.class public final LX/0qfy;
.super LX/019J;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;

.field public final A02:Ljava/lang/Object;

.field public final A03:Ljava/lang/Object;

.field public final A04:Ljava/lang/Object;

.field public final A05:Ljava/lang/Object;

.field public final A06:Ljava/lang/String;

.field public final A07:Z


# direct methods
.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;IZ)V
    .locals 1

    iput p8, p0, LX/0qfy;->$t:I

    iput-object p6, p0, LX/0qfy;->A00:Ljava/lang/Object;

    iput-object p5, p0, LX/0qfy;->A05:Ljava/lang/Object;

    iput-object p3, p0, LX/0qfy;->A03:Ljava/lang/Object;

    iput-object p4, p0, LX/0qfy;->A02:Ljava/lang/Object;

    iput-object p2, p0, LX/0qfy;->A01:Ljava/lang/Object;

    iput-object p1, p0, LX/0qfy;->A04:Ljava/lang/Object;

    iput-object p7, p0, LX/0qfy;->A06:Ljava/lang/String;

    iput-boolean p9, p0, LX/0qfy;->A07:Z

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke()Ljava/lang/Object;
    .locals 13

    iget v0, p0, LX/0qfy;->$t:I

    if-eqz v0, :cond_2

    iget-object v0, p0, LX/0qfy;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/0BSC;->A1V(Ljava/lang/Object;)V

    iget-object v3, p0, LX/0qfy;->A05:Ljava/lang/Object;

    check-cast v3, LX/0FkT;

    iget-object v7, v3, LX/0FkT;->A0I:LX/0Fnz;

    if-nez v7, :cond_0

    const-string v0, "reelViewerLogger"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_0
    iget-object v8, p0, LX/0qfy;->A03:Ljava/lang/Object;

    check-cast v8, LX/05nx;

    iget-object v0, p0, LX/0qfy;->A02:Ljava/lang/Object;

    check-cast v0, LX/0FdX;

    invoke-virtual {v0}, LX/0FdX;->A02()F

    move-result v11

    iget v12, v0, LX/0FdX;->A06:F

    const/4 v6, 0x0

    const-string/jumbo v9, "tap"

    const/16 v0, 0xd04

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v10

    invoke-virtual/range {v7 .. v12}, LX/0Fnz;->A0S(LX/05nx;Ljava/lang/String;Ljava/lang/String;FF)V

    iget-object v2, v3, LX/0FkT;->A1X:LX/0VUU;

    invoke-static {v2}, LX/0252;->A0u(LX/0VUU;)LX/0lfD;

    move-result-object v1

    const-string v0, "confirm_button_tapped"

    invoke-virtual {v1, v0}, LX/0lfD;->A03(Ljava/lang/String;)V

    iget-object v1, p0, LX/0qfy;->A01:Ljava/lang/Object;

    check-cast v1, Landroidx/fragment/app/Fragment;

    iget-object v0, v1, Landroidx/fragment/app/Fragment;->mView:Landroid/view/View;

    if-eqz v0, :cond_1

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()LX/000X;

    move-result-object v0

    invoke-static {v0}, LX/0066;->A0R(LX/000X;)LX/00ld;

    move-result-object v0

    iget-object v4, p0, LX/0qfy;->A04:Ljava/lang/Object;

    iget-object v5, p0, LX/0qfy;->A06:Ljava/lang/String;

    iget-boolean v8, p0, LX/0qfy;->A07:Z

    const/4 v7, 0x4

    new-instance v2, LX/0FHg;

    invoke-direct/range {v2 .. v8}, LX/0FHg;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;LX/0NAF;IZ)V

    invoke-static {v2, v0}, LX/000H;->A1F(LX/1aXn;LX/1aA8;)V

    goto :goto_0

    :cond_1
    invoke-static {v2}, LX/0252;->A0u(LX/0VUU;)LX/0lfD;

    move-result-object v1

    sget-object v0, LX/0008;->A0C:Ljava/lang/Integer;

    invoke-virtual {v1, v0}, LX/0lfD;->A02(Ljava/lang/Integer;)V

    goto :goto_0

    :cond_2
    iget-boolean v0, p0, LX/0qfy;->A07:Z

    if-eqz v0, :cond_3

    iget-object v2, p0, LX/0qfy;->A05:Ljava/lang/Object;

    check-cast v2, LX/06zY;

    iget-object v1, p0, LX/0qfy;->A00:Ljava/lang/Object;

    check-cast v1, LX/0W15;

    iget-object v0, p0, LX/0qfy;->A02:Ljava/lang/Object;

    check-cast v0, LX/06oj;

    iget-object v5, p0, LX/0qfy;->A06:Ljava/lang/String;

    iget-object v4, p0, LX/0qfy;->A04:Ljava/lang/Object;

    check-cast v4, Ljava/lang/Long;

    iget-object v3, p0, LX/0qfy;->A01:Ljava/lang/Object;

    check-cast v3, Ljava/lang/Integer;

    invoke-static/range {v0 .. v5}, LX/06zY;->A04(LX/06oj;LX/0W15;LX/06zY;Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/String;)Z

    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_3
    iget-object v0, p0, LX/0qfy;->A03:Ljava/lang/Object;

    invoke-static {v0}, LX/0033;->A1L(Ljava/lang/Object;)V

    iget-object v1, p0, LX/0qfy;->A00:Ljava/lang/Object;

    check-cast v1, LX/0W15;

    new-instance v0, LX/0W18;

    invoke-direct {v0, v1}, LX/0W18;-><init>(LX/0W15;)V

    invoke-virtual {v0}, LX/0W18;->A03()Z

    goto :goto_0
.end method
