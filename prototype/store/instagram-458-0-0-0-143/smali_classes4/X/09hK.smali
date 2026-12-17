.class public final LX/09hK;
.super LX/019J;
.source ""

# interfaces
.implements LX/01yc;


# instance fields
.field public final synthetic A00:LX/05TK;

.field public final synthetic A01:LX/02Lc;

.field public final synthetic A02:LX/0VUU;


# direct methods
.method public constructor <init>(LX/05TK;LX/02Lc;LX/0VUU;)V
    .locals 1
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    iput-object p3, p0, LX/09hK;->A02:LX/0VUU;

    iput-object p1, p0, LX/09hK;->A00:LX/05TK;

    iput-object p2, p0, LX/09hK;->A01:LX/02Lc;

    const/4 v0, 0x4

    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    move-object v5, p1

    move-object v3, p2

    move-object v2, p3

    check-cast v5, LX/05Gu;

    check-cast v3, LX/067b;

    check-cast v2, LX/1aPl;

    invoke-static {p4}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v1

    invoke-static {v5, v3}, LX/0020;->A1Y(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v8

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, -0x55edd376

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_0
    iget-object v0, p0, LX/09hK;->A02:LX/0VUU;

    invoke-static {v0}, LX/000H;->A1N(LX/0VUU;)Z

    move-result v9

    iget-object v4, p0, LX/09hK;->A00:LX/05TK;

    iget-object v6, p0, LX/09hK;->A01:LX/02Lc;

    and-int/lit8 v7, v1, 0xe

    shl-int/lit8 v0, v1, 0x6

    and-int/lit16 v0, v0, 0x1c00

    or-int/2addr v7, v0

    invoke-static/range {v2 .. v9}, LX/09J5;->A00(LX/1aPl;LX/067b;LX/05TK;LX/05Gu;LX/02Lc;IIZ)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, -0x17e2d3ab

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_1
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
