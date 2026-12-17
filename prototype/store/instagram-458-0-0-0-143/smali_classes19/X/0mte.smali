.class public final LX/0mte;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:LX/0cJv;

.field public final synthetic A01:LX/0Go6;

.field public final synthetic A02:LX/0GoX;


# direct methods
.method public constructor <init>(LX/0cJv;LX/0Go6;LX/0GoX;)V
    .locals 0

    iput-object p2, p0, LX/0mte;->A01:LX/0Go6;

    iput-object p3, p0, LX/0mte;->A02:LX/0GoX;

    iput-object p1, p0, LX/0mte;->A00:LX/0cJv;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 20

    const/4 v0, 0x0

    new-instance v3, LX/0LVQ;

    invoke-direct {v3, v0}, LX/0LVQ;-><init>(F)V

    const/4 v2, -0x1

    const/16 v0, 0x11

    new-instance v1, Landroid/widget/FrameLayout$LayoutParams;

    invoke-direct {v1, v2, v2, v0}, Landroid/widget/FrameLayout$LayoutParams;-><init>(III)V

    move-object/from16 v2, p0

    iget-object v0, v2, LX/0mte;->A01:LX/0Go6;

    iget-object v13, v0, LX/0Go6;->A0R:Lcom/instagram/ui/simplevideolayout/SimpleVideoLayout;

    invoke-virtual {v13, v1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    const/4 v4, 0x0

    const/high16 v19, 0x3f800000    # 1.0f

    invoke-static {v1, v3, v0}, LX/0Go6;->A01(Landroid/widget/FrameLayout$LayoutParams;LX/0LVQ;LX/0Go6;)V

    invoke-static {v0}, LX/0Go6;->A04(LX/0Go6;)V

    iget-object v5, v2, LX/0mte;->A02:LX/0GoX;

    iget-object v1, v0, LX/0Go6;->A0H:Landroid/content/Context;

    iget-object v0, v2, LX/0mte;->A00:LX/0cJv;

    check-cast v0, LX/0YvU;

    iget-object v3, v0, LX/0YvU;->A00:LX/06oj;

    invoke-static {v4, v1, v3}, LX/0020;->A1R(ILjava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    const-string v0, "android_purge_26_q2_ClipsTemplateBuilderReferenceMediaPlaybackViewModel_prepareVideo"

    invoke-static {v0}, LX/01Cu;->A01(Ljava/lang/String;)V

    invoke-virtual {v5, v1}, LX/0GoX;->A1A(Landroid/content/Context;)LX/0bDu;

    move-result-object v11

    const-string v0, "android_purge_26_q2_ClipsTemplateBuilderReferenceMediaPlayer_prepareVideo"

    invoke-static {v0}, LX/01Cu;->A01(Ljava/lang/String;)V

    iget-object v6, v11, LX/0bDu;->A00:Landroid/content/Context;

    iget-object v8, v11, LX/0bDu;->A01:Lcom/instagram/common/session/UserSession;

    const/4 v7, 0x0

    const-string v12, "ClipsTemplateBuilderReferenceMediaPlayer"

    sget-object v10, LX/0Gmf;->A00:LX/0Gmf;

    new-instance v5, LX/0GnA;

    move-object v9, v7

    invoke-direct/range {v5 .. v12}, LX/0GnA;-><init>(Landroid/content/Context;Landroid/media/AudioManager$OnAudioFocusChangeListener;Lcom/instagram/common/session/UserSession;LX/011B;LX/1QAz;LX/0Pu6;Ljava/lang/String;)V

    iput-object v5, v11, LX/0bDu;->A02:LX/0GnA;

    iget-object v0, v3, LX/06oj;->A09:LX/06ot;

    iget-object v1, v0, LX/06ot;->A7L:Ljava/lang/String;

    invoke-static {v3}, LX/04Lh;->A00(LX/06oj;)LX/07Ih;

    move-result-object v0

    invoke-static {v0}, LX/00tX;->A03(LX/07Ih;)LX/00wH;

    move-result-object v14

    new-instance v0, LX/011G;

    invoke-direct {v0, v3, v4}, LX/011G;-><init>(Ljava/lang/Object;I)V

    iput-boolean v2, v0, LX/011G;->A00:Z

    move-object v15, v5

    move-object/from16 v17, v1

    move-object/from16 v18, v12

    move-object/from16 v16, v0

    invoke-static/range {v13 .. v19}, LX/0GnA;->A01(LX/0qVc;LX/00wH;LX/0GnA;LX/011G;Ljava/lang/String;Ljava/lang/String;F)V

    return-void
.end method
