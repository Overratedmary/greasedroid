.class public final LX/0ltX;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/0ltX;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0ltX;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/0ltX;->A00:LX/0ltX;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final A00(Landroid/view/View;Landroidx/fragment/app/FragmentActivity;LX/0C6e;Lcom/instagram/common/session/UserSession;Lcom/instagram/longformvideo/intf/LongformVideoArgs;)V
    .locals 38

    const/4 v10, 0x0

    move-object/from16 v12, p2

    move-object/from16 v11, p4

    invoke-static {v10, v12, v11}, LX/0020;->A1R(ILjava/lang/Object;Ljava/lang/Object;)Z

    move-result v9

    move-object/from16 v37, p3

    invoke-static/range {v37 .. v37}, LX/019I;->A0Q(Ljava/lang/Object;)V

    invoke-interface/range {v37 .. v37}, LX/0C6e;->getModuleName()Ljava/lang/String;

    move-result-object v18

    move-object/from16 v3, p5

    iget-object v0, v3, Lcom/instagram/longformvideo/intf/LongformVideoArgs;->A07:Ljava/lang/String;

    invoke-static {v0}, LX/06vl;->A18(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    const-string v0, "Required value was null."

    if-eqz v8, :cond_a

    const/4 v7, 0x0

    invoke-static {v11, v7, v8}, LX/0tl6;->A00(Lcom/instagram/common/session/UserSession;LX/0zpc;Ljava/lang/String;)V

    iget-object v0, v3, Lcom/instagram/longformvideo/intf/LongformVideoArgs;->A03:Lcom/instagram/longformvideo/intf/LongformVideoInfo;

    move-object/from16 v36, v0

    iget-object v0, v3, Lcom/instagram/longformvideo/intf/LongformVideoArgs;->A04:Ljava/lang/Long;

    move-object/from16 v17, v0

    iget-boolean v0, v3, Lcom/instagram/longformvideo/intf/LongformVideoArgs;->A0D:Z

    move/from16 v20, v0

    iget-object v6, v3, Lcom/instagram/longformvideo/intf/LongformVideoArgs;->A00:LX/0hXk;

    iget-boolean v0, v3, Lcom/instagram/longformvideo/intf/LongformVideoArgs;->A0B:Z

    move/from16 v19, v0

    iget-object v0, v3, Lcom/instagram/longformvideo/intf/LongformVideoArgs;->A01:Lcom/instagram/common/typedurl/ImageUrl;

    move-object/from16 v16, v0

    iget-object v15, v3, Lcom/instagram/longformvideo/intf/LongformVideoArgs;->A02:Lcom/instagram/longformvideo/intf/LongformRelatedFeedSource;

    iget-boolean v14, v3, Lcom/instagram/longformvideo/intf/LongformVideoArgs;->A0E:Z

    iget-object v13, v3, Lcom/instagram/longformvideo/intf/LongformVideoArgs;->A09:Ljava/lang/String;

    iget-boolean v5, v3, Lcom/instagram/longformvideo/intf/LongformVideoArgs;->A0C:Z

    iget-object v4, v3, Lcom/instagram/longformvideo/intf/LongformVideoArgs;->A08:Ljava/lang/String;

    iget-object v2, v3, Lcom/instagram/longformvideo/intf/LongformVideoArgs;->A0A:Ljava/lang/String;

    iget-object v1, v3, Lcom/instagram/longformvideo/intf/LongformVideoArgs;->A06:Ljava/lang/String;

    iget-boolean v3, v3, Lcom/instagram/longformvideo/intf/LongformVideoArgs;->A0F:Z

    if-nez v2, :cond_0

    move-object v2, v4

    :cond_0
    new-instance v0, Lcom/instagram/longformvideo/intf/LongformVideoArgs;

    move-object/from16 v24, v17

    move-object/from16 v25, v8

    move-object/from16 v26, v18

    move-object/from16 v27, v13

    move-object/from16 v28, v4

    move-object/from16 v29, v2

    move-object/from16 v30, v1

    move/from16 v31, v20

    move/from16 v32, v19

    move/from16 v33, v14

    move/from16 v34, v5

    move/from16 v35, v3

    move-object/from16 v19, v0

    move-object/from16 v20, v6

    move-object/from16 v21, v16

    move-object/from16 v22, v15

    move-object/from16 v23, v36

    invoke-direct/range {v19 .. v35}, Lcom/instagram/longformvideo/intf/LongformVideoArgs;-><init>(LX/0hXk;Lcom/instagram/common/typedurl/ImageUrl;Lcom/instagram/longformvideo/intf/LongformRelatedFeedSource;Lcom/instagram/longformvideo/intf/LongformVideoInfo;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZZZZ)V

    const/16 v1, 0x1c

    new-instance v3, LX/0baJ;

    invoke-direct {v3, v11, v1}, LX/0baJ;-><init>(Ljava/lang/Object;I)V

    iget-object v1, v0, Lcom/instagram/longformvideo/intf/LongformVideoArgs;->A06:Ljava/lang/String;

    if-eqz v1, :cond_1

    invoke-static {v1}, LX/01rl;->A0m(Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_2

    :cond_1
    iget-object v14, v0, Lcom/instagram/longformvideo/intf/LongformVideoArgs;->A09:Ljava/lang/String;

    if-eqz v14, :cond_2

    invoke-static {v14}, LX/01rl;->A0m(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_2

    invoke-static {v14, v14}, LX/01rl;->A0P(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    iget-object v13, v0, Lcom/instagram/longformvideo/intf/LongformVideoArgs;->A07:Ljava/lang/String;

    invoke-static {v13, v13}, LX/01rl;->A0P(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v2, v1}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    invoke-virtual {v3, v14}, LX/0baJ;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v30

    check-cast v30, Ljava/lang/String;

    if-eqz v30, :cond_2

    invoke-static/range {v30 .. v30}, LX/01rl;->A0m(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_2

    iget-object v1, v0, Lcom/instagram/longformvideo/intf/LongformVideoArgs;->A03:Lcom/instagram/longformvideo/intf/LongformVideoInfo;

    move-object/from16 v23, v1

    iget-object v1, v0, Lcom/instagram/longformvideo/intf/LongformVideoArgs;->A04:Ljava/lang/Long;

    move-object/from16 v24, v1

    iget-boolean v1, v0, Lcom/instagram/longformvideo/intf/LongformVideoArgs;->A0D:Z

    move/from16 v31, v1

    iget-object v1, v0, Lcom/instagram/longformvideo/intf/LongformVideoArgs;->A00:LX/0hXk;

    move-object/from16 v20, v1

    iget-object v1, v0, Lcom/instagram/longformvideo/intf/LongformVideoArgs;->A05:Ljava/lang/String;

    move-object/from16 v26, v1

    iget-boolean v1, v0, Lcom/instagram/longformvideo/intf/LongformVideoArgs;->A0B:Z

    move/from16 v32, v1

    iget-object v1, v0, Lcom/instagram/longformvideo/intf/LongformVideoArgs;->A01:Lcom/instagram/common/typedurl/ImageUrl;

    move-object/from16 v21, v1

    iget-object v1, v0, Lcom/instagram/longformvideo/intf/LongformVideoArgs;->A02:Lcom/instagram/longformvideo/intf/LongformRelatedFeedSource;

    move-object/from16 v16, v1

    iget-boolean v15, v0, Lcom/instagram/longformvideo/intf/LongformVideoArgs;->A0E:Z

    iget-boolean v4, v0, Lcom/instagram/longformvideo/intf/LongformVideoArgs;->A0C:Z

    iget-object v3, v0, Lcom/instagram/longformvideo/intf/LongformVideoArgs;->A08:Ljava/lang/String;

    iget-object v2, v0, Lcom/instagram/longformvideo/intf/LongformVideoArgs;->A0A:Ljava/lang/String;

    iget-boolean v1, v0, Lcom/instagram/longformvideo/intf/LongformVideoArgs;->A0F:Z

    new-instance v0, Lcom/instagram/longformvideo/intf/LongformVideoArgs;

    move-object/from16 v19, v0

    move-object/from16 v22, v16

    move-object/from16 v25, v13

    move-object/from16 v27, v14

    move-object/from16 v28, v3

    move-object/from16 v29, v2

    move/from16 v33, v15

    move/from16 v34, v4

    move/from16 v35, v1

    invoke-direct/range {v19 .. v35}, Lcom/instagram/longformvideo/intf/LongformVideoArgs;-><init>(LX/0hXk;Lcom/instagram/common/typedurl/ImageUrl;Lcom/instagram/longformvideo/intf/LongformRelatedFeedSource;Lcom/instagram/longformvideo/intf/LongformVideoInfo;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZZZZ)V

    :cond_2
    const-string v1, "longform_video_args"

    invoke-static {v1, v0}, LX/0E7E;->A08(Ljava/lang/Object;Ljava/lang/Object;)Landroid/os/Bundle;

    move-result-object v4

    const/4 v3, 0x1

    move-object/from16 v2, p1

    if-eqz p1, :cond_9

    invoke-virtual {v2}, Landroid/view/View;->isAttachedToWindow()Z

    move-result v1

    if-eqz v1, :cond_9

    invoke-virtual {v2}, Landroid/view/View;->getWidth()I

    move-result v1

    if-lez v1, :cond_9

    invoke-virtual {v2}, Landroid/view/View;->getHeight()I

    move-result v1

    if-lez v1, :cond_9

    invoke-virtual {v12}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object v13

    const/16 v1, 0xd

    invoke-virtual {v13, v1}, Landroid/view/Window;->hasFeature(I)Z

    move-result v1

    if-eqz v1, :cond_9

    iget-object v14, v0, Lcom/instagram/longformvideo/intf/LongformVideoArgs;->A01:Lcom/instagram/common/typedurl/ImageUrl;

    if-eqz v14, :cond_9

    invoke-interface {v14}, Lcom/instagram/common/typedurl/ImageUrl;->getUrl()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_9

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_9

    sget-object v0, LX/0hXk;->A08:LX/0hXk;

    if-eq v6, v0, :cond_3

    sget-object v0, LX/0hXk;->A0B:LX/0hXk;

    if-ne v6, v0, :cond_9

    :cond_3
    invoke-static {v2}, LX/04vp;->A00(Landroid/view/View;)LX/02qo;

    move-result-object v0

    if-eqz v0, :cond_9

    invoke-interface {v0}, LX/02qo;->E9f()Z

    move-result v0

    if-ne v0, v9, :cond_9

    if-nez v5, :cond_9

    invoke-static {v11, v10}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v13

    const-wide v0, 0x8113bd00546eb4L

    invoke-static {v13, v0, v1}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    move-result-object v13

    const-string v0, "longform_video_preview_"

    invoke-static {v0, v8}, LX/000H;->A0p(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "_"

    invoke-static {v13, v0, v1}, LX/0033;->A0x(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v2, v1}, Landroid/view/View;->setTransitionName(Ljava/lang/String;)V

    new-instance v13, LX/0WRT;

    invoke-direct {v13}, Landroid/app/SharedElementCallback;-><init>()V

    iput-object v1, v13, LX/0WRT;->A00:Ljava/lang/String;

    invoke-static {v2}, LX/021Q;->A15(Ljava/lang/Object;)Ljava/lang/ref/WeakReference;

    move-result-object v0

    iput-object v0, v13, LX/0WRT;->A01:Ljava/lang/ref/WeakReference;

    const v0, 0x53ef7e8a

    invoke-static {v2, v0, v9}, LX/05ja;->A0a(Landroid/view/View;IZ)V

    sget-object v15, LX/0WRT;->A02:Landroid/view/ViewOutlineProvider;

    const v0, -0x40bcad3f

    invoke-static {v2, v15, v0}, LX/05ja;->A0e(Landroid/view/View;Landroid/view/ViewOutlineProvider;I)V

    sput v10, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v12, v13}, Landroid/app/Activity;->setExitSharedElementCallback(Landroid/app/SharedElementCallback;)V

    const/16 v0, 0xac

    new-instance v15, LX/0SRR;

    invoke-direct {v15, v0}, LX/0SRR;-><init>(I)V

    sget-object v16, LX/0qaX;->A00:LX/0qaX;

    invoke-static {}, LX/0020;->A05()Landroid/os/Handler;

    move-result-object v0

    new-instance v13, Linstagram/features/longformvideo/feature/previewtransition/LongformVideoPreviewSourceRestorer;

    invoke-direct {v13, v0}, Landroid/os/ResultReceiver;-><init>(Landroid/os/Handler;)V

    iput-object v1, v13, Linstagram/features/longformvideo/feature/previewtransition/LongformVideoPreviewSourceRestorer;->A09:Ljava/lang/String;

    iput-object v14, v13, Linstagram/features/longformvideo/feature/previewtransition/LongformVideoPreviewSourceRestorer;->A05:Lcom/instagram/common/typedurl/ImageUrl;

    iput-object v15, v13, Linstagram/features/longformvideo/feature/previewtransition/LongformVideoPreviewSourceRestorer;->A0D:Lkotlin/jvm/functions/Function1;

    move-object/from16 v0, v16

    iput-object v0, v13, Linstagram/features/longformvideo/feature/previewtransition/LongformVideoPreviewSourceRestorer;->A0E:Lkotlin/jvm/functions/Function3;

    invoke-static {v12}, LX/021Q;->A15(Ljava/lang/Object;)Ljava/lang/ref/WeakReference;

    move-result-object v0

    iput-object v0, v13, Linstagram/features/longformvideo/feature/previewtransition/LongformVideoPreviewSourceRestorer;->A0A:Ljava/lang/ref/WeakReference;

    invoke-static {v2}, LX/021Q;->A15(Ljava/lang/Object;)Ljava/lang/ref/WeakReference;

    move-result-object v0

    iput-object v0, v13, Linstagram/features/longformvideo/feature/previewtransition/LongformVideoPreviewSourceRestorer;->A0B:Ljava/lang/ref/WeakReference;

    invoke-virtual {v2}, Landroid/view/View;->getAlpha()F

    move-result v0

    iput v0, v13, Linstagram/features/longformvideo/feature/previewtransition/LongformVideoPreviewSourceRestorer;->A00:F

    invoke-static {}, LX/0020;->A05()Landroid/os/Handler;

    move-result-object v0

    iput-object v0, v13, Linstagram/features/longformvideo/feature/previewtransition/LongformVideoPreviewSourceRestorer;->A03:Landroid/os/Handler;

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, v13, Linstagram/features/longformvideo/feature/previewtransition/LongformVideoPreviewSourceRestorer;->A0C:Ljava/util/List;

    new-instance v0, LX/0peE;

    invoke-direct {v0, v13}, LX/0peE;-><init>(Linstagram/features/longformvideo/feature/previewtransition/LongformVideoPreviewSourceRestorer;)V

    iput-object v0, v13, Linstagram/features/longformvideo/feature/previewtransition/LongformVideoPreviewSourceRestorer;->A08:Ljava/lang/Runnable;

    invoke-virtual {v12}, Landroid/app/Activity;->getApplication()Landroid/app/Application;

    move-result-object v0

    iput-object v0, v13, Linstagram/features/longformvideo/feature/previewtransition/LongformVideoPreviewSourceRestorer;->A02:Landroid/app/Application;

    new-instance v0, LX/0peA;

    invoke-direct {v0, v13}, LX/0peA;-><init>(Linstagram/features/longformvideo/feature/previewtransition/LongformVideoPreviewSourceRestorer;)V

    iput-object v0, v13, Linstagram/features/longformvideo/feature/previewtransition/LongformVideoPreviewSourceRestorer;->A07:Ljava/lang/Runnable;

    const/4 v14, 0x5

    new-instance v0, LX/0WWU;

    invoke-direct {v0, v13, v14}, LX/0WWU;-><init>(Ljava/lang/Object;I)V

    iput-object v0, v13, Linstagram/features/longformvideo/feature/previewtransition/LongformVideoPreviewSourceRestorer;->A04:Landroid/view/ViewTreeObserver$OnPreDrawListener;

    new-instance v0, Linstagram/features/longformvideo/feature/previewtransition/LongformVideoPreviewSourceRestorer$reentryLifecycle$1;

    invoke-direct {v0, v13}, Linstagram/features/longformvideo/feature/previewtransition/LongformVideoPreviewSourceRestorer$reentryLifecycle$1;-><init>(Linstagram/features/longformvideo/feature/previewtransition/LongformVideoPreviewSourceRestorer;)V

    iput-object v0, v13, Linstagram/features/longformvideo/feature/previewtransition/LongformVideoPreviewSourceRestorer;->A06:Linstagram/features/longformvideo/feature/previewtransition/LongformVideoPreviewSourceRestorer$reentryLifecycle$1;

    invoke-static {v13}, Linstagram/features/longformvideo/feature/previewtransition/LongformVideoPreviewSourceRestorer;->A04(Linstagram/features/longformvideo/feature/previewtransition/LongformVideoPreviewSourceRestorer;)V

    sput v10, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    const-string v0, "longform_video_preview_source_restorer"

    invoke-virtual {v4, v0, v13}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    const/16 v0, 0x609

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v0, v1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v12, v2, v1}, Landroid/app/ActivityOptions;->makeSceneTransitionAnimation(Landroid/app/Activity;Landroid/view/View;Ljava/lang/String;)Landroid/app/ActivityOptions;

    move-result-object v0

    invoke-virtual {v0}, Landroid/app/ActivityOptions;->toBundle()Landroid/os/Bundle;

    move-result-object v2

    :goto_0
    invoke-virtual {v6}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    packed-switch v0, :pswitch_data_0

    const/4 v6, 0x0

    :goto_1
    sget-object v1, LX/04yn;->A00:LX/04yn;

    const-string v0, "LongformVideoLauncher"

    const-string v13, "longform_viewer"

    invoke-virtual {v1, v13, v0, v9}, LX/04yn;->A0H(Ljava/lang/String;Ljava/lang/String;Z)V

    sget-object v9, LX/04yn;->A00:LX/04yn;

    const/16 v0, 0x15a

    invoke-static {v0}, LX/0005;->A00(I)Ljava/lang/String;

    move-result-object v1

    move-object/from16 v0, v18

    invoke-virtual {v9, v13, v1, v0}, LX/04yn;->A0F(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    sget-object v1, LX/04yn;->A00:LX/04yn;

    const-string v0, "media_id"

    invoke-virtual {v1, v13, v0, v8}, LX/04yn;->A0F(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    sget-object v8, LX/04yn;->A00:LX/04yn;

    invoke-static/range {v36 .. v36}, LX/0020;->A1V(Ljava/lang/Object;)Z

    move-result v1

    const-string v0, "has_eager_video_info"

    invoke-virtual {v8, v13, v0, v1}, LX/04yn;->A0I(Ljava/lang/String;Ljava/lang/String;Z)V

    sget-object v1, LX/04yn;->A00:LX/04yn;

    if-nez v17, :cond_4

    const/4 v3, 0x0

    :cond_4
    const-string v0, "has_start_position"

    invoke-virtual {v1, v13, v0, v3}, LX/04yn;->A0I(Ljava/lang/String;Ljava/lang/String;Z)V

    const-class v1, Linstagram/features/longformvideo/host/LongformVideoActivity;

    const-string v0, "longform_video"

    invoke-static {v12, v4, v11, v1, v0}, LX/0222;->A0Z(Landroid/app/Activity;Landroid/os/Bundle;LX/01za;Ljava/lang/Class;Ljava/lang/String;)LX/08KJ;

    move-result-object v1

    move-object/from16 v0, v37

    iput-object v0, v1, LX/08KJ;->A03:LX/0C6e;

    if-nez v2, :cond_5

    if-eqz v5, :cond_8

    sget-object v7, LX/08KK;->A03:[I

    :cond_5
    iput-object v7, v1, LX/08KJ;->A0Q:[I

    :goto_2
    iput-boolean v10, v1, LX/08KJ;->A09:Z

    invoke-static {v12}, LX/01mI;->A01(Landroid/content/Context;)Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/01mC;->A03(Landroid/content/Context;)I

    move-result v0

    invoke-virtual {v1, v0}, LX/08KJ;->A0D(I)V

    if-eqz v2, :cond_6

    iput-object v2, v1, LX/08KJ;->A01:Landroid/os/Bundle;

    :cond_6
    if-eqz v6, :cond_7

    iput-object v6, v1, LX/08KJ;->A06:Ljava/lang/String;

    :cond_7
    invoke-virtual {v1, v12}, LX/08KJ;->A0G(Landroid/content/Context;)V

    return-void

    :cond_8
    invoke-virtual {v1}, LX/08KJ;->A0C()V

    goto :goto_2

    :pswitch_0
    const-string v6, "activity_center"

    goto :goto_1

    :pswitch_1
    const-string v6, "archive"

    goto :goto_1

    :pswitch_2
    const-string v6, "deep_link"

    goto :goto_1

    :pswitch_3
    const-string v6, "direct"

    goto :goto_1

    :pswitch_4
    const-string v6, "explore"

    goto :goto_1

    :pswitch_5
    const-string v6, "explore_features_pill"

    goto :goto_1

    :pswitch_6
    const-string v6, "feed"

    goto :goto_1

    :pswitch_7
    const-string v6, "notification"

    goto :goto_1

    :pswitch_8
    const-string v6, "profile_longform_tab"

    goto :goto_1

    :pswitch_9
    const-string v6, "reels_attribution"

    goto :goto_1

    :pswitch_a
    const-string v6, "reels_end_card"

    goto/16 :goto_1

    :pswitch_b
    const-string v6, "reposts"

    goto/16 :goto_1

    :pswitch_c
    const-string v6, "saved_media"

    goto/16 :goto_1

    :pswitch_d
    const-string v6, "serp_features_tab"

    goto/16 :goto_1

    :cond_9
    move-object v2, v7

    goto/16 :goto_0

    :cond_a
    invoke-static {v0}, LX/000H;->A0U(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
        :pswitch_2
        :pswitch_3
        :pswitch_4
        :pswitch_5
        :pswitch_6
        :pswitch_7
        :pswitch_8
        :pswitch_9
        :pswitch_a
        :pswitch_b
        :pswitch_c
        :pswitch_d
    .end packed-switch
.end method
