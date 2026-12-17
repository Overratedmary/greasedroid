.class public final LX/0ACB;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/02qn;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 0
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    iput p2, p0, LX/0ACB;->$t:I

    iput-object p1, p0, LX/0ACB;->A00:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final bridge synthetic FU8(Ljava/lang/Object;)V
    .locals 9

    iget v1, p0, LX/0ACB;->$t:I

    if-eqz v1, :cond_6

    const/4 v0, 0x1

    if-eq v1, v0, :cond_4

    const/4 v0, 0x2

    if-eq v1, v0, :cond_3

    const v0, 0x2eadfa6c

    invoke-static {v0}, LX/05Iy;->A03(I)I

    move-result v2

    check-cast p1, LX/0KqP;

    const v0, -0x5e18630d

    invoke-static {v0}, LX/05Iy;->A03(I)I

    move-result v6

    const/4 v3, 0x0

    invoke-static {p1, v3}, LX/019I;->A0b(Ljava/lang/Object;I)V

    sget-object v0, LX/0A7c;->A00:LX/0A7c;

    iget-object v8, p0, LX/0ACB;->A00:Ljava/lang/Object;

    check-cast v8, LX/0AIg;

    iget-object v1, v8, LX/0AIg;->A05:Lcom/instagram/common/session/UserSession;

    invoke-virtual {v0, v1, v3}, LX/0A7c;->A01(Lcom/instagram/common/session/UserSession;Z)Z

    move-result v0

    if-nez v0, :cond_0

    const v0, 0x25e8bc22

    :goto_0
    invoke-static {v0, v6}, LX/05Iy;->A0A(II)V

    const v0, 0x5132da59

    :goto_1
    invoke-static {v0, v2}, LX/05Iy;->A0A(II)V

    return-void

    :cond_0
    iget-object v7, p1, LX/0KqP;->A00:Ljava/lang/String;

    new-instance v5, LX/067V;

    invoke-direct {v5, v1}, LX/067V;-><init>(Lcom/instagram/common/session/UserSession;)V

    iget-object v0, v8, LX/0AIg;->A08:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Landroid/content/Context;

    invoke-static {v7, v3}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v3, v5, LX/067V;->A01:LX/02po;

    const-string v0, "ads_event_sharing_notice_ui_type"

    invoke-static {v0, v7}, LX/000H;->A0f(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v0, ""

    invoke-virtual {v3, v1, v0}, LX/02po;->A02(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "TOAST"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    if-nez v4, :cond_2

    const v0, -0x38e58675

    goto :goto_0

    :cond_1
    iget-object v0, v8, LX/0AIg;->A09:Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, v7}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_2

    :cond_2
    const/4 v0, 0x1

    invoke-virtual {v5, v4, v7, v0}, LX/067V;->A02(Landroid/content/Context;Ljava/lang/String;Z)V

    :goto_2
    const v0, 0x6e62f1c1

    goto :goto_0

    :cond_3
    const v0, 0x525f9285

    invoke-static {v0}, LX/05Iy;->A03(I)I

    move-result v2

    check-cast p1, LX/0209;

    const v0, 0x733f2926

    invoke-static {p1, v0}, LX/000H;->A06(Ljava/lang/Object;I)I

    move-result v5

    iget-object v0, p0, LX/0ACB;->A00:Ljava/lang/Object;

    check-cast v0, LX/01W0;

    iget-object v4, v0, LX/01W0;->A00:Landroid/os/Handler;

    new-instance v3, LX/0itn;

    invoke-direct {v3, v0, p1}, LX/0itn;-><init>(LX/01W0;LX/0209;)V

    const-wide/16 v0, 0x12c

    invoke-virtual {v4, v3, v0, v1}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    const v0, 0x1561c9d8

    invoke-static {v0, v5}, LX/05Iy;->A0A(II)V

    const v0, 0x465196a

    goto :goto_1

    :cond_4
    const v0, 0x698d05c0

    invoke-static {v0}, LX/05Iy;->A03(I)I

    move-result v2

    check-cast p1, LX/020P;

    const v0, -0x2e78216b

    invoke-static {p1, v0}, LX/000H;->A06(Ljava/lang/Object;I)I

    move-result v5

    iget-object v4, p0, LX/0ACB;->A00:Ljava/lang/Object;

    check-cast v4, LX/01W4;

    iget-boolean v0, v4, LX/01W4;->A02:Z

    if-eqz v0, :cond_5

    iget-object v3, p1, LX/020P;->A00:LX/04nw;

    iget-object v1, v4, LX/01W4;->A01:Lcom/instagram/common/session/UserSession;

    iget-object v0, v4, LX/01W4;->A00:Landroidx/fragment/app/FragmentActivity;

    invoke-static {v0, v1, v3}, LX/085N;->A09(Landroidx/fragment/app/FragmentActivity;Lcom/instagram/common/session/UserSession;LX/04nw;)V

    :cond_5
    const v0, -0x5b7c6ac5    # -5.7065E-17f

    invoke-static {v0, v5}, LX/05Iy;->A0A(II)V

    const v0, 0x46ace9de

    goto/16 :goto_1

    :cond_6
    const v0, 0x2763a286

    invoke-static {v0}, LX/05Iy;->A03(I)I

    move-result v2

    check-cast p1, LX/07zb;

    const v0, -0x5ef6c5a6

    invoke-static {p1, v0}, LX/000H;->A06(Ljava/lang/Object;I)I

    move-result v1

    iget-object v3, p1, LX/07zb;->A01:Ljava/lang/String;

    const-string/jumbo v0, "stories_precapture_camera"

    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_7

    const-string/jumbo v0, "stories_gallery"

    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_7

    const-string v0, "feed_precapture_camera"

    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_7

    const-string v0, "gallery_picker"

    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_7

    const-string v0, "clips_precapture_camera"

    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_7

    const-string v0, "clips_gallery"

    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_7

    const-string v0, "live_precapture_camera"

    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_8

    :cond_7
    iget-object v0, p0, LX/0ACB;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/profile/fragment/UserDetailFragment;

    iget-object v0, v0, Lcom/instagram/profile/fragment/UserDetailFragment;->A0j:LX/0JdG;

    if-eqz v0, :cond_8

    invoke-virtual {v0}, LX/0Jzc;->A08()V

    :cond_8
    const v0, -0x7215134c

    invoke-static {v0, v1}, LX/05Iy;->A0A(II)V

    const v0, -0x7261db1f

    goto/16 :goto_1
.end method
