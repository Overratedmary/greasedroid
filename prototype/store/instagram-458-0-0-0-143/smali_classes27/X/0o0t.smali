.class public final LX/0o0t;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Landroid/content/Context;

.field public A01:Lcom/instagram/common/session/UserSession;

.field public A02:LX/0Mar;

.field public A03:LX/0t1z;

.field public A04:LX/0qVc;

.field public A05:LX/0Pu6;

.field public A06:LX/0Pu6;

.field public A07:LX/0GnA;

.field public A08:Z


# virtual methods
.method public final A00(LX/06oj;)V
    .locals 13

    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    new-instance v9, LX/011G;

    invoke-direct {v9, p1, v0}, LX/011G;-><init>(Ljava/lang/Object;I)V

    iget-object v1, p0, LX/0o0t;->A07:LX/0GnA;

    const/4 v2, 0x1

    if-eqz v1, :cond_5

    invoke-virtual {v1}, LX/0GnA;->A0K()Z

    move-result v1

    if-ne v1, v2, :cond_5

    :goto_0
    iput-boolean v2, v9, LX/011G;->A00:Z

    iget-object v1, p0, LX/0o0t;->A07:LX/0GnA;

    if-nez v1, :cond_0

    iget-boolean v1, p0, LX/0o0t;->A08:Z

    if-eqz v1, :cond_4

    iget-object v3, p0, LX/0o0t;->A01:Lcom/instagram/common/session/UserSession;

    iget-object v2, p0, LX/0o0t;->A02:LX/0Mar;

    const/4 v1, 0x0

    new-instance v5, LX/010x;

    invoke-direct {v5, v3, v2, v1, v1}, LX/010x;-><init>(Lcom/instagram/common/session/UserSession;LX/0Mar;LX/05C2;Ljava/lang/String;)V

    :goto_1
    iget-object v2, p0, LX/0o0t;->A00:Landroid/content/Context;

    iget-object v4, p0, LX/0o0t;->A01:Lcom/instagram/common/session/UserSession;

    iget-object v7, p0, LX/0o0t;->A06:LX/0Pu6;

    const/4 v3, 0x0

    const-string v8, "instagram_shopping_pdp"

    sget-object v6, LX/0Gmf;->A00:LX/0Gmf;

    new-instance v1, LX/0GnA;

    invoke-direct/range {v1 .. v8}, LX/0GnA;-><init>(Landroid/content/Context;Landroid/media/AudioManager$OnAudioFocusChangeListener;Lcom/instagram/common/session/UserSession;LX/011B;LX/1QAz;LX/0Pu6;Ljava/lang/String;)V

    iput-object v1, p0, LX/0o0t;->A07:LX/0GnA;

    invoke-virtual {v1}, LX/0GnA;->A05()V

    :cond_0
    iget-object v8, p0, LX/0o0t;->A07:LX/0GnA;

    if-eqz v8, :cond_6

    iget-object v1, p1, LX/06oj;->A09:LX/06ot;

    iget-object v10, v1, LX/06ot;->A7L:Ljava/lang/String;

    invoke-static {p1}, LX/06vl;->A0l(LX/06oj;)LX/00wH;

    move-result-object v7

    iget-object v6, p0, LX/0o0t;->A04:LX/0qVc;

    if-nez v6, :cond_1

    iget-object v2, p0, LX/0o0t;->A00:Landroid/content/Context;

    const/4 v1, 0x0

    new-instance v6, Lcom/instagram/ui/widget/framelayout/MediaFrameLayout;

    invoke-direct {v6, v2, v1, v0}, Lcom/instagram/ui/widget/framelayout/MediaFrameLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    iput-object v6, p0, LX/0o0t;->A04:LX/0qVc;

    :cond_1
    iget-object v0, p0, LX/0o0t;->A07:LX/0GnA;

    const/4 v1, 0x1

    if-eqz v0, :cond_2

    invoke-virtual {v0}, LX/0GnA;->A0K()Z

    move-result v0

    const/high16 v12, 0x3f800000    # 1.0f

    if-eq v0, v1, :cond_3

    :cond_2
    const/4 v12, 0x0

    :cond_3
    const-string v11, "instagram_shopping_pdp"

    invoke-static/range {v6 .. v12}, LX/0GnA;->A01(LX/0qVc;LX/00wH;LX/0GnA;LX/011G;Ljava/lang/String;Ljava/lang/String;F)V

    return-void

    :cond_4
    const/4 v5, 0x0

    goto :goto_1

    :cond_5
    const/4 v2, 0x0

    goto :goto_0

    :cond_6
    invoke-static {}, LX/000H;->A0T()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method
