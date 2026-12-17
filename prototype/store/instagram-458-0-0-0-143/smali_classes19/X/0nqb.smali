.class public final LX/0nqb;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0aBj;
.implements LX/0HJW;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    iput p2, p0, LX/0nqb;->$t:I

    iput-object p1, p0, LX/0nqb;->A00:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final bridge synthetic emit(Ljava/lang/Object;LX/0NAF;)Ljava/lang/Object;
    .locals 38

    move-object/from16 v3, p0

    move-object/from16 v2, p1

    iget v0, v3, LX/0nqb;->$t:I

    packed-switch v0, :pswitch_data_0

    check-cast v2, LX/0rkx;

    iget-object v8, v3, LX/0nqb;->A00:Ljava/lang/Object;

    check-cast v8, LX/0Y3j;

    invoke-virtual {v8}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v3

    if-eqz v3, :cond_2e

    instance-of v0, v2, LX/0kse;

    if-eqz v0, :cond_2d

    iget-object v0, v8, LX/0Y3j;->A00:LX/0VUU;

    invoke-static {v0}, LX/0033;->A0Z(LX/0VUU;)Lcom/instagram/common/session/UserSession;

    move-result-object v10

    check-cast v2, LX/0kse;

    iget-object v14, v2, LX/0kse;->A00:LX/0die;

    invoke-static {v10, v14}, LX/0225;->A1Y(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    invoke-virtual {v8}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v11

    invoke-static {}, LX/024Q;->A0Z()LX/06SV;

    move-result-object v1

    sget-object v0, LX/07dm;->A1V:LX/07dm;

    invoke-virtual {v1, v0}, LX/06SV;->A08(LX/07dm;)LX/0feh;

    move-result-object v9

    iget-object v4, v14, LX/0die;->A01:Ljava/io/File;

    sget-object v0, Lcom/instagram/common/gallery/Medium;->A0s:LX/0KDQ;

    invoke-virtual {v0, v4}, LX/0KDQ;->A05(Ljava/io/File;)Lcom/instagram/common/gallery/Medium;

    move-result-object v3

    new-instance v1, Landroid/media/MediaMetadataRetriever;

    invoke-direct {v1}, Landroid/media/MediaMetadataRetriever;-><init>()V

    :try_start_0
    invoke-virtual {v4}, Ljava/io/File;->getPath()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/0C4C;->A0x(Landroid/media/MediaMetadataRetriever;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {v0}, LX/019x;->A1I(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v4

    :goto_0
    const/16 v0, 0x13

    invoke-virtual {v1, v0}, Landroid/media/MediaMetadataRetriever;->extractMetadata(I)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-static {v0}, LX/019x;->A1I(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    goto :goto_1

    :cond_0
    const/4 v4, 0x0

    goto :goto_0

    :cond_1
    const/4 v0, 0x0

    :goto_1
    if-lez v4, :cond_2

    if-lez v0, :cond_2

    iput v4, v3, Lcom/instagram/common/gallery/Medium;->A0D:I

    iput v0, v3, Lcom/instagram/common/gallery/Medium;->A05:I

    :cond_2
    const/16 v0, 0x9

    invoke-virtual {v1, v0}, Landroid/media/MediaMetadataRetriever;->extractMetadata(I)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-static {v0}, LX/019x;->A1I(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    :goto_2
    iput v0, v3, Lcom/instagram/common/gallery/Medium;->A04:I

    goto :goto_3

    :cond_3
    const/4 v0, 0x0

    goto :goto_2
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catch_0
    :goto_3
    :try_start_1
    invoke-virtual {v1}, Landroid/media/MediaMetadataRetriever;->release()V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    :catch_1
    invoke-static {v3}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    iput-object v0, v9, LX/0feh;->A0v:Ljava/util/List;

    iput-boolean v2, v9, LX/0feh;->A1J:Z

    const/4 v13, 0x0

    const/4 v12, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    iget-object v0, v14, LX/0die;->A03:Ljava/lang/String;

    if-eqz v0, :cond_5

    move-object v12, v0

    iget-object v7, v14, LX/0die;->A04:Ljava/lang/String;

    iget-object v0, v14, LX/0die;->A00:LX/0qb0;

    iget-object v0, v0, LX/0qb0;->A03:Ljava/lang/Float;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v2

    invoke-static {v2}, Ljava/lang/Math;->abs(F)F

    move-result v1

    const v0, 0x7f7fffff    # Float.MAX_VALUE

    cmpg-float v0, v1, v0

    if-gtz v0, :cond_4

    const/4 v0, 0x0

    cmpl-float v0, v2, v0

    if-ltz v0, :cond_4

    float-to-double v0, v2

    const-wide v2, 0x408f400000000000L    # 1000.0

    mul-double/2addr v0, v2

    invoke-static {v0, v1}, Ljava/lang/Math;->round(D)J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v6

    :cond_4
    const/4 v13, 0x1

    :cond_5
    iget-object v0, v14, LX/0die;->A00:LX/0qb0;

    iget-object v5, v0, LX/0qb0;->A06:Ljava/lang/String;

    iget-object v4, v0, LX/0qb0;->A0A:Ljava/lang/String;

    const/4 v3, 0x0

    if-eqz v4, :cond_7

    invoke-static {v4}, LX/01rl;->A0m(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_7

    :goto_4
    iget-boolean v2, v14, LX/0die;->A05:Z

    iget-object v0, v14, LX/0die;->A02:Ljava/lang/String;

    if-eqz v2, :cond_6

    move-object v3, v0

    :cond_6
    new-instance v1, LX/0L1w;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v12, v1, LX/0L1w;->A03:Ljava/lang/String;

    iput-object v7, v1, LX/0L1w;->A04:Ljava/lang/String;

    iput-object v6, v1, LX/0L1w;->A00:Ljava/lang/Long;

    iput-object v5, v1, LX/0L1w;->A01:Ljava/lang/String;

    iput-boolean v13, v1, LX/0L1w;->A06:Z

    iput-object v4, v1, LX/0L1w;->A05:Ljava/lang/String;

    iput-boolean v2, v1, LX/0L1w;->A07:Z

    iput-object v3, v1, LX/0L1w;->A02:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, v9, LX/0feh;->A0I:LX/0L1w;

    invoke-static {v11, v10, v9}, LX/0feh;->A00(Landroid/app/Activity;Lcom/instagram/common/session/UserSession;LX/0feh;)LX/08KJ;

    move-result-object v1

    invoke-virtual {v1}, LX/08KJ;->A0B()V

    const/16 v0, 0x2573

    invoke-virtual {v1, v8, v0}, LX/08KJ;->A0J(Landroidx/fragment/app/Fragment;I)Z

    goto/16 :goto_9

    :cond_7
    move-object v4, v3

    goto :goto_4

    :catchall_0
    move-exception v0

    :try_start_2
    invoke-virtual {v1}, Landroid/media/MediaMetadataRetriever;->release()V
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_2

    :catch_2
    throw v0

    :pswitch_0
    check-cast v2, LX/1aBk;

    iget-object v0, v3, LX/0nqb;->A00:Ljava/lang/Object;

    check-cast v0, LX/0gvW;

    invoke-static {v2, v0}, LX/0gvW;->A01(LX/1aBk;LX/0gvW;)V

    goto/16 :goto_9

    :pswitch_1
    invoke-static {v2}, LX/000H;->A1K(Ljava/lang/Object;)Z

    move-result v1

    iget-object v0, v3, LX/0nqb;->A00:Ljava/lang/Object;

    check-cast v0, LX/0YTc;

    invoke-static {v0, v1}, LX/0YTc;->A0G(LX/0YTc;Z)V

    goto/16 :goto_9

    :pswitch_2
    check-cast v2, LX/0S7W;

    iget-object v0, v3, LX/0nqb;->A00:Ljava/lang/Object;

    check-cast v0, LX/0gBP;

    invoke-static {v2}, LX/019I;->A0X(Ljava/lang/Object;)V

    iput-object v2, v0, LX/0gBP;->A00:LX/0S7W;

    invoke-static {v0}, LX/0gBP;->A01(LX/0gBP;)V

    goto/16 :goto_9

    :pswitch_3
    check-cast v2, LX/0S7W;

    iget-object v0, v3, LX/0nqb;->A00:Ljava/lang/Object;

    check-cast v0, LX/0gBP;

    invoke-static {v2}, LX/019I;->A0X(Ljava/lang/Object;)V

    iput-object v2, v0, LX/0gBP;->A00:LX/0S7W;

    invoke-static {v0}, LX/0gBP;->A01(LX/0gBP;)V

    goto/16 :goto_9

    :pswitch_4
    check-cast v2, LX/0qnn;

    iget-object v0, v3, LX/0nqb;->A00:Ljava/lang/Object;

    check-cast v0, LX/0YQ6;

    instance-of v1, v2, LX/0jkd;

    const/4 v8, 0x0

    const/4 v13, 0x0

    if-eqz v1, :cond_8

    check-cast v2, LX/0jkd;

    iget-boolean v1, v2, LX/0jkd;->A00:Z

    if-eqz v1, :cond_9

    invoke-static {v0}, LX/020p;->A0A(Landroidx/fragment/app/Fragment;)LX/00ld;

    move-result-object v3

    const/16 v2, 0x40

    new-instance v1, LX/0ond;

    invoke-direct {v1, v0, v8, v2}, LX/0ond;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    invoke-static {v1, v3}, LX/000H;->A1F(LX/1aXn;LX/1aA8;)V

    goto/16 :goto_9

    :cond_8
    instance-of v1, v2, LX/0jkb;

    if-eqz v1, :cond_a

    check-cast v2, LX/0jkb;

    iget-boolean v13, v2, LX/0jkb;->A00:Z

    :cond_9
    invoke-static {v0, v13}, LX/0YQ6;->A0G(LX/0YQ6;Z)V

    goto/16 :goto_9

    :cond_a
    instance-of v1, v2, LX/0jkT;

    const-string v3, "NA"

    if-eqz v1, :cond_c

    check-cast v2, LX/0jkT;

    iget-boolean v2, v2, LX/0jkT;->A00:Z

    const v1, 0x7f1374b9

    if-eqz v2, :cond_b

    const v1, 0x7f1374bb

    :cond_b
    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0, v3, v1, v13}, LX/0Eg6;->A01(Landroid/content/Context;Ljava/lang/String;II)Landroid/widget/Toast;

    goto/16 :goto_9

    :cond_c
    instance-of v1, v2, LX/0jl2;

    if-eqz v1, :cond_d

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v1

    const v0, 0x7f1374e2

    :goto_5
    invoke-static {v1, v3, v0, v13}, LX/0Eg6;->A01(Landroid/content/Context;Ljava/lang/String;II)Landroid/widget/Toast;

    goto/16 :goto_9

    :cond_d
    instance-of v1, v2, LX/0jkh;

    if-eqz v1, :cond_e

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v1

    const v0, 0x7f13963e

    goto :goto_5

    :cond_e
    instance-of v1, v2, LX/0jkg;

    if-eqz v1, :cond_10

    check-cast v2, LX/0jkg;

    iget-object v7, v2, LX/0jkg;->A02:Ljava/lang/String;

    iget-object v5, v2, LX/0jkg;->A00:LX/0iI8;

    iget-object v6, v2, LX/0jkg;->A01:LX/0iI3;

    invoke-virtual {v0}, LX/0JoH;->getSession()Lcom/instagram/common/session/UserSession;

    move-result-object v1

    invoke-static {v1}, LX/0P7j;->A00(Lcom/instagram/common/session/UserSession;)V

    invoke-virtual {v0}, LX/0JoH;->getSession()Lcom/instagram/common/session/UserSession;

    move-result-object v1

    invoke-static {v1}, LX/0293;->A1Y(Lcom/instagram/common/session/UserSession;)Z

    move-result v1

    if-eqz v1, :cond_f

    invoke-virtual {v0}, LX/0JoH;->getSession()Lcom/instagram/common/session/UserSession;

    move-result-object v4

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v2

    invoke-virtual {v0}, LX/07An;->getAnalyticsModule()LX/0C6e;

    move-result-object v3

    const/16 v1, 0x22

    new-instance v8, LX/0W7J;

    invoke-direct {v8, v0, v1}, LX/0W7J;-><init>(Ljava/lang/Object;I)V

    invoke-static/range {v2 .. v8}, LX/02yz;->A0J(Landroid/app/Activity;LX/0C6e;Lcom/instagram/common/session/UserSession;LX/0iI8;LX/0iI3;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)LX/0mEe;

    move-result-object v2

    const/16 v1, 0x46

    invoke-static {v0, v1}, LX/0E6d;->A14(Ljava/lang/Object;I)LX/0plu;

    move-result-object v0

    iput-object v0, v2, LX/0mEe;->A02:Lkotlin/jvm/functions/Function0;

    invoke-virtual {v2}, LX/0mEe;->A02()V

    goto/16 :goto_9

    :cond_f
    invoke-virtual {v0}, LX/0JoH;->getSession()Lcom/instagram/common/session/UserSession;

    move-result-object v3

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v1

    invoke-virtual {v0}, LX/07An;->getAnalyticsModule()LX/0C6e;

    move-result-object v2

    move-object v4, v5

    move-object v5, v6

    move-object v6, v7

    invoke-static/range {v1 .. v6}, LX/0lzH;->A01(Landroid/app/Activity;LX/0C6e;Lcom/instagram/common/session/UserSession;LX/0iI8;LX/0iI3;Ljava/lang/String;)LX/0mOa;

    move-result-object v2

    new-instance v1, LX/0gi8;

    invoke-direct {v1, v0, v13}, LX/0gi8;-><init>(Ljava/lang/Object;I)V

    iput-object v1, v2, LX/0mOa;->A03:LX/0rzr;

    invoke-static {v8, v2}, LX/0mOa;->A00(LX/0DJt;LX/0mOa;)LX/02wS;

    goto/16 :goto_9

    :cond_10
    instance-of v1, v2, LX/0jl0;

    if-eqz v1, :cond_11

    const-string v1, "android_purge_26_q4_QuickSnapUnifiedFragment_openGifReplyPicker"

    invoke-static {v1}, LX/01Cu;->A01(Ljava/lang/String;)V

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v1

    if-eqz v1, :cond_2e

    invoke-static {v1}, LX/02wS;->A00(Landroid/app/Activity;)LX/02wS;

    move-result-object v4

    if-eqz v4, :cond_2e

    invoke-static {v0}, LX/0YQ6;->A02(LX/0YQ6;)Lcom/instagram/quicksnap/viewer/viewmodel/QuickSnapConsumptionViewModel;

    move-result-object v5

    const/4 v3, 0x1

    const/16 v2, 0x3d

    new-instance v1, LX/0T8s;

    invoke-direct {v1, v3, v2}, LX/0T8s;-><init>(ZI)V

    invoke-static {v5, v1}, Lcom/instagram/quicksnap/viewer/viewmodel/QuickSnapConsumptionViewModel;->A0Y(Lcom/instagram/quicksnap/viewer/viewmodel/QuickSnapConsumptionViewModel;Lkotlin/jvm/functions/Function1;)V

    const/4 v2, 0x2

    new-instance v1, LX/0joW;

    invoke-direct {v1, v4, v0, v2}, LX/0joW;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {v4, v1}, LX/02wS;->A0d(LX/0Ean;)V

    invoke-virtual {v0}, LX/0JoH;->getSession()Lcom/instagram/common/session/UserSession;

    move-result-object v5

    new-instance v1, LX/0a0s;

    invoke-direct {v1, v0, v4, v3}, LX/0a0s;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v5, v13}, LX/019I;->A0b(Ljava/lang/Object;I)V

    new-instance v6, LX/0hr1;

    invoke-direct {v6, v1, v2}, LX/0hr1;-><init>(Ljava/lang/Object;I)V

    sget-object v7, LX/06Kf;->A0B:LX/06Kf;

    const-string v11, ""

    const-string v12, "gifs"

    move-object v9, v8

    move-object v10, v8

    move v14, v13

    move v15, v13

    move/from16 v16, v13

    move/from16 v17, v3

    move/from16 v18, v13

    move/from16 v19, v13

    move/from16 v20, v13

    move/from16 v21, v13

    move/from16 v22, v13

    move/from16 v23, v13

    move/from16 v24, v13

    move/from16 v25, v3

    move/from16 v26, v13

    move/from16 v27, v13

    move/from16 v28, v13

    move/from16 v29, v13

    move/from16 v30, v13

    move/from16 v31, v13

    move/from16 v32, v3

    move/from16 v33, v13

    move/from16 v34, v13

    move/from16 v35, v13

    move/from16 v36, v3

    move/from16 v37, v13

    invoke-static/range {v5 .. v37}, LX/0D98;->A01(Lcom/instagram/common/session/UserSession;LX/0lsh;LX/06Kf;LX/0uni;Lcom/instagram/model/direct/DirectThreadKey;Lcom/instagram/model/direct/messageid/MessageIdentifier;Ljava/lang/String;Ljava/lang/String;IZZZZZZZZZZZZZZZZZZZZZZZZ)LX/0D98;

    move-result-object v0

    invoke-virtual {v4, v0}, LX/02wS;->A0X(Landroidx/fragment/app/Fragment;)V

    goto/16 :goto_9

    :cond_11
    instance-of v1, v2, LX/0jkX;

    if-eqz v1, :cond_13

    invoke-static {v0}, LX/0YQ6;->A00(LX/0YQ6;)Lcom/instagram/quicksnap/camera/domain/QuickSnapCameraViewModel;

    move-result-object v3

    if-eqz v3, :cond_2e

    check-cast v2, LX/0jkX;

    iget-object v2, v2, LX/0jkX;->A00:LX/0W2Z;

    invoke-static {v2, v13}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v1, v3, Lcom/instagram/quicksnap/camera/domain/QuickSnapCameraViewModel;->A0W:LX/021X;

    invoke-interface {v1}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0jGo;

    iget-boolean v1, v1, LX/0jGo;->A0S:Z

    if-nez v1, :cond_12

    invoke-static {v3, v2}, Lcom/instagram/quicksnap/camera/domain/QuickSnapCameraViewModel;->A0O(Lcom/instagram/quicksnap/camera/domain/QuickSnapCameraViewModel;LX/0W2Z;)V

    :cond_12
    sget-object v2, LX/07dm;->A56:LX/07dm;

    invoke-static {v0}, LX/0YQ6;->A04(LX/0YQ6;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v3, v2, v1}, Lcom/instagram/quicksnap/camera/domain/QuickSnapCameraViewModel;->A1K(LX/07dm;Ljava/lang/String;)V

    iget-object v2, v0, LX/0YQ6;->A0Q:Landroidx/compose/runtime/MutableState;

    const-string v1, "effect_attribution"

    :goto_6
    invoke-interface {v2, v1}, Landroidx/compose/runtime/MutableState;->HcZ(Ljava/lang/Object;)V

    iget-object v1, v0, LX/0YQ6;->A0O:LX/0Ndi;

    invoke-interface {v1}, LX/0Ndi;->CHR()I

    move-result v0

    add-int/lit8 v0, v0, 0x1

    invoke-interface {v1, v0}, LX/0Ndi;->HK7(I)V

    goto/16 :goto_9

    :cond_13
    instance-of v1, v2, LX/0jkx;

    if-eqz v1, :cond_14

    invoke-static {v0}, LX/0YQ6;->A00(LX/0YQ6;)Lcom/instagram/quicksnap/camera/domain/QuickSnapCameraViewModel;

    move-result-object v3

    if-eqz v3, :cond_2e

    invoke-virtual {v3}, Lcom/instagram/quicksnap/camera/domain/QuickSnapCameraViewModel;->A1D()V

    sget-object v2, LX/07dm;->A55:LX/07dm;

    invoke-static {v0}, LX/0YQ6;->A04(LX/0YQ6;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v3, v2, v1}, Lcom/instagram/quicksnap/camera/domain/QuickSnapCameraViewModel;->A1K(LX/07dm;Ljava/lang/String;)V

    iget-object v2, v0, LX/0YQ6;->A0Q:Landroidx/compose/runtime/MutableState;

    const-string v1, "dual_camera_attribution"

    goto :goto_6

    :cond_14
    instance-of v1, v2, LX/0jkU;

    if-eqz v1, :cond_15

    check-cast v2, LX/0jkU;

    iget-object v2, v2, LX/0jkU;->A00:Ljava/lang/String;

    const/16 v1, 0x60f

    invoke-static {v1}, LX/0027;->A00(I)Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v2, v1}, LX/0YQ6;->A0F(LX/0YQ6;Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_9

    :cond_15
    instance-of v1, v2, LX/0jkZ;

    if-eqz v1, :cond_17

    const/16 v1, 0xc1

    invoke-static {v1}, LX/01qi;->A01(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/0IBj;

    invoke-virtual {v0}, LX/0JoH;->getSession()Lcom/instagram/common/session/UserSession;

    move-result-object v5

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v4

    check-cast v2, LX/0jkZ;

    iget-object v3, v2, LX/0jkZ;->A00:LX/0df7;

    invoke-static {v3, v13}, LX/019I;->A0b(Ljava/lang/Object;I)V

    new-instance v2, Lcom/instagram/model/venue/Venue;

    invoke-direct {v2}, Lcom/instagram/model/venue/Venue;-><init>()V

    iget-object v1, v3, LX/0df7;->A03:Ljava/lang/String;

    invoke-static {v1}, LX/0E6d;->A0k(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v0

    if-eqz v0, :cond_16

    invoke-virtual {v2, v1}, Lcom/instagram/model/venue/Venue;->A0B(Ljava/lang/String;)V

    :cond_16
    iget-object v0, v3, LX/0df7;->A02:Ljava/lang/String;

    invoke-virtual {v2, v0}, Lcom/instagram/model/venue/Venue;->A0D(Ljava/lang/String;)V

    iget-object v0, v3, LX/0df7;->A00:Ljava/lang/Double;

    invoke-virtual {v2, v0}, Lcom/instagram/model/venue/Venue;->A09(Ljava/lang/Double;)V

    iget-object v0, v3, LX/0df7;->A01:Ljava/lang/Double;

    invoke-virtual {v2, v0}, Lcom/instagram/model/venue/Venue;->A0A(Ljava/lang/Double;)V

    sget-object v18, LX/0U5p;->A0J:LX/0U5p;

    new-instance v14, Lcom/instagram/friendmap/configs/FriendMapLaunchConfig;

    move-object v15, v8

    move-object/from16 v16, v8

    move-object/from16 v17, v8

    move-object/from16 v19, v18

    move-object/from16 v20, v2

    move-object/from16 v21, v8

    move-object/from16 v22, v8

    move-object/from16 v23, v8

    move-object/from16 v24, v8

    move-object/from16 v25, v8

    move-object/from16 v26, v8

    move/from16 v27, v13

    move/from16 v28, v13

    move/from16 v29, v13

    move/from16 v30, v13

    move/from16 v31, v13

    move/from16 v32, v13

    move/from16 v33, v13

    move/from16 v34, v13

    invoke-direct/range {v14 .. v34}, Lcom/instagram/friendmap/configs/FriendMapLaunchConfig;-><init>(Landroid/location/Location;Lcom/instagram/friendmap/configs/AggregatedBannerConfig;Lcom/instagram/friendmap/configs/FriendMapFocusedEvent;LX/0U5p;LX/0U5p;Lcom/instagram/model/venue/Venue;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;ZZZZZZZZ)V

    invoke-virtual {v6, v4, v5, v14}, LX/0IBj;->A00(Landroid/app/Activity;Lcom/instagram/common/session/UserSession;Lcom/instagram/friendmap/configs/FriendMapLaunchConfig;)V

    goto/16 :goto_9

    :cond_17
    instance-of v1, v2, LX/0jkf;

    if-eqz v1, :cond_19

    check-cast v2, LX/0jkf;

    iget-object v1, v2, LX/0jkf;->A00:LX/0X2o;

    iget-object v1, v1, LX/06Si;->A01:LX/08lS;

    invoke-static {v1}, LX/0066;->A0s(LX/08lS;)Ljava/lang/String;

    move-result-object v5

    invoke-static {v0}, LX/0YQ6;->A02(LX/0YQ6;)Lcom/instagram/quicksnap/viewer/viewmodel/QuickSnapConsumptionViewModel;

    move-result-object v4

    const/4 v2, 0x1

    const/16 v3, 0x3a

    new-instance v1, LX/0T8s;

    invoke-direct {v1, v2, v3}, LX/0T8s;-><init>(ZI)V

    invoke-static {v4, v1}, Lcom/instagram/quicksnap/viewer/viewmodel/QuickSnapConsumptionViewModel;->A0Y(Lcom/instagram/quicksnap/viewer/viewmodel/QuickSnapConsumptionViewModel;Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v6

    if-eqz v6, :cond_2e

    invoke-static {v13}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    const/4 v11, 0x0

    invoke-static {v1}, LX/0D59;->A0J(Ljava/lang/Object;)Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    move-result-object v7

    const v1, 0x7f1374b8

    invoke-static {v0, v5, v1}, LX/0248;->A0m(Landroidx/fragment/app/Fragment;Ljava/lang/Object;I)Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v3

    if-eqz v3, :cond_18

    const v1, 0x7f1374b6

    invoke-virtual {v3, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v11

    :cond_18
    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v3

    const v1, 0x7f1374b7

    invoke-virtual {v3, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v16

    sget-object v15, LX/0008;->A0C:Ljava/lang/Integer;

    new-instance v1, LX/0qap;

    invoke-direct {v1, v0, v13}, LX/0qap;-><init>(Ljava/lang/Object;I)V

    new-instance v8, LX/0lb9;

    move-object v14, v8

    move-object/from16 v17, v1

    move/from16 v18, v2

    move/from16 v19, v13

    invoke-direct/range {v14 .. v19}, LX/0lb9;-><init>(Ljava/lang/Integer;Ljava/lang/String;Lkotlin/jvm/functions/Function0;ZZ)V

    invoke-static {v0}, LX/0BTa;->A0X(Landroidx/fragment/app/Fragment;)Ljava/lang/String;

    move-result-object v16

    const/16 v1, 0x62c

    invoke-static {v1}, LX/0222;->A0s(I)LX/0X8X;

    move-result-object v17

    sget-object v15, LX/0008;->A00:Ljava/lang/Integer;

    new-instance v9, LX/0lb9;

    move-object v14, v9

    invoke-direct/range {v14 .. v19}, LX/0lb9;-><init>(Ljava/lang/Integer;Ljava/lang/String;Lkotlin/jvm/functions/Function0;ZZ)V

    const/16 v1, 0x47

    invoke-static {v0, v1}, LX/0E6d;->A14(Ljava/lang/Object;I)LX/0plu;

    move-result-object v12

    const/4 v0, 0x5

    new-instance v13, LX/0C2d;

    invoke-direct {v13, v0}, LX/0C2d;-><init>(I)V

    invoke-static/range {v6 .. v13}, LX/0dXb;->A04(Landroid/app/Activity;Landroidx/compose/runtime/MutableState;LX/0lb9;LX/0lb9;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    goto/16 :goto_9

    :cond_19
    instance-of v1, v2, LX/0jki;

    if-eqz v1, :cond_1c

    iget-object v1, v0, LX/0YQ6;->A0S:Landroidx/compose/runtime/MutableState;

    invoke-interface {v1}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v2

    sget-object v1, LX/0bjc;->A03:LX/0bjc;

    if-ne v2, v1, :cond_1b

    invoke-static {v0}, LX/0YQ6;->A00(LX/0YQ6;)Lcom/instagram/quicksnap/camera/domain/QuickSnapCameraViewModel;

    move-result-object v2

    if-eqz v2, :cond_1a

    sget-object v1, LX/07dm;->A5B:LX/07dm;

    invoke-virtual {v2, v1, v8}, Lcom/instagram/quicksnap/camera/domain/QuickSnapCameraViewModel;->A1K(LX/07dm;Ljava/lang/String;)V

    :cond_1a
    const-string v1, "viewed_all"

    invoke-static {v1}, LX/0YQ6;->A0H(Ljava/lang/String;)V

    :cond_1b
    sget-object v1, LX/0bjc;->A02:LX/0bjc;

    invoke-static {v0, v1}, LX/0YQ6;->A0E(LX/0YQ6;LX/0bjc;)V

    goto/16 :goto_9

    :cond_1c
    instance-of v0, v2, LX/0jl1;

    if-nez v0, :cond_2e

    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0

    :pswitch_5
    iget-object v4, v3, LX/0nqb;->A00:Ljava/lang/Object;

    check-cast v4, LX/0YRf;

    invoke-virtual {v4}, Landroidx/fragment/app/Fragment;->isAdded()Z

    move-result v0

    if-eqz v0, :cond_2e

    iget-object v3, v4, LX/0YRf;->A04:LX/0VUU;

    invoke-static {v3}, LX/0E6d;->A0V(LX/0VUU;)LX/0USv;

    move-result-object v0

    iget-object v0, v0, LX/0USv;->A02:Lkotlin/jvm/functions/Function1;

    if-eqz v0, :cond_1d

    invoke-interface {v0, v2}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1d
    invoke-static {v3}, LX/0E6d;->A0V(LX/0VUU;)LX/0USv;

    move-result-object v0

    const/4 v1, 0x0

    iput-object v1, v0, LX/0USv;->A02:Lkotlin/jvm/functions/Function1;

    invoke-static {v3}, LX/0E6d;->A0V(LX/0VUU;)LX/0USv;

    move-result-object v0

    iput-object v1, v0, LX/0USv;->A00:Lkotlin/jvm/functions/Function0;

    invoke-static {v4}, LX/0339;->A16(Landroidx/fragment/app/Fragment;)V

    goto/16 :goto_9

    :pswitch_6
    check-cast v2, LX/0qoc;

    iget-object v0, v3, LX/0nqb;->A00:Ljava/lang/Object;

    check-cast v0, LX/0ggc;

    move-object/from16 v1, p2

    invoke-static {v0, v2, v1}, LX/0ggc;->A05(LX/0ggc;LX/0qoc;LX/0NAF;)Ljava/lang/Object;

    move-result-object v1

    sget-object v0, LX/02cp;->A02:LX/02cp;

    if-ne v1, v0, :cond_2e

    return-object v1

    :pswitch_7
    check-cast v2, LX/0qob;

    iget-object v3, v3, LX/0nqb;->A00:Ljava/lang/Object;

    check-cast v3, LX/0cP6;

    invoke-static {v2}, LX/019I;->A0X(Ljava/lang/Object;)V

    sget-object v0, LX/0kmP;->A00:LX/0kmP;

    invoke-virtual {v2, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1e

    iget-object v0, v3, LX/0cP6;->A00:LX/0YvI;

    iget-object v1, v0, LX/0147;->A00:LX/02bC;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, LX/02bC;->A07(Ljava/lang/String;)V

    goto/16 :goto_9

    :cond_1e
    instance-of v0, v2, LX/0kmO;

    if-eqz v0, :cond_1f

    iget-object v1, v3, LX/0cP6;->A00:LX/0YvI;

    check-cast v2, LX/0kmO;

    iget-boolean v0, v2, LX/0kmO;->A01:Z

    iput-boolean v0, v1, LX/0Rs5;->A02:Z

    iget v0, v2, LX/0kmO;->A00:I

    if-nez v0, :cond_21

    iget-object v1, v1, LX/0147;->A00:LX/02bC;

    const-string v0, "empty_page"

    :goto_7
    invoke-virtual {v1, v0}, LX/02bC;->A06(Ljava/lang/String;)V

    goto/16 :goto_9

    :cond_1f
    instance-of v0, v2, LX/0kmL;

    if-eqz v0, :cond_20

    iget-object v1, v3, LX/0cP6;->A00:LX/0YvI;

    check-cast v2, LX/0kmL;

    iget-object v0, v2, LX/0kmL;->A00:LX/05Pp;

    invoke-virtual {v1, v0}, LX/0Rs5;->A0W(LX/05Pp;)V

    goto/16 :goto_9

    :cond_20
    instance-of v0, v2, LX/0kmM;

    if-eqz v0, :cond_22

    iget-object v1, v3, LX/0cP6;->A00:LX/0YvI;

    check-cast v2, LX/0kmM;

    iget-boolean v0, v2, LX/0kmM;->A00:Z

    iput-boolean v0, v1, LX/0Rs5;->A02:Z

    iget-object v1, v1, LX/0147;->A00:LX/02bC;

    const-string v0, "restricted"

    goto :goto_7

    :cond_21
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, v1, LX/0Rs5;->A00:Ljava/lang/Integer;

    iget-object v0, v1, LX/0147;->A00:LX/02bC;

    invoke-virtual {v0}, LX/02bC;->A04()V

    goto/16 :goto_9

    :cond_22
    sget-object v0, LX/0kmS;->A00:LX/0kmS;

    invoke-virtual {v2, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_23

    iget-object v0, v3, LX/0cP6;->A00:LX/0YvI;

    invoke-virtual {v0}, LX/0Rs5;->FFE()V

    goto/16 :goto_9

    :cond_23
    sget-object v0, LX/0kmR;->A00:LX/0kmR;

    invoke-virtual {v2, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_24

    iget-object v0, v3, LX/0cP6;->A00:LX/0YvI;

    invoke-virtual {v0}, LX/0Rs5;->FFG()V

    goto/16 :goto_9

    :cond_24
    sget-object v0, LX/0kmQ;->A00:LX/0kmQ;

    invoke-virtual {v2, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_25

    iget-object v0, v3, LX/0cP6;->A00:LX/0YvI;

    invoke-virtual {v0}, LX/0Rs5;->FFF()V

    goto :goto_9

    :cond_25
    instance-of v0, v2, LX/0kmN;

    if-eqz v0, :cond_2c

    check-cast v2, LX/0kmN;

    iget-object v0, v2, LX/0kmN;->A00:Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    if-eqz v1, :cond_2a

    const/4 v0, 0x1

    if-eq v1, v0, :cond_29

    const/4 v0, 0x2

    if-eq v1, v0, :cond_28

    const/4 v0, 0x3

    if-eq v1, v0, :cond_27

    const/4 v0, 0x4

    if-eq v1, v0, :cond_2b

    const/4 v0, 0x5

    if-eq v1, v0, :cond_26

    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0

    :cond_26
    iget-object v1, v3, LX/0cP6;->A00:LX/0YvI;

    const-string v0, "use_audio"

    goto :goto_8

    :cond_27
    iget-object v1, v3, LX/0cP6;->A00:LX/0YvI;

    const-string v0, "artist_profile"

    goto :goto_8

    :cond_28
    iget-object v1, v3, LX/0cP6;->A00:LX/0YvI;

    const-string v0, "share_audio"

    goto :goto_8

    :cond_29
    iget-object v1, v3, LX/0cP6;->A00:LX/0YvI;

    const-string v0, "save_audio"

    goto :goto_8

    :cond_2a
    iget-object v1, v3, LX/0cP6;->A00:LX/0YvI;

    const-string v0, "play_pause"

    goto :goto_8

    :cond_2b
    iget-object v1, v3, LX/0cP6;->A00:LX/0YvI;

    const-string v0, "more_actions"

    :goto_8
    invoke-static {v1, v0}, LX/0YvI;->A00(LX/0YvI;Ljava/lang/String;)V

    goto :goto_9

    :cond_2c
    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0

    :pswitch_8
    check-cast v2, LX/0qoa;

    iget-object v0, v3, LX/0nqb;->A00:Ljava/lang/Object;

    check-cast v0, LX/0gDc;

    invoke-virtual {v0, v2}, LX/0gDc;->A02(LX/0qoa;)V

    goto :goto_9

    :pswitch_9
    check-cast v2, LX/0cPx;

    iget-object v0, v3, LX/0nqb;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Bvw;

    if-eqz v2, :cond_30

    iget-object v4, v2, LX/0cPx;->A00:LX/0QPi;

    iget-object v3, v0, LX/0Bvw;->A07:LX/0GNQ;

    const/4 v2, 0x0

    invoke-static {v4, v2}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/4 v1, 0x0

    new-instance v0, LX/0It4;

    invoke-direct {v0, v4, v1, v2, v2}, LX/0Ip3;-><init>(LX/0QPi;LX/07ZV;ZZ)V

    invoke-virtual {v3, v0}, LX/0GNQ;->A04(Ljava/lang/Object;)V

    goto :goto_9

    :cond_2d
    sget-object v0, LX/0ksf;->A00:LX/0ksf;

    invoke-static {v2, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2f

    const-string v1, "longform_auto_clip_reel_download"

    const v0, 0x7f133ea2

    invoke-static {v3, v1, v0}, LX/0Eg6;->A0F(Landroid/content/Context;Ljava/lang/String;I)V

    :cond_2e
    :goto_9
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_2f
    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0

    :cond_30
    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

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
    .end packed-switch
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 1

    instance-of v0, p1, LX/0HJW;

    if-eqz v0, :cond_0

    instance-of v0, p1, LX/0aBj;

    if-eqz v0, :cond_0

    invoke-virtual {p0}, LX/0nqb;->getFunctionDelegate()LX/1WAD;

    move-result-object v0

    invoke-static {p1, v0}, LX/0055;->A0n(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final getFunctionDelegate()LX/1WAD;
    .locals 7

    iget v0, p0, LX/0nqb;->$t:I

    packed-switch v0, :pswitch_data_0

    :pswitch_0
    iget-object v2, p0, LX/0nqb;->A00:Ljava/lang/Object;

    const-class v3, LX/0gBP;

    const-string v5, "onStateChanged(Lcom/instagram/quicksnap/archive/detail/viewmodel/QuickSnapArchivePreviewViewModel$UIState;)V"

    const/4 v6, 0x4

    const/4 v1, 0x2

    const/16 v0, 0x172b

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v4

    :goto_0
    new-instance v0, LX/019C;

    invoke-direct/range {v0 .. v6}, LX/019C;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    return-object v0

    :pswitch_1
    iget-object v2, p0, LX/0nqb;->A00:Ljava/lang/Object;

    const-class v3, LX/0Y3j;

    const-string v5, "onEvent(Linstagram/features/creation/longform/autoclip/LongformAutoClipReviewEvent;)V"

    const/4 v6, 0x4

    const/4 v1, 0x2

    const-string v4, "onEvent"

    goto :goto_0

    :pswitch_2
    iget-object v2, p0, LX/0nqb;->A00:Ljava/lang/Object;

    const-class v3, LX/0Bvw;

    const-string v5, "handleEffect(Linstagram/features/creation/capture/quickcapture/music/suggestedmusic/domain/StorySuggestedMusicViewModel$UiEffect;)V"

    const/4 v6, 0x4

    const/4 v1, 0x2

    const-string v4, "handleEffect"

    goto :goto_0

    :pswitch_3
    iget-object v2, p0, LX/0nqb;->A00:Ljava/lang/Object;

    const-class v3, LX/0gDc;

    const-string v5, "execute(Linstagram/features/clips/audio/compose/AudioPageEvent;)V"

    const/4 v6, 0x4

    const/4 v1, 0x2

    const-string v4, "execute"

    goto :goto_0

    :pswitch_4
    iget-object v2, p0, LX/0nqb;->A00:Ljava/lang/Object;

    const-class v3, LX/0cP6;

    const-string v5, "log(Linstagram/features/clips/audio/compose/AudioPagePerfEvent;)V"

    const/4 v6, 0x4

    const/4 v1, 0x2

    const-string v4, "log"

    goto :goto_0

    :pswitch_5
    iget-object v2, p0, LX/0nqb;->A00:Ljava/lang/Object;

    const-class v3, LX/0YRf;

    const-string v5, "dismissWithResult(Lcom/instagram/wellbeing/timetools/blockingscreen/presentation/FullScreenDismissResult;)V"

    const/4 v6, 0x4

    const/4 v1, 0x2

    const-string v4, "dismissWithResult"

    goto :goto_0

    :pswitch_6
    iget-object v2, p0, LX/0nqb;->A00:Ljava/lang/Object;

    const-class v3, LX/0YQ6;

    const-string v5, "onUIEffect(Lcom/instagram/quicksnap/viewer/viewmodel/QuickSnapConsumptionState$UIEffect;)V"

    const/4 v6, 0x4

    const/4 v1, 0x2

    const-string v4, "onUIEffect"

    goto :goto_0

    :pswitch_7
    iget-object v2, p0, LX/0nqb;->A00:Ljava/lang/Object;

    const-class v3, LX/0YTc;

    const-string v5, "updateSwitcherVisibility(Z)V"

    const/4 v6, 0x4

    const/4 v1, 0x2

    const-string v4, "updateSwitcherVisibility"

    goto :goto_0

    :pswitch_8
    iget-object v2, p0, LX/0nqb;->A00:Ljava/lang/Object;

    const-class v3, LX/0gvW;

    const-string v5, "showCachedDevicesAsAvailable(Lcom/instagram/casting/domain/CachedDevicesView;)V"

    const/4 v6, 0x4

    const/4 v1, 0x2

    const-string v4, "showCachedDevicesAsAvailable"

    goto :goto_0

    :pswitch_9
    iget-object v4, p0, LX/0nqb;->A00:Ljava/lang/Object;

    const-class v3, LX/0ggc;

    const-string v2, "onViewerUpdate(Linstagram/features/clips/audio/compose/AudioPageViewerUpdate;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;"

    const-string v1, "onViewerUpdate"

    const/4 v0, 0x2

    invoke-static {v3, v4, v1, v2, v0}, LX/0E6d;->A15(Ljava/lang/Class;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;I)LX/019H;

    move-result-object v0

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_8
        :pswitch_7
        :pswitch_0
        :pswitch_0
        :pswitch_6
        :pswitch_5
        :pswitch_9
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
    .end packed-switch
.end method

.method public final hashCode()I
    .locals 1

    invoke-virtual {p0}, LX/0nqb;->getFunctionDelegate()LX/1WAD;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    return v0
.end method
