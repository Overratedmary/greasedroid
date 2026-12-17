.class public final LX/1LjA;
.super LX/019J;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic A00:J

.field public final synthetic A01:Landroid/content/Context;

.field public final synthetic A02:Landroid/view/View;

.field public final synthetic A03:LX/1aAB;

.field public final synthetic A04:LX/0oND;

.field public final synthetic A05:Lkotlin/jvm/functions/Function1;

.field public final synthetic A06:LX/02bQ;

.field public final synthetic A07:Z


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroid/view/View;LX/1aAB;LX/0oND;Lkotlin/jvm/functions/Function1;LX/02bQ;JZ)V
    .locals 1

    iput-object p6, p0, LX/1LjA;->A06:LX/02bQ;

    iput-object p3, p0, LX/1LjA;->A03:LX/1aAB;

    iput-object p4, p0, LX/1LjA;->A04:LX/0oND;

    iput-object p1, p0, LX/1LjA;->A01:Landroid/content/Context;

    iput-object p5, p0, LX/1LjA;->A05:Lkotlin/jvm/functions/Function1;

    iput-object p2, p0, LX/1LjA;->A02:Landroid/view/View;

    iput-boolean p9, p0, LX/1LjA;->A07:Z

    iput-wide p7, p0, LX/1LjA;->A00:J

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 14

    check-cast p1, LX/1aQl;

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v9, p0, LX/1LjA;->A06:LX/02bQ;

    const/16 v0, 0x3c

    new-instance v1, LX/0SST;

    invoke-direct {v1, v0}, LX/0SST;-><init>(I)V

    const/16 v0, 0x38

    new-instance v4, LX/09t2;

    invoke-direct {v4, v0}, LX/09t2;-><init>(I)V

    iget-object v7, p0, LX/1LjA;->A03:LX/1aAB;

    iget-object v8, p0, LX/1LjA;->A04:LX/0oND;

    iget-object v5, p0, LX/1LjA;->A01:Landroid/content/Context;

    iget-object v10, p0, LX/1LjA;->A05:Lkotlin/jvm/functions/Function1;

    iget-object v6, p0, LX/1LjA;->A02:Landroid/view/View;

    iget-boolean v13, p0, LX/1LjA;->A07:Z

    iget-wide v11, p0, LX/1LjA;->A00:J

    invoke-interface {v9}, Ljava/util/List;->size()I

    move-result v3

    new-instance v2, LX/0qqc;

    invoke-direct {v2, v0, v9, v1}, LX/0qqc;-><init>(ILjava/util/List;Lkotlin/jvm/functions/Function1;)V

    const/16 v1, 0x39

    new-instance v0, LX/0qqc;

    invoke-direct {v0, v1, v9, v4}, LX/0qqc;-><init>(ILjava/util/List;Lkotlin/jvm/functions/Function1;)V

    new-instance v4, LX/0gNk;

    invoke-direct/range {v4 .. v13}, LX/0gNk;-><init>(Landroid/content/Context;Landroid/view/View;LX/1aAB;LX/0oND;Ljava/util/List;Lkotlin/jvm/functions/Function1;JZ)V

    invoke-static {p1, v4, v2, v0, v3}, LX/1aQl;->A01(LX/1aQl;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;I)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
