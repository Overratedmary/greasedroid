.class public final LX/0C6M;
.super LX/019J;
.source ""

# interfaces
.implements LX/1aXn;


# instance fields
.field public final synthetic A00:I

.field public final synthetic A01:I

.field public final synthetic A02:LX/067b;

.field public final synthetic A03:Ljava/lang/Integer;

.field public final synthetic A04:Lkotlin/jvm/functions/Function0;

.field public final synthetic A05:Z


# direct methods
.method public constructor <init>(LX/067b;Ljava/lang/Integer;Lkotlin/jvm/functions/Function0;IIZ)V
    .locals 1

    iput-object p1, p0, LX/0C6M;->A02:LX/067b;

    iput-object p2, p0, LX/0C6M;->A03:Ljava/lang/Integer;

    iput-boolean p6, p0, LX/0C6M;->A05:Z

    iput-object p3, p0, LX/0C6M;->A04:Lkotlin/jvm/functions/Function0;

    iput p4, p0, LX/0C6M;->A00:I

    iput p5, p0, LX/0C6M;->A01:I

    const/4 v0, 0x2

    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    move-object v1, p1

    check-cast v1, LX/1aPl;

    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    iget-object v2, p0, LX/0C6M;->A02:LX/067b;

    iget-object v3, p0, LX/0C6M;->A03:Ljava/lang/Integer;

    iget-boolean v7, p0, LX/0C6M;->A05:Z

    iget-object v4, p0, LX/0C6M;->A04:Lkotlin/jvm/functions/Function0;

    iget v0, p0, LX/0C6M;->A00:I

    or-int/lit8 v0, v0, 0x1

    invoke-static {v0}, LX/0CjT;->A00(I)I

    move-result v5

    iget v6, p0, LX/0C6M;->A01:I

    invoke-static/range {v1 .. v7}, LX/0C2m;->A00(LX/1aPl;LX/067b;Ljava/lang/Integer;Lkotlin/jvm/functions/Function0;IIZ)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
