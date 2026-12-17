.class public final LX/0HFh;
.super LX/019J;
.source ""

# interfaces
.implements LX/1aXn;


# instance fields
.field public final synthetic A00:I

.field public final synthetic A01:LX/05oi;

.field public final synthetic A02:Ljava/lang/String;

.field public final synthetic A03:Ljava/lang/String;

.field public final synthetic A04:Lkotlin/jvm/functions/Function3;

.field public final synthetic A05:Z


# direct methods
.method public constructor <init>(LX/05oi;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function3;IZ)V
    .locals 1

    iput-object p2, p0, LX/0HFh;->A02:Ljava/lang/String;

    iput-object p3, p0, LX/0HFh;->A03:Ljava/lang/String;

    iput-object p1, p0, LX/0HFh;->A01:LX/05oi;

    iput-object p4, p0, LX/0HFh;->A04:Lkotlin/jvm/functions/Function3;

    iput-boolean p6, p0, LX/0HFh;->A05:Z

    iput p5, p0, LX/0HFh;->A00:I

    const/4 v0, 0x2

    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    invoke-static {p1, p2}, LX/019J;->A0T(Ljava/lang/Object;Ljava/lang/Object;)LX/1aPl;

    move-result-object v1

    iget-object v3, p0, LX/0HFh;->A02:Ljava/lang/String;

    iget-object v4, p0, LX/0HFh;->A03:Ljava/lang/String;

    iget-object v2, p0, LX/0HFh;->A01:LX/05oi;

    iget-object v5, p0, LX/0HFh;->A04:Lkotlin/jvm/functions/Function3;

    iget-boolean v7, p0, LX/0HFh;->A05:Z

    iget v0, p0, LX/0HFh;->A00:I

    invoke-static {v0}, LX/0033;->A02(I)I

    move-result v6

    invoke-static/range {v1 .. v7}, LX/048q;->A03(LX/1aPl;LX/05oi;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function3;IZ)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
