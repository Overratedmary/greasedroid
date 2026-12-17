.class public final LX/0bzx;
.super LX/019J;
.source ""

# interfaces
.implements LX/01yc;


# instance fields
.field public final synthetic A00:J

.field public final synthetic A01:Landroidx/compose/runtime/MutableState;

.field public final synthetic A02:Landroidx/compose/runtime/MutableState;

.field public final synthetic A03:LX/0GKZ;

.field public final synthetic A04:Ljava/util/List;

.field public final synthetic A05:LX/01BK;


# direct methods
.method public constructor <init>(Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;LX/0GKZ;Ljava/util/List;LX/01BK;J)V
    .locals 1

    iput-object p4, p0, LX/0bzx;->A04:Ljava/util/List;

    iput-wide p6, p0, LX/0bzx;->A00:J

    iput-object p3, p0, LX/0bzx;->A03:LX/0GKZ;

    iput-object p5, p0, LX/0bzx;->A05:LX/01BK;

    iput-object p1, p0, LX/0bzx;->A01:Landroidx/compose/runtime/MutableState;

    iput-object p2, p0, LX/0bzx;->A02:Landroidx/compose/runtime/MutableState;

    const/4 v0, 0x4

    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 12

    move-object v4, p3

    invoke-static {p2}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v3

    check-cast v4, LX/1aPl;

    invoke-static/range {p4 .. p4}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v2

    and-int/lit8 v0, v2, 0x6

    if-nez v0, :cond_6

    invoke-static {v4, p1}, LX/0055;->A04(LX/1aPl;Ljava/lang/Object;)I

    move-result v1

    or-int/2addr v1, v2

    :goto_0
    and-int/lit8 v0, v2, 0x30

    const/16 v2, 0x20

    if-nez v0, :cond_0

    invoke-static {v4, v3}, LX/0339;->A09(LX/1aPl;I)I

    move-result v0

    or-int/2addr v1, v0

    :cond_0
    invoke-static {v1}, LX/0355;->A1S(I)Z

    move-result v0

    invoke-static {v4, v1, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, -0x69f5ec49

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_1
    iget-object v0, p0, LX/0bzx;->A04:Ljava/util/List;

    invoke-interface {v0, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/0EuU;

    const v0, -0x54c84e18

    invoke-interface {v4, v0}, LX/1aPl;->Hms(I)V

    iget-object v0, p0, LX/0bzx;->A02:Landroidx/compose/runtime/MutableState;

    invoke-interface {v0}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/020p;->A04(Ljava/lang/Object;)I

    move-result v9

    iget-wide v0, p0, LX/0bzx;->A00:J

    shr-long/2addr v0, v2

    long-to-int v10, v0

    iget-object v6, p0, LX/0bzx;->A03:LX/0GKZ;

    iget-object v8, p0, LX/0bzx;->A05:LX/01BK;

    iget-object v1, p0, LX/0bzx;->A01:Landroidx/compose/runtime/MutableState;

    invoke-interface {v4, v1}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v4}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v7

    if-nez v0, :cond_2

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v7, v0, :cond_3

    :cond_2
    const/16 v0, 0x1eb

    new-instance v7, LX/0ctg;

    invoke-direct {v7, v1, v0}, LX/0ctg;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v4, v7}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_3
    check-cast v7, Lkotlin/jvm/functions/Function0;

    const/16 v11, 0x1000

    invoke-static/range {v4 .. v11}, LX/0ynh;->A02(LX/1aPl;LX/0EuU;LX/0GKZ;Lkotlin/jvm/functions/Function0;LX/01BK;III)V

    check-cast v4, LX/04iO;

    invoke-static {v4}, LX/04iO;->A0I(LX/04iO;)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_4

    const v0, 0x40a2b11f

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_4
    :goto_1
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_5
    invoke-interface {v4}, LX/1aPl;->HkV()V

    goto :goto_1

    :cond_6
    move v1, v2

    goto :goto_0
.end method
