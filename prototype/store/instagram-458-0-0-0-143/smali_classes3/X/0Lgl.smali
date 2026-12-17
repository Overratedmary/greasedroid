.class public final LX/0Lgl;
.super LX/019J;
.source ""

# interfaces
.implements LX/1aXn;


# instance fields
.field public final synthetic A00:LX/06oj;

.field public final synthetic A01:LX/00I0;

.field public final synthetic A02:LX/01w8;

.field public final synthetic A03:LX/03p3;

.field public final synthetic A04:Ljava/lang/String;

.field public final synthetic A05:Z

.field public final synthetic A06:Z

.field public final synthetic A07:Z


# direct methods
.method public constructor <init>(LX/06oj;LX/00I0;LX/01w8;LX/03p3;Ljava/lang/String;ZZZ)V
    .locals 1

    iput-object p2, p0, LX/0Lgl;->A01:LX/00I0;

    iput-boolean p6, p0, LX/0Lgl;->A05:Z

    iput-object p3, p0, LX/0Lgl;->A02:LX/01w8;

    iput-object p1, p0, LX/0Lgl;->A00:LX/06oj;

    iput-boolean p7, p0, LX/0Lgl;->A06:Z

    iput-object p4, p0, LX/0Lgl;->A03:LX/03p3;

    iput-object p5, p0, LX/0Lgl;->A04:Ljava/lang/String;

    iput-boolean p8, p0, LX/0Lgl;->A07:Z

    const/4 v0, 0x2

    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    invoke-static {p1}, LX/000H;->A1K(Ljava/lang/Object;)Z

    move-result v0

    check-cast p2, LX/0iBs;

    iget-object v7, p0, LX/0Lgl;->A01:LX/00I0;

    const/4 v8, 0x0

    invoke-virtual {v7, v8}, LX/00I0;->A0r(Z)V

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    iget-boolean v0, p0, LX/0Lgl;->A05:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0Lgl;->A02:LX/01w8;

    iget-object v5, v0, LX/01w8;->A0C:LX/0Mar;

    iget-object v4, v0, LX/01w8;->A0B:Lcom/instagram/common/session/UserSession;

    iget-object v2, p0, LX/0Lgl;->A00:LX/06oj;

    const-string/jumbo v0, "media_tap"

    invoke-static {v4, v2, v5, v0}, LX/03Ch;->A08(Lcom/instagram/common/session/UserSession;LX/06oj;LX/0Mar;Ljava/lang/String;)LX/03Cj;

    move-result-object v3

    iget v0, v7, LX/00I0;->A0E:I

    invoke-virtual {v3, v0}, LX/03Cj;->HJt(I)V

    invoke-static {v5, v4}, LX/02kA;->A01(LX/0C6e;LX/07Dc;)LX/02kA;

    move-result-object v2

    const-string v0, "TAP_TO_DISMISS_PREVIEW"

    invoke-static {v2, v3, v5, v0, v1}, LX/0Hao;->A00(LX/02kA;LX/08Gd;LX/0Mar;Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    iget-boolean v3, p0, LX/0Lgl;->A06:Z

    if-eqz v3, :cond_5

    if-eqz p2, :cond_5

    iget-object v4, p0, LX/0Lgl;->A03:LX/03p3;

    invoke-virtual {v4}, LX/03p3;->A0A()LX/06oj;

    move-result-object v0

    if-eqz v0, :cond_1

    iget-object v0, v0, LX/06oj;->A09:LX/06ot;

    iget-object v1, v0, LX/06ot;->AAF:Ljava/lang/String;

    :cond_1
    iget-object v0, p0, LX/0Lgl;->A04:Ljava/lang/String;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    iget-object v5, p2, LX/0iBs;->A00:Ljava/lang/Integer;

    if-eqz v5, :cond_2

    iget-object v0, p0, LX/0Lgl;->A02:LX/01w8;

    iget-object v0, v0, LX/01w8;->A0B:Lcom/instagram/common/session/UserSession;

    invoke-static {v0, v8}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v2

    const-wide v0, 0x81071d00592543L

    invoke-static {v2, v0, v1}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {v5}, Ljava/lang/Number;->intValue()I

    move-result v0

    invoke-virtual {v7, v0}, LX/00I0;->A0G(I)V

    if-eqz v6, :cond_2

    invoke-virtual {v4, v0}, LX/03p3;->A0F(I)V

    :cond_2
    iget-boolean v0, p0, LX/0Lgl;->A07:Z

    if-eqz v0, :cond_5

    if-eqz v6, :cond_5

    iget-object v0, v4, LX/03p3;->A0D:LX/03Uk;

    if-eqz v0, :cond_3

    iget-boolean v2, v0, LX/011G;->A00:Z

    const/4 v0, 0x1

    const/4 v1, 0x1

    if-eq v2, v0, :cond_4

    :cond_3
    const/4 v1, 0x0

    :cond_4
    iget-boolean v0, p2, LX/0iBs;->A01:Z

    if-eq v1, v0, :cond_5

    if-eqz v0, :cond_7

    const/4 v1, -0x5

    iget-object v0, v4, LX/03p3;->A08:LX/06rJ;

    invoke-virtual {v0, v1}, LX/06rJ;->A0B(I)V

    :cond_5
    :goto_0
    if-eqz v3, :cond_6

    iget-object v1, p0, LX/0Lgl;->A02:LX/01w8;

    iget-object v0, v1, LX/01w8;->A0A:Landroidx/fragment/app/Fragment;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->isResumed()Z

    move-result v0

    if-eqz v0, :cond_6

    iget-object v0, v1, LX/01w8;->A0K:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/03p2;

    invoke-virtual {v0}, LX/03p2;->onResume()V

    :cond_6
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_7
    const/4 v1, -0x5

    iget-object v0, v4, LX/03p3;->A08:LX/06rJ;

    invoke-virtual {v0, v1}, LX/06rJ;->A0A(I)V

    goto :goto_0
.end method
