.class public final LX/0Ow4;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    iput p2, p0, LX/0Ow4;->$t:I

    iput-object p1, p0, LX/0Ow4;->A00:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 10

    iget v1, p0, LX/0Ow4;->$t:I

    if-eqz v1, :cond_7

    const/4 v0, 0x1

    if-eq v1, v0, :cond_4

    const/4 v0, 0x2

    if-eq v1, v0, :cond_3

    const v0, 0x6c928e40

    invoke-static {v0}, LX/05Iy;->A05(I)I

    move-result v3

    iget-object v6, p0, LX/0Ow4;->A00:Ljava/lang/Object;

    check-cast v6, LX/0Bvw;

    iget-object v0, v6, LX/0Bvw;->A0B:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Bvx;

    iget-object v1, v0, LX/0Bvx;->A09:LX/0Ets;

    if-eqz v1, :cond_0

    iget-object v0, v0, LX/0Bvx;->A02:LX/08xo;

    iget-object v5, v0, LX/08xo;->A0I:LX/001M;

    iget v0, v1, LX/0Ets;->A00:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    iget-object v2, v1, LX/0Ets;->A02:LX/0Etj;

    iget-object v1, v2, LX/0Etj;->A06:Ljava/lang/String;

    const-string v0, "ADD_MUSIC_SUGGESTION"

    invoke-virtual {v5, v2, v4, v0, v1}, LX/001M;->A1O(LX/0QPi;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    iget-object v0, v6, LX/0Bvw;->A0B:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/0Bvx;

    iget-object v0, v6, LX/0Bvx;->A0G:LX/0VUU;

    invoke-static {v0}, LX/000H;->A1N(LX/0VUU;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v6}, LX/0Bvx;->A01(LX/0Bvx;)V

    :cond_1
    iget-object v0, v6, LX/0Bvx;->A09:LX/0Ets;

    if-eqz v0, :cond_2

    iget-object v0, v0, LX/0Ets;->A02:LX/0Etj;

    if-eqz v0, :cond_2

    new-instance v5, LX/0cPx;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput-object v0, v5, LX/0cPx;->A00:LX/0QPi;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {v6}, LX/00nh;->A00(LX/00gq;)LX/00qk;

    move-result-object v4

    const/4 v2, 0x0

    const/16 v1, 0x26

    new-instance v0, LX/0SYd;

    invoke-direct {v0, v5, v6, v2, v1}, LX/0SYd;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/0NAF;I)V

    invoke-static {v0, v4}, LX/000H;->A1F(LX/1aXn;LX/1aA8;)V

    :cond_2
    const/4 v2, 0x0

    const-string/jumbo v1, "user_cancelled"

    const-string/jumbo v0, "pill_tapped"

    invoke-static {v6, v2, v1, v0}, LX/0Bvx;->A03(LX/0Bvx;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;)V

    const/4 v0, 0x0

    invoke-static {v6, v0, v0, v0}, LX/0Bvx;->A06(LX/0Bvx;ZZZ)V

    const v0, -0x44d0fc45

    :goto_0
    invoke-static {v0, v3}, LX/05Iy;->A0C(II)V

    return-void

    :cond_3
    const v0, 0x6dc1ab52

    invoke-static {v0}, LX/05Iy;->A05(I)I

    move-result v3

    iget-object v0, p0, LX/0Ow4;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Bvw;

    iget-object v0, v0, LX/0Bvw;->A0B:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0Bvx;

    const/4 v0, 0x0

    iput-object v0, v1, LX/0Bvx;->A0A:Ljava/lang/Integer;

    iget-object v0, v1, LX/0Bvx;->A07:LX/0Gia;

    invoke-virtual {v0}, LX/0Gia;->A04()V

    const/4 v0, 0x0

    invoke-static {v1, v0}, LX/0Bvx;->A05(LX/0Bvx;Z)V

    const v0, 0x581f59f8

    goto :goto_0

    :cond_4
    const v0, 0x777e764c

    invoke-static {v0}, LX/05Iy;->A05(I)I

    move-result v3

    iget-object v5, p0, LX/0Ow4;->A00:Ljava/lang/Object;

    check-cast v5, LX/0Bvw;

    iget-object v0, v5, LX/0Bvw;->A0B:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0Bvx;

    iget-object v0, v4, LX/0Bvx;->A0G:LX/0VUU;

    invoke-static {v0}, LX/000H;->A1N(LX/0VUU;)Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-static {v4}, LX/0Bvx;->A00(LX/0Bvx;)V

    :cond_5
    iget-object v0, v4, LX/0Bvx;->A0A:Ljava/lang/Integer;

    if-eqz v0, :cond_6

    iget-object v0, v4, LX/0Bvx;->A07:LX/0Gia;

    invoke-virtual {v0}, LX/0Gia;->A04()V

    :cond_6
    const/4 v2, 0x0

    const-string/jumbo v1, "user_cancelled"

    const-string v0, "dismissed"

    invoke-static {v4, v2, v1, v0}, LX/0Bvx;->A03(LX/0Bvx;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;)V

    const/4 v1, 0x1

    const/4 v0, 0x0

    invoke-static {v4, v1, v0, v0}, LX/0Bvx;->A06(LX/0Bvx;ZZZ)V

    iget-object v0, v5, LX/0Bvw;->A0B:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Bvx;

    invoke-virtual {v0}, LX/0Bvx;->A1A()V

    const v0, 0x1fa4be87

    goto :goto_0

    :cond_7
    const v0, -0x4d7599c0

    invoke-static {v0}, LX/05Iy;->A05(I)I

    move-result v3

    iget-object v0, p0, LX/0Ow4;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/music/search/MusicBrowserHomeFragment;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v4

    invoke-virtual {v0}, Lcom/instagram/music/search/MusicBrowserHomeFragment;->A09()Lcom/instagram/common/session/UserSession;

    move-result-object v6

    sget-object v5, LX/0hTp;->A02:LX/0hTp;

    iget-object v7, v0, Lcom/instagram/music/search/MusicBrowserHomeFragment;->A0Y:Ljava/lang/String;

    const/4 v8, 0x0

    move-object v9, v8

    invoke-static/range {v4 .. v9}, LX/0YHR;->A00(Landroid/app/Activity;LX/0hTp;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/activity/ComponentActivity;->onBackPressed()V

    const v0, -0x38ad1a3

    goto/16 :goto_0
.end method
