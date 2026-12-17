.class public final LX/0QrA;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;

.field public final A02:Ljava/lang/Object;

.field public final A03:Ljava/lang/Object;


# direct methods
.method public constructor <init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    .line 268435456
    iput p1, p0, LX/0QrA;->$t:I

    .line 268435457
    .line 268435458
    iput-object p4, p0, LX/0QrA;->A03:Ljava/lang/Object;

    .line 268435459
    .line 268435460
    iput-object p2, p0, LX/0QrA;->A00:Ljava/lang/Object;

    .line 268435461
    .line 268435462
    iput-object p3, p0, LX/0QrA;->A01:Ljava/lang/Object;

    .line 268435463
    .line 268435464
    iput-object p5, p0, LX/0QrA;->A02:Ljava/lang/Object;

    .line 268435465
    .line 268435466
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 268435467
    .line 268435468
    .line 268435469
    return-void
.end method

.method public constructor <init>(LX/0XqN;LX/0Pu7;LX/04QP;Lcom/instagram/ui/widget/stackedmedia/StackedMediaView;)V
    .locals 1

    .line 536870912
    const/16 v0, 0x10

    .line 536870913
    .line 536870914
    iput v0, p0, LX/0QrA;->$t:I

    .line 536870915
    .line 536870916
    iput-object p4, p0, LX/0QrA;->A03:Ljava/lang/Object;

    .line 536870917
    .line 536870918
    iput-object p1, p0, LX/0QrA;->A00:Ljava/lang/Object;

    .line 536870919
    .line 536870920
    iput-object p3, p0, LX/0QrA;->A02:Ljava/lang/Object;

    .line 536870921
    .line 536870922
    iput-object p2, p0, LX/0QrA;->A01:Ljava/lang/Object;

    .line 536870923
    .line 536870924
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 536870925
    .line 536870926
    .line 536870927
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;LX/0M9n;LX/0C6e;LX/02gl;I)V
    .locals 1

    iput p5, p0, LX/0QrA;->$t:I

    iput-object p2, p0, LX/0QrA;->A03:Ljava/lang/Object;

    iput-object p1, p0, LX/0QrA;->A01:Ljava/lang/Object;

    const/4 v0, 0x6

    if-eq p5, v0, :cond_0

    const/4 v0, 0x7

    if-eq p5, v0, :cond_0

    iput-object p3, p0, LX/0QrA;->A00:Ljava/lang/Object;

    iput-object p4, p0, LX/0QrA;->A02:Ljava/lang/Object;

    :goto_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void

    :cond_0
    iput-object p4, p0, LX/0QrA;->A02:Ljava/lang/Object;

    iput-object p3, p0, LX/0QrA;->A00:Ljava/lang/Object;

    goto :goto_0
.end method

.method public constructor <init>(Landroidx/fragment/app/FragmentActivity;Lcom/instagram/common/session/UserSession;LX/0Mar;LX/0EPu;)V
    .locals 1

    .line 1073741824
    const/16 v0, 0x15

    .line 1073741825
    .line 1073741826
    iput v0, p0, LX/0QrA;->$t:I

    .line 1073741827
    .line 1073741828
    iput-object p1, p0, LX/0QrA;->A00:Ljava/lang/Object;

    .line 1073741829
    .line 1073741830
    iput-object p2, p0, LX/0QrA;->A03:Ljava/lang/Object;

    .line 1073741831
    .line 1073741832
    iput-object p3, p0, LX/0QrA;->A01:Ljava/lang/Object;

    .line 1073741833
    .line 1073741834
    iput-object p4, p0, LX/0QrA;->A02:Ljava/lang/Object;

    .line 1073741835
    .line 1073741836
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 1073741837
    .line 1073741838
    .line 1073741839
    return-void
.end method

.method public constructor <init>(Landroidx/fragment/app/FragmentActivity;Lcom/instagram/common/session/UserSession;LX/0Mar;LX/0VUU;)V
    .locals 1

    .line 1342177280
    const/16 v0, 0x14

    .line 1342177281
    .line 1342177282
    iput v0, p0, LX/0QrA;->$t:I

    .line 1342177283
    .line 1342177284
    iput-object p1, p0, LX/0QrA;->A00:Ljava/lang/Object;

    .line 1342177285
    .line 1342177286
    iput-object p2, p0, LX/0QrA;->A02:Ljava/lang/Object;

    .line 1342177287
    .line 1342177288
    iput-object p4, p0, LX/0QrA;->A03:Ljava/lang/Object;

    .line 1342177289
    .line 1342177290
    iput-object p3, p0, LX/0QrA;->A01:Ljava/lang/Object;

    .line 1342177291
    .line 1342177292
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 1342177293
    .line 1342177294
    .line 1342177295
    return-void
.end method

.method public constructor <init>(Lcom/instagram/common/ui/widget/imageview/IgImageView;LX/0XqN;LX/0Pu7;LX/04QP;)V
    .locals 1

    .line 805306368
    const/16 v0, 0x11

    .line 805306369
    .line 805306370
    iput v0, p0, LX/0QrA;->$t:I

    .line 805306371
    .line 805306372
    iput-object p1, p0, LX/0QrA;->A03:Ljava/lang/Object;

    .line 805306373
    .line 805306374
    iput-object p2, p0, LX/0QrA;->A00:Ljava/lang/Object;

    .line 805306375
    .line 805306376
    iput-object p4, p0, LX/0QrA;->A02:Ljava/lang/Object;

    .line 805306377
    .line 805306378
    iput-object p3, p0, LX/0QrA;->A01:Ljava/lang/Object;

    .line 805306379
    .line 805306380
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 805306381
    .line 805306382
    .line 805306383
    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 21

    move-object/from16 v0, p0

    iget v1, v0, LX/0QrA;->$t:I

    packed-switch v1, :pswitch_data_0

    return-void

    :pswitch_0
    const v1, 0x7eb17378

    invoke-static {v1}, LX/05Iy;->A05(I)I

    move-result v5

    iget-object v8, v0, LX/0QrA;->A03:Ljava/lang/Object;

    check-cast v8, Lcom/instagram/common/session/UserSession;

    iget-object v6, v0, LX/0QrA;->A00:Ljava/lang/Object;

    check-cast v6, Landroid/app/Activity;

    iget-object v7, v0, LX/0QrA;->A01:Ljava/lang/Object;

    check-cast v7, Landroidx/fragment/app/Fragment;

    iget-object v9, v0, LX/0QrA;->A02:Ljava/lang/Object;

    check-cast v9, LX/06oj;

    const/16 v0, 0x48a

    invoke-static {v0}, LX/0E5F;->A00(I)Ljava/lang/String;

    move-result-object v10

    const/4 v11, 0x0

    invoke-static/range {v6 .. v11}, LX/04nn;->A0A(Landroid/app/Activity;Landroidx/fragment/app/Fragment;Lcom/instagram/common/session/UserSession;LX/06oj;Ljava/lang/String;Z)V

    const v0, 0x23065fe5

    goto/16 :goto_7

    :pswitch_1
    const v1, 0x438a5388

    invoke-static {v1}, LX/05Iy;->A05(I)I

    move-result v5

    iget-object v1, v0, LX/0QrA;->A03:Ljava/lang/Object;

    check-cast v1, LX/0fT3;

    iget-object v4, v1, LX/0fT3;->A00:LX/0Wsm;

    iget-object v3, v0, LX/0QrA;->A01:Ljava/lang/Object;

    check-cast v3, LX/02gl;

    iget-object v2, v0, LX/0QrA;->A02:Ljava/lang/Object;

    check-cast v2, Lcom/instagram/common/session/UserSession;

    iget-object v0, v0, LX/0QrA;->A00:Ljava/lang/Object;

    check-cast v0, Landroidx/fragment/app/Fragment;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v1

    const-string v0, "branded_content_people_cell"

    invoke-interface {v4, v1, v2, v3, v0}, LX/0Wsm;->Ey2(Landroidx/fragment/app/FragmentActivity;Lcom/instagram/common/session/UserSession;LX/02gl;Ljava/lang/String;)V

    const v0, -0x182807a4

    goto/16 :goto_7

    :pswitch_2
    const v1, 0x66861948

    invoke-static {v1}, LX/05Iy;->A05(I)I

    move-result v5

    iget-object v1, v0, LX/0QrA;->A03:Ljava/lang/Object;

    check-cast v1, LX/0fT3;

    iget-object v4, v1, LX/0fT3;->A00:LX/0Wsm;

    iget-object v3, v0, LX/0QrA;->A01:Ljava/lang/Object;

    check-cast v3, LX/02gl;

    iget-object v2, v0, LX/0QrA;->A02:Ljava/lang/Object;

    check-cast v2, Lcom/instagram/common/session/UserSession;

    iget-object v0, v0, LX/0QrA;->A00:Ljava/lang/Object;

    check-cast v0, Landroidx/fragment/app/Fragment;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v1

    const-string v0, "branded_content_people_cell"

    invoke-interface {v4, v1, v2, v3, v0}, LX/0Wsm;->Ey2(Landroidx/fragment/app/FragmentActivity;Lcom/instagram/common/session/UserSession;LX/02gl;Ljava/lang/String;)V

    const v0, 0x27726e97

    goto/16 :goto_7

    :pswitch_3
    const v1, -0x6c7e8f6c

    invoke-static {v1}, LX/05Iy;->A05(I)I

    move-result v5

    iget-object v2, v0, LX/0QrA;->A02:Ljava/lang/Object;

    check-cast v2, Lcom/instagram/common/session/UserSession;

    const-string v4, "edit_profile"

    const-string v3, "edit_page"

    const-string v1, "disconnect_button"

    invoke-static {v2, v4, v3, v1}, LX/0Qxw;->A02(Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v15, v0, LX/0QrA;->A00:Ljava/lang/Object;

    iget-object v1, v0, LX/0QrA;->A01:Ljava/lang/Object;

    iget-object v0, v0, LX/0QrA;->A03:Ljava/lang/Object;

    const/4 v14, 0x1

    new-instance v13, LX/0HMw;

    move-object/from16 v17, v2

    move-object/from16 v18, v1

    move-object/from16 v16, v0

    invoke-direct/range {v13 .. v18}, LX/0HMw;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {}, LX/020p;->A0K()LX/06ui;

    move-result-object v1

    invoke-static {}, LX/020p;->A0K()LX/06ui;

    move-result-object v0

    invoke-static {}, LX/020p;->A0P()LX/0qo4;

    move-result-object v6

    invoke-virtual {v1}, LX/06ui;->getParamsCopy()Ljava/util/Map;

    move-result-object v10

    invoke-virtual {v0}, LX/06ui;->getParamsCopy()Ljava/util/Map;

    move-result-object v11

    sget-object v12, LX/0Vya;->A00:LX/0Vya;

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v9

    const-string v7, "IgFullyDisconnectFbPagesBizlinkMutation"

    const-string v8, "ig_fully_disconnect_fb_pages_bizlink"

    invoke-static/range {v6 .. v12}, LX/06yz;->A04(LX/0qo4;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/Map;Ljava/util/Map;Lkotlin/jvm/functions/Function1;)Lcom/facebook/pando/PandoGraphQLRequest;

    move-result-object v3

    const-wide/16 v0, 0x0

    invoke-virtual {v3, v0, v1}, Lcom/facebook/pando/PandoGraphQLRequest;->setMaxToleratedCacheAgeMs(J)LX/01RQ;

    move-result-object v1

    invoke-static {v2}, LX/020p;->A0N(LX/0dAN;)LX/0aHi;

    move-result-object v0

    invoke-static {v0, v1, v13}, Lcom/instagram/graphql/IgGraphQLQueryExecutorExtensionsKt;->A00(LX/0aHi;LX/01RQ;LX/07B9;)LX/0llh;

    const v0, -0x5892dc11

    goto/16 :goto_7

    :pswitch_4
    const v1, -0x23c7f3d3

    invoke-static {v1}, LX/05Iy;->A05(I)I

    move-result v5

    invoke-static {}, LX/024Q;->A0Z()LX/06SV;

    move-result-object v2

    iget-object v11, v0, LX/0QrA;->A03:Ljava/lang/Object;

    check-cast v11, Lcom/instagram/common/session/UserSession;

    sget-object v1, LX/07dm;->A1m:LX/07dm;

    invoke-virtual {v2, v1}, LX/06SV;->A08(LX/07dm;)LX/0feh;

    move-result-object v3

    iget-object v2, v0, LX/0QrA;->A02:Ljava/lang/Object;

    check-cast v2, Landroid/net/Uri;

    const-string v1, "caption"

    invoke-virtual {v2, v1}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    const-string v1, "hashtag"

    invoke-virtual {v2, v1}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    const/4 v2, 0x1

    if-eqz v6, :cond_1

    invoke-static {v6}, LX/01rl;->A0m(Ljava/lang/CharSequence;)Z

    move-result v1

    xor-int/lit8 v1, v1, 0x1

    if-ne v1, v2, :cond_1

    :goto_0
    const/16 v1, 0x92f

    invoke-static {v1}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, LX/01Cu;->A01(Ljava/lang/String;)V

    iput-object v6, v3, LX/0feh;->A0m:Ljava/lang/String;

    :cond_0
    const/16 v1, 0x14b

    invoke-static {v1}, LX/01qi;->A01(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/0gIn;

    sget-object v10, LX/07dm;->A53:LX/07dm;

    iget-object v9, v0, LX/0QrA;->A00:Ljava/lang/Object;

    check-cast v9, Landroidx/fragment/app/Fragment;

    invoke-virtual {v9}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v7

    invoke-virtual {v3}, LX/0feh;->A01()Landroid/os/Bundle;

    move-result-object v8

    invoke-virtual/range {v6 .. v11}, LX/0gIn;->A00(Landroid/app/Activity;Landroid/os/Bundle;Landroidx/fragment/app/Fragment;LX/07dm;Lcom/instagram/common/session/UserSession;)V

    iget-object v0, v0, LX/0QrA;->A01:Ljava/lang/Object;

    check-cast v0, LX/0pwO;

    invoke-virtual {v0}, LX/0pwO;->A00()V

    const v0, 0x966dfcb

    goto/16 :goto_7

    :cond_1
    if-eqz v4, :cond_0

    invoke-static {v4}, LX/01rl;->A0m(Ljava/lang/CharSequence;)Z

    move-result v1

    xor-int/lit8 v1, v1, 0x1

    if-ne v1, v2, :cond_0

    const-string v1, "#"

    invoke-static {v1, v4}, LX/000H;->A0p(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v1, " "

    invoke-static {v1, v2}, LX/000H;->A0i(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v6

    goto :goto_0

    :pswitch_5
    const v1, 0x4c50040e    # 5.4530104E7f

    invoke-static {v1}, LX/05Iy;->A05(I)I

    move-result v5

    iget-object v1, v0, LX/0QrA;->A03:Ljava/lang/Object;

    check-cast v1, LX/0M9n;

    iget-object v6, v0, LX/0QrA;->A00:Ljava/lang/Object;

    check-cast v6, Landroid/app/Activity;

    iget-object v7, v0, LX/0QrA;->A01:Ljava/lang/Object;

    check-cast v7, LX/0C6e;

    iget-object v3, v0, LX/0QrA;->A02:Ljava/lang/Object;

    check-cast v3, LX/0N5P;

    iget-object v8, v1, LX/0M9n;->A02:Lcom/instagram/common/session/UserSession;

    invoke-static {v8}, LX/0P7j;->A00(Lcom/instagram/common/session/UserSession;)V

    invoke-static {v8}, LX/0293;->A1Y(Lcom/instagram/common/session/UserSession;)Z

    move-result v1

    iget-object v0, v3, LX/0N5P;->A01:Lcom/instagram/feed/media/QuestionResponseModelIntf;

    invoke-interface {v0}, Lcom/instagram/feed/media/QuestionResponseModelIntf;->getId()Ljava/lang/String;

    move-result-object v11

    sget-object v9, LX/0iI8;->A0n:LX/0iI8;

    sget-object v10, LX/0iI3;->A0b:LX/0iI3;

    if-eqz v1, :cond_2

    invoke-static/range {v6 .. v11}, LX/02yz;->A0H(Landroid/app/Activity;LX/0C6e;Lcom/instagram/common/session/UserSession;LX/0iI8;LX/0iI3;Ljava/lang/String;)LX/0mEe;

    move-result-object v2

    iget-object v0, v3, LX/0N5P;->A01:Lcom/instagram/feed/media/QuestionResponseModelIntf;

    invoke-interface {v0}, Lcom/instagram/feed/media/QuestionResponseModelIntf;->DsM()LX/02gl;

    move-result-object v0

    invoke-virtual {v0}, LX/02gl;->A08()Ljava/lang/String;

    move-result-object v1

    const-string v0, "responsible_user_id"

    invoke-virtual {v2, v0, v1}, LX/0mEe;->A03(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v2}, LX/0mEe;->A02()V

    :goto_1
    const v0, 0x5c224f5c

    goto/16 :goto_7

    :cond_2
    invoke-static/range {v6 .. v11}, LX/0lzH;->A01(Landroid/app/Activity;LX/0C6e;Lcom/instagram/common/session/UserSession;LX/0iI8;LX/0iI3;Ljava/lang/String;)LX/0mOa;

    move-result-object v2

    iget-object v0, v3, LX/0N5P;->A01:Lcom/instagram/feed/media/QuestionResponseModelIntf;

    invoke-interface {v0}, Lcom/instagram/feed/media/QuestionResponseModelIntf;->DsM()LX/02gl;

    move-result-object v0

    iput-object v0, v2, LX/0mOa;->A01:LX/02gl;

    const/4 v1, 0x0

    new-instance v0, LX/0KQ5;

    invoke-direct {v0, v1}, LX/0KQ5;-><init>(I)V

    iput-object v0, v2, LX/0mOa;->A03:LX/0rzr;

    const/4 v0, 0x0

    invoke-static {v0, v2}, LX/0mOa;->A00(LX/0DJt;LX/0mOa;)LX/02wS;

    goto :goto_1

    :pswitch_6
    const v1, 0x2d213904

    invoke-static {v1}, LX/05Iy;->A05(I)I

    move-result v5

    iget-object v4, v0, LX/0QrA;->A03:Ljava/lang/Object;

    check-cast v4, LX/0M9n;

    iget-object v7, v0, LX/0QrA;->A01:Ljava/lang/Object;

    check-cast v7, Landroid/content/Context;

    iget-object v8, v4, LX/0M9n;->A00:Landroidx/loader/app/LoaderManager;

    iget-object v3, v0, LX/0QrA;->A02:Ljava/lang/Object;

    check-cast v3, LX/02gl;

    const-string v2, "itas-android"

    const v1, 0x6a02e33d

    invoke-static {v3, v2, v1}, LX/0233;->A0B(LX/02gl;Ljava/lang/String;I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v1

    iget-object v0, v0, LX/0QrA;->A00:Ljava/lang/Object;

    check-cast v0, LX/0C6e;

    invoke-static {}, LX/0248;->A0f()LX/051t;

    move-result-object v6

    iget-object v9, v4, LX/0M9n;->A02:Lcom/instagram/common/session/UserSession;

    invoke-static {v1}, LX/0020;->A0Q(LX/08lS;)Ljava/lang/String;

    move-result-object v11

    invoke-interface {v0}, LX/0C6e;->getModuleName()Ljava/lang/String;

    move-result-object v12

    const/4 v0, 0x0

    new-instance v10, LX/0Uec;

    invoke-direct {v10, v0}, LX/0Uec;-><init>(I)V

    invoke-virtual/range {v6 .. v12}, LX/051t;->A01(Landroid/content/Context;Landroidx/loader/app/LoaderManager;Lcom/instagram/common/session/UserSession;LX/0Xde;Ljava/lang/String;Ljava/lang/String;)V

    const v0, 0x180e4fa0

    goto/16 :goto_7

    :pswitch_7
    const v1, 0x5f68bbdd

    invoke-static {v1}, LX/05Iy;->A05(I)I

    move-result v5

    iget-object v4, v0, LX/0QrA;->A03:Ljava/lang/Object;

    check-cast v4, LX/0M9n;

    iget-object v7, v0, LX/0QrA;->A01:Ljava/lang/Object;

    check-cast v7, Landroid/content/Context;

    iget-object v8, v4, LX/0M9n;->A00:Landroidx/loader/app/LoaderManager;

    iget-object v3, v0, LX/0QrA;->A02:Ljava/lang/Object;

    check-cast v3, LX/02gl;

    const-string v2, "itas-android"

    const v1, 0x6a02e33d

    invoke-static {v3, v2, v1}, LX/0233;->A0B(LX/02gl;Ljava/lang/String;I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v1

    iget-object v0, v0, LX/0QrA;->A00:Ljava/lang/Object;

    check-cast v0, LX/0C6e;

    invoke-static {}, LX/0248;->A0f()LX/051t;

    move-result-object v6

    iget-object v9, v4, LX/0M9n;->A02:Lcom/instagram/common/session/UserSession;

    invoke-static {v1}, LX/0020;->A0Q(LX/08lS;)Ljava/lang/String;

    move-result-object v11

    invoke-interface {v0}, LX/0C6e;->getModuleName()Ljava/lang/String;

    move-result-object v12

    const/4 v0, 0x1

    new-instance v10, LX/0Uec;

    invoke-direct {v10, v0}, LX/0Uec;-><init>(I)V

    const/4 v13, 0x0

    move-object v14, v13

    move-object v15, v13

    invoke-virtual/range {v6 .. v15}, LX/051t;->A02(Landroid/content/Context;Landroidx/loader/app/LoaderManager;Lcom/instagram/common/session/UserSession;LX/0Xde;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    const v0, -0x3f88a81d

    goto/16 :goto_7

    :pswitch_8
    const v1, -0x53cf4d0b

    invoke-static {v1}, LX/05Iy;->A05(I)I

    move-result v5

    iget-object v2, v0, LX/0QrA;->A03:Ljava/lang/Object;

    check-cast v2, LX/0M9n;

    iget-object v7, v0, LX/0QrA;->A01:Ljava/lang/Object;

    check-cast v7, Landroid/content/Context;

    iget-object v1, v0, LX/0QrA;->A00:Ljava/lang/Object;

    check-cast v1, LX/0C6e;

    iget-object v9, v0, LX/0QrA;->A02:Ljava/lang/Object;

    check-cast v9, LX/02gl;

    invoke-static {}, LX/0248;->A0e()LX/0Qhw;

    move-result-object v6

    iget-object v8, v2, LX/0M9n;->A02:Lcom/instagram/common/session/UserSession;

    invoke-interface {v1}, LX/0C6e;->getModuleName()Ljava/lang/String;

    move-result-object v10

    invoke-static {v9}, LX/024Q;->A0k(LX/02gl;)Ljava/lang/String;

    move-result-object v11

    invoke-virtual/range {v6 .. v11}, LX/0Qhw;->A05(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/02gl;Ljava/lang/String;Ljava/lang/String;)V

    const v0, 0x25dccc1f

    goto/16 :goto_7

    :pswitch_9
    const v1, 0x8523cb0

    invoke-static {v1}, LX/05Iy;->A05(I)I

    move-result v5

    iget-object v6, v0, LX/0QrA;->A00:Ljava/lang/Object;

    check-cast v6, LX/00gq;

    iget-object v3, v0, LX/0QrA;->A01:Ljava/lang/Object;

    invoke-static {v3}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {v6}, LX/00nh;->A00(LX/00gq;)LX/00qk;

    move-result-object v2

    const/4 v4, 0x0

    const/16 v1, 0x18

    invoke-static {v3, v6, v2, v1}, LX/0VoM;->A02(Ljava/lang/Object;Ljava/lang/Object;LX/1aA8;I)V

    iget-object v3, v0, LX/0QrA;->A03:Ljava/lang/Object;

    check-cast v3, Lcom/instagram/common/session/UserSession;

    iget-object v0, v0, LX/0QrA;->A02:Ljava/lang/Object;

    check-cast v0, LX/0NdA;

    invoke-interface {v0}, LX/0NdA;->CmN()Ljava/lang/String;

    move-result-object v2

    sget-object v1, LX/0WyS;->A0U:LX/0WyS;

    const/16 v0, 0x14

    invoke-static {v1, v4, v3, v2, v0}, LX/0IqM;->A00(LX/0WyS;LX/0Wxs;Lcom/instagram/common/session/UserSession;Ljava/lang/String;I)V

    const v0, 0x7857412e

    goto/16 :goto_7

    :pswitch_a
    const v1, 0xb39696e

    invoke-static {v1}, LX/05Iy;->A05(I)I

    move-result v5

    iget-object v1, v0, LX/0QrA;->A03:Ljava/lang/Object;

    check-cast v1, LX/0CIA;

    iget-object v4, v1, LX/0CIA;->A00:LX/0QPM;

    iget-object v3, v0, LX/0QrA;->A01:Ljava/lang/Object;

    check-cast v3, LX/02gl;

    const-string v2, "itas-android"

    const v1, 0x1700ed52

    invoke-static {v3, v2, v1}, LX/0233;->A0B(LX/02gl;Ljava/lang/String;I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v2

    iget-object v1, v0, LX/0QrA;->A02:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/common/session/UserSession;

    iget-object v0, v0, LX/0QrA;->A00:Ljava/lang/Object;

    check-cast v0, Landroidx/fragment/app/Fragment;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    invoke-static {v2, v1, v4}, LX/0QPM;->A00(LX/08lS;Lcom/instagram/common/session/UserSession;LX/0QPM;)V

    const v0, 0x360fc922

    goto/16 :goto_7

    :pswitch_b
    const v1, 0x65aa5c18

    invoke-static {v1}, LX/05Iy;->A05(I)I

    move-result v5

    iget-object v1, v0, LX/0QrA;->A03:Ljava/lang/Object;

    check-cast v1, LX/0CIA;

    iget-object v4, v1, LX/0CIA;->A00:LX/0QPM;

    iget-object v3, v0, LX/0QrA;->A01:Ljava/lang/Object;

    check-cast v3, LX/02gl;

    const-string v2, "itas-android"

    const v1, 0x1700ed52

    invoke-static {v3, v2, v1}, LX/0233;->A0B(LX/02gl;Ljava/lang/String;I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v2

    iget-object v1, v0, LX/0QrA;->A02:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/common/session/UserSession;

    iget-object v0, v0, LX/0QrA;->A00:Ljava/lang/Object;

    check-cast v0, Landroidx/fragment/app/Fragment;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    invoke-static {v2, v1, v4}, LX/0QPM;->A00(LX/08lS;Lcom/instagram/common/session/UserSession;LX/0QPM;)V

    const v0, 0x2bd23407

    goto/16 :goto_7

    :pswitch_c
    const v1, -0x60a2a48d

    invoke-static {v1}, LX/05Iy;->A05(I)I

    move-result v5

    iget-object v6, v0, LX/0QrA;->A00:Ljava/lang/Object;

    check-cast v6, Landroid/content/Context;

    iget-object v8, v0, LX/0QrA;->A03:Ljava/lang/Object;

    check-cast v8, LX/01za;

    const-string v2, "Required value was null."

    const/16 v1, 0x1f8

    invoke-static {v1}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v1

    invoke-static {v6, v1}, LX/0mxQ;->A02(Landroid/content/Context;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v10

    const v1, 0x7f138bb9

    invoke-virtual {v6, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v11

    iget-object v7, v0, LX/0QrA;->A02:Ljava/lang/Object;

    check-cast v7, LX/0C6e;

    if-eqz v7, :cond_3

    iget-object v9, v0, LX/0QrA;->A01:Ljava/lang/Object;

    check-cast v9, LX/0Wmr;

    invoke-static/range {v6 .. v11}, LX/0Qd5;->A03(Landroid/content/Context;LX/0C6e;LX/01za;LX/0Wmr;Ljava/lang/String;Ljava/lang/String;)V

    const v0, -0x50b45271

    goto/16 :goto_7

    :cond_3
    invoke-static {v2}, LX/000H;->A0U(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v1

    const v0, -0x71185db7

    invoke-static {v0, v5}, LX/05Iy;->A0C(II)V

    throw v1

    :pswitch_d
    const v1, -0x6708bab4

    invoke-static {v1}, LX/05Iy;->A05(I)I

    move-result v5

    iget-object v3, v0, LX/0QrA;->A01:Ljava/lang/Object;

    check-cast v3, LX/0Wms;

    iget-object v2, v0, LX/0QrA;->A03:Ljava/lang/Object;

    check-cast v2, LX/04nw;

    iget-object v1, v0, LX/0QrA;->A02:Ljava/lang/Object;

    check-cast v1, LX/0s3z;

    iget-object v0, v0, LX/0QrA;->A00:Ljava/lang/Object;

    check-cast v0, Ljava/util/List;

    invoke-interface {v3, v1, v2, v0}, LX/0Wms;->G71(LX/0s3z;LX/04nw;Ljava/util/List;)V

    const v0, -0x6ad81559

    goto/16 :goto_7

    :pswitch_e
    const v1, 0x54f2f8f7

    invoke-static {v1}, LX/05Iy;->A05(I)I

    move-result v5

    iget-object v1, v0, LX/0QrA;->A01:Ljava/lang/Object;

    check-cast v1, LX/0SBc;

    iget-object v4, v1, LX/0SBc;->A04:Ljava/util/List;

    if-eqz v4, :cond_4

    iget-object v3, v0, LX/0QrA;->A03:Ljava/lang/Object;

    check-cast v3, LX/0lD4;

    iget-object v2, v0, LX/0QrA;->A02:Ljava/lang/Object;

    check-cast v2, LX/04nw;

    iget-object v1, v0, LX/0QrA;->A00:Ljava/lang/Object;

    check-cast v1, LX/0s3K;

    iget-object v0, v3, LX/0lD4;->A03:LX/0XpA;

    invoke-interface {v0, v2, v1, v4}, LX/0XpA;->FX9(LX/04nw;LX/0aun;Ljava/util/List;)V

    :cond_4
    const v0, 0x67d27d4e

    goto/16 :goto_7

    :pswitch_f
    const v1, -0x61f0507

    invoke-static {v1}, LX/05Iy;->A05(I)I

    move-result v5

    iget-object v1, v0, LX/0QrA;->A01:Ljava/lang/Object;

    check-cast v1, LX/0GOG;

    iget-object v2, v1, LX/0GOG;->A08:Ljava/util/HashMap;

    invoke-static {v2}, LX/000H;->A0v(Ljava/util/AbstractMap;)Ljava/util/Iterator;

    move-result-object v6

    :goto_2
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_8

    invoke-static {v6}, LX/000H;->A0z(Ljava/util/Iterator;)Ljava/util/Map$Entry;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Ljava/lang/String;

    invoke-interface {v2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Boolean;

    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v13

    iget-object v3, v1, LX/0GOG;->A07:Ljava/util/HashMap;

    invoke-virtual {v3, v12}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    invoke-static {v2, v4}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_7

    if-eqz v13, :cond_7

    iget-object v2, v1, LX/0GOG;->A05:Ljava/util/ArrayList;

    :goto_3
    invoke-virtual {v2, v12}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_5
    iget-object v7, v1, LX/0GOG;->A00:LX/03hT;

    if-nez v7, :cond_6

    const-string v0, "oneTapHelper"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v1

    throw v1

    :cond_6
    const/16 v2, 0x458

    invoke-static {v2}, LX/0005;->A00(I)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, LX/0222;->A0K(Ljava/lang/String;)LX/03lx;

    move-result-object v9

    sget-object v11, LX/0008;->A0Y:Ljava/lang/Integer;

    invoke-virtual {v1}, LX/0JoH;->getSession()Lcom/instagram/common/session/UserSession;

    move-result-object v10

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v8

    invoke-virtual/range {v7 .. v13}, LX/03hT;->A0O(Landroid/content/Context;LX/0C6e;LX/07Dc;Ljava/lang/Integer;Ljava/lang/String;Z)V

    goto :goto_2

    :cond_7
    invoke-virtual {v3, v12}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    invoke-static {v2, v4}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_5

    iget-object v2, v1, LX/0GOG;->A06:Ljava/util/ArrayList;

    goto :goto_3

    :cond_8
    iget-object v4, v1, LX/0GOG;->A05:Ljava/util/ArrayList;

    invoke-virtual {v4}, Ljava/util/AbstractCollection;->size()I

    move-result v2

    if-lez v2, :cond_9

    iget-object v2, v0, LX/0QrA;->A03:Ljava/lang/Object;

    check-cast v2, LX/0QkT;

    iget-object v6, v2, LX/0QkT;->A06:Lcom/instagram/common/session/UserSession;

    invoke-static {}, LX/000H;->A0u()Ljava/util/HashMap;

    move-result-object v12

    invoke-virtual {v4}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v3

    const-string v2, "uids"

    invoke-virtual {v12, v2, v3}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v4}, Ljava/util/AbstractCollection;->size()I

    move-result v2

    invoke-static {v2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v3

    const-string v2, "uids_count"

    invoke-virtual {v12, v2, v3}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v7, LX/0008;->A01:Ljava/lang/Integer;

    const-string v8, "logout_password_saving_multiaccount_opt_in"

    const-string v9, "logout_spi"

    const-string v10, "spi"

    const-string v11, "logout_interaction"

    invoke-static/range {v6 .. v12}, LX/03KA;->A03(LX/07Dc;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/HashMap;)V

    :cond_9
    iget-object v4, v1, LX/0GOG;->A06:Ljava/util/ArrayList;

    invoke-virtual {v4}, Ljava/util/AbstractCollection;->size()I

    move-result v2

    if-lez v2, :cond_a

    iget-object v2, v0, LX/0QrA;->A03:Ljava/lang/Object;

    check-cast v2, LX/0QkT;

    iget-object v6, v2, LX/0QkT;->A06:Lcom/instagram/common/session/UserSession;

    invoke-static {}, LX/000H;->A0u()Ljava/util/HashMap;

    move-result-object v12

    invoke-virtual {v4}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v3

    const-string v2, "uids"

    invoke-virtual {v12, v2, v3}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v4}, Ljava/util/AbstractCollection;->size()I

    move-result v2

    invoke-static {v2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v3

    const-string v2, "uids_count"

    invoke-virtual {v12, v2, v3}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v7, LX/0008;->A01:Ljava/lang/Integer;

    const-string v8, "logout_password_saving_multiaccount_opt_out"

    const-string v9, "logout_spi"

    const-string v10, "spi"

    const-string v11, "logout_interaction"

    invoke-static/range {v6 .. v12}, LX/03KA;->A03(LX/07Dc;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/HashMap;)V

    :cond_a
    iget-object v6, v0, LX/0QrA;->A03:Ljava/lang/Object;

    check-cast v6, LX/0QkT;

    invoke-static {v6}, LX/0QkT;->A0F(LX/0QkT;)Z

    move-result v2

    if-nez v2, :cond_b

    sget-object v1, LX/0L1B;->A02:LX/0L1B;

    const/4 v0, 0x1

    invoke-virtual {v6, v1, v0}, LX/0QkT;->A0K(LX/0L1B;Z)V

    :goto_4
    const v0, 0x76872b63

    goto/16 :goto_7

    :cond_b
    iget-object v4, v0, LX/0QrA;->A02:Ljava/lang/Object;

    check-cast v4, LX/01vk;

    iget-object v3, v0, LX/0QrA;->A00:Ljava/lang/Object;

    const/4 v2, 0x4

    new-instance v0, LX/0S30;

    invoke-direct {v0, v2, v3, v1, v6}, LX/0S30;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iput-object v0, v4, LX/01vk;->A00:Ljava/lang/Object;

    goto :goto_4

    :pswitch_10
    const v1, 0x57dd902b

    invoke-static {v1}, LX/05Iy;->A05(I)I

    move-result v5

    iget-object v1, v0, LX/0QrA;->A03:Ljava/lang/Object;

    check-cast v1, Landroid/view/View;

    invoke-static {v1}, LX/07sq;->A0O(Landroid/view/View;)Landroid/graphics/RectF;

    move-result-object v4

    iget-object v3, v0, LX/0QrA;->A00:Ljava/lang/Object;

    check-cast v3, LX/0XqN;

    iget-object v2, v0, LX/0QrA;->A02:Ljava/lang/Object;

    check-cast v2, LX/04QP;

    iget-object v1, v0, LX/0QrA;->A01:Ljava/lang/Object;

    check-cast v1, LX/0Pu7;

    new-instance v0, LX/0QZg;

    invoke-direct {v0, v1}, LX/0QZg;-><init>(LX/0Pu7;)V

    invoke-interface {v3, v4, v0, v2}, LX/0XqN;->G6u(Landroid/graphics/RectF;LX/0QZg;LX/04QP;)V

    const v0, 0x73540dae

    goto/16 :goto_7

    :pswitch_11
    const v1, -0x6ce20247

    invoke-static {v1}, LX/05Iy;->A05(I)I

    move-result v5

    iget-object v1, v0, LX/0QrA;->A03:Ljava/lang/Object;

    check-cast v1, Landroid/view/View;

    invoke-static {v1}, LX/07sq;->A0O(Landroid/view/View;)Landroid/graphics/RectF;

    move-result-object v4

    iget-object v3, v0, LX/0QrA;->A00:Ljava/lang/Object;

    check-cast v3, LX/0XqN;

    iget-object v2, v0, LX/0QrA;->A02:Ljava/lang/Object;

    check-cast v2, LX/04QP;

    iget-object v1, v0, LX/0QrA;->A01:Ljava/lang/Object;

    check-cast v1, LX/0Pu7;

    new-instance v0, LX/0QZg;

    invoke-direct {v0, v1}, LX/0QZg;-><init>(LX/0Pu7;)V

    invoke-interface {v3, v4, v0, v2}, LX/0XqN;->G6u(Landroid/graphics/RectF;LX/0QZg;LX/04QP;)V

    const v0, 0x4a74b9a7    # 4009577.8f

    goto/16 :goto_7

    :pswitch_12
    const v1, -0x51cf94e3

    invoke-static {v1}, LX/05Iy;->A05(I)I

    move-result v5

    iget-object v4, v0, LX/0QrA;->A00:Ljava/lang/Object;

    check-cast v4, LX/0XqN;

    iget-object v3, v0, LX/0QrA;->A01:Ljava/lang/Object;

    check-cast v3, LX/04nw;

    iget-object v2, v0, LX/0QrA;->A03:Ljava/lang/Object;

    check-cast v2, Lcom/instagram/common/ui/widget/imageview/CircularImageView;

    iget-object v1, v0, LX/0QrA;->A02:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/ui/widget/gradientspinner/GradientSpinner;

    new-instance v0, LX/0To0;

    invoke-direct {v0, v2, v1}, LX/0To0;-><init>(Lcom/instagram/common/ui/widget/imageview/CircularImageView;Lcom/instagram/ui/widget/gradientspinner/GradientSpinner;)V

    invoke-interface {v4, v3, v0}, LX/0XqN;->FEe(LX/04nw;LX/0aJt;)V

    const v0, 0x6927bc84

    goto/16 :goto_7

    :pswitch_13
    const v1, -0x6c2fe3a9

    invoke-static {v1}, LX/05Iy;->A05(I)I

    move-result v5

    iget-object v6, v0, LX/0QrA;->A00:Ljava/lang/Object;

    check-cast v6, Landroid/content/Context;

    iget-object v4, v0, LX/0QrA;->A02:Ljava/lang/Object;

    check-cast v4, LX/0XXf;

    iget-object v3, v0, LX/0QrA;->A01:Ljava/lang/Object;

    iget-object v2, v0, LX/0QrA;->A03:Ljava/lang/Object;

    const/16 v0, 0x11

    new-instance v1, LX/0Qoh;

    invoke-direct {v1, v0, v3, v6, v2}, LX/0Qoh;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x0

    invoke-static {v6, v1, v0, v0, v4}, LX/0GsY;->A08(Landroid/content/Context;Landroid/content/DialogInterface$OnClickListener;Landroid/content/DialogInterface$OnClickListener;LX/0aaW;LX/0XXf;)V

    const v0, -0x7b3de431

    goto/16 :goto_7

    :pswitch_14
    const v1, -0x1a59644b

    invoke-static {v1}, LX/05Iy;->A05(I)I

    move-result v5

    sget-object v4, LX/02IC;->A00:LX/02IC;

    iget-object v3, v0, LX/0QrA;->A00:Ljava/lang/Object;

    check-cast v3, Landroidx/fragment/app/FragmentActivity;

    iget-object v2, v0, LX/0QrA;->A02:Ljava/lang/Object;

    check-cast v2, Lcom/instagram/common/session/UserSession;

    iget-object v1, v0, LX/0QrA;->A03:Ljava/lang/Object;

    check-cast v1, LX/0VUU;

    if-eqz v1, :cond_c

    invoke-interface {v1}, LX/0VUU;->getValue()Ljava/lang/Object;

    :cond_c
    iget-object v0, v0, LX/0QrA;->A01:Ljava/lang/Object;

    check-cast v0, LX/0C6e;

    invoke-interface {v0}, LX/0C6e;->getModuleName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v3, v2, v0}, LX/02IC;->A0G(Landroidx/fragment/app/FragmentActivity;Lcom/instagram/common/session/UserSession;Ljava/lang/String;)V

    const v0, -0x2cf0f840

    goto/16 :goto_7

    :pswitch_15
    const v1, -0xf16c8c0

    invoke-static {v1}, LX/05Iy;->A05(I)I

    move-result v5

    invoke-static {}, LX/0248;->A0c()LX/02IC;

    move-result-object v6

    iget-object v4, v0, LX/0QrA;->A00:Ljava/lang/Object;

    check-cast v4, Landroidx/fragment/app/FragmentActivity;

    iget-object v3, v0, LX/0QrA;->A03:Ljava/lang/Object;

    check-cast v3, Lcom/instagram/common/session/UserSession;

    iget-object v1, v0, LX/0QrA;->A01:Ljava/lang/Object;

    check-cast v1, LX/0C6e;

    invoke-interface {v1}, LX/0C6e;->getModuleName()Ljava/lang/String;

    move-result-object v2

    iget-object v0, v0, LX/0QrA;->A02:Ljava/lang/Object;

    check-cast v0, LX/06Si;

    if-eqz v0, :cond_d

    iget-object v1, v0, LX/06Si;->A01:LX/08lS;

    const/16 v0, 0xd1b

    invoke-interface {v1, v0}, LX/08lS;->DAK(I)Ljava/lang/String;

    :cond_d
    invoke-virtual {v6, v4, v3, v2}, LX/02IC;->A0G(Landroidx/fragment/app/FragmentActivity;Lcom/instagram/common/session/UserSession;Ljava/lang/String;)V

    const v0, 0x6bd1a50

    goto/16 :goto_7

    :pswitch_16
    const v1, -0x43b990a6

    invoke-static {v1}, LX/05Iy;->A05(I)I

    move-result v5

    iget-object v3, v0, LX/0QrA;->A03:Ljava/lang/Object;

    check-cast v3, Lcom/instagram/user/follow/BlockButton;

    const/4 v2, 0x0

    const v1, -0xc90d7c2

    invoke-static {v3, v1, v2}, LX/05ja;->A0b(Landroid/view/View;IZ)V

    iget-boolean v1, v3, Lcom/instagram/user/follow/BlockButton;->A00:Z

    if-eqz v1, :cond_10

    iget-object v1, v0, LX/0QrA;->A02:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/common/session/UserSession;

    invoke-static {v3}, LX/0020;->A04(Landroid/view/View;)Landroid/content/Context;

    move-result-object v4

    iget-object v6, v0, LX/0QrA;->A01:Ljava/lang/Object;

    check-cast v6, LX/0nT1;

    iget-object v7, v0, LX/0QrA;->A00:Ljava/lang/Object;

    sget-object v0, LX/0008;->A01:Ljava/lang/Integer;

    invoke-static {v1, v0}, LX/06mb;->A07(Lcom/instagram/common/session/UserSession;Ljava/lang/Integer;)Z

    move-result v0

    if-eqz v0, :cond_f

    const-string v0, "unblock"

    invoke-static {v4, v1, v0}, LX/0QjG;->A01(Landroid/content/Context;Lcom/instagram/common/session/UserSession;Ljava/lang/String;)V

    :cond_e
    :goto_5
    const v0, -0x6a707cd

    goto/16 :goto_7

    :cond_f
    const v8, 0x7f1311a8

    iget-object v1, v6, LX/0nT1;->A02:Ljava/lang/String;

    const-string v0, "@"

    invoke-static {v0, v1}, LX/000H;->A0f(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const/16 v17, 0x1

    invoke-static {v4, v0, v8}, LX/0033;->A0r(Landroid/content/Context;Ljava/lang/Object;I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0033;->A0R(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    move-result-object v1

    instance-of v0, v4, Landroid/app/Activity;

    if-eqz v0, :cond_e

    move-object v8, v4

    check-cast v8, Landroid/app/Activity;

    if-eqz v8, :cond_e

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v0}, LX/020p;->A08(Ljava/lang/Object;)Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    move-result-object v9

    invoke-static {v1}, LX/0GsY;->A0E(Landroid/text/SpannableStringBuilder;)V

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v12

    const v0, 0x7f1311a9

    invoke-virtual {v4, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v15

    const/16 v1, 0x1a

    new-instance v0, LX/0C5R;

    invoke-direct {v0, v1, v6, v3, v7}, LX/0C5R;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object v14, LX/0008;->A00:Ljava/lang/Integer;

    new-instance v10, LX/0lb9;

    move-object v13, v10

    move-object/from16 v16, v0

    move/from16 v18, v2

    invoke-direct/range {v13 .. v18}, LX/0lb9;-><init>(Ljava/lang/Integer;Ljava/lang/String;Lkotlin/jvm/functions/Function0;ZZ)V

    invoke-static {v4}, LX/0233;->A0j(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v15

    const/16 v1, 0x29

    new-instance v0, LX/0Sr4;

    invoke-direct {v0, v3, v1}, LX/0Sr4;-><init>(Ljava/lang/Object;I)V

    new-instance v11, LX/0lb9;

    move-object v13, v11

    move-object/from16 v16, v0

    invoke-direct/range {v13 .. v18}, LX/0lb9;-><init>(Ljava/lang/Integer;Ljava/lang/String;Lkotlin/jvm/functions/Function0;ZZ)V

    const/16 v0, 0x751

    invoke-static {v0}, LX/0222;->A0s(I)LX/0X8X;

    move-result-object v13

    invoke-static {}, LX/0248;->A0v()LX/0C2d;

    move-result-object v14

    invoke-static/range {v8 .. v14}, LX/0dXb;->A05(Landroid/app/Activity;Landroidx/compose/runtime/MutableState;LX/0lb9;LX/0lb9;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    goto :goto_5

    :cond_10
    iget-object v2, v0, LX/0QrA;->A00:Ljava/lang/Object;

    check-cast v2, Lkotlin/jvm/functions/Function0;

    const/4 v1, 0x1

    iput-boolean v1, v3, Lcom/instagram/user/follow/BlockButton;->A00:Z

    sget-object v1, LX/0008;->A01:Ljava/lang/Integer;

    iput-object v1, v3, Lcom/instagram/ui/widget/textview/UpdatableButton;->A01:Ljava/lang/Integer;

    invoke-virtual {v3}, Landroid/view/View;->refreshDrawableState()V

    invoke-interface {v2}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    iget-object v0, v0, LX/0QrA;->A01:Ljava/lang/Object;

    check-cast v0, LX/0nT1;

    invoke-static {v3, v0}, Lcom/instagram/user/follow/BlockButton;->A01(Lcom/instagram/user/follow/BlockButton;LX/0nT1;)V

    goto/16 :goto_5

    :pswitch_17
    const v1, 0x6483dc27

    invoke-static {v1}, LX/05Iy;->A05(I)I

    move-result v5

    iget-object v2, v0, LX/0QrA;->A03:Ljava/lang/Object;

    check-cast v2, Landroidx/fragment/app/Fragment;

    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->isAdded()Z

    move-result v1

    if-nez v1, :cond_11

    const v0, -0x27ab0709

    goto/16 :goto_7

    :cond_11
    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v6

    iget-object v10, v0, LX/0QrA;->A02:Ljava/lang/Object;

    check-cast v10, Lcom/instagram/common/session/UserSession;

    iget-object v7, v0, LX/0QrA;->A00:Ljava/lang/Object;

    check-cast v7, LX/0C6e;

    iget-object v0, v0, LX/0QrA;->A01:Ljava/lang/Object;

    check-cast v0, LX/02gl;

    invoke-static {v0}, LX/0P7x;->A00(LX/02gl;)LX/0EXj;

    move-result-object v13

    const/4 v8, 0x0

    const-string v14, "post_live_moderation"

    invoke-static {v7}, LX/019I;->A0P(Ljava/lang/Object;)V

    move-object v9, v8

    move-object v11, v8

    move-object v12, v8

    move-object v15, v8

    move-object/from16 v16, v8

    move-object/from16 v17, v8

    move-object/from16 v18, v8

    invoke-static/range {v6 .. v18}, LX/0P7k;->A00(Landroid/app/Activity;LX/0C6e;LX/0HGE;LX/0HGE;Lcom/instagram/common/session/UserSession;LX/0DJt;LX/0DJs;LX/0EXj;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lorg/json/JSONObject;)V

    const v0, 0x5d73aa50

    goto/16 :goto_7

    :pswitch_18
    const v1, 0x44065719

    invoke-static {v1}, LX/05Iy;->A05(I)I

    move-result v5

    iget-object v1, v0, LX/0QrA;->A03:Ljava/lang/Object;

    check-cast v1, Landroidx/fragment/app/Fragment;

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v6

    iget-object v10, v0, LX/0QrA;->A02:Ljava/lang/Object;

    check-cast v10, Lcom/instagram/common/session/UserSession;

    iget-object v7, v0, LX/0QrA;->A00:Ljava/lang/Object;

    check-cast v7, LX/0C6e;

    iget-object v0, v0, LX/0QrA;->A01:Ljava/lang/Object;

    check-cast v0, LX/02gl;

    invoke-static {v0}, LX/0P7x;->A00(LX/02gl;)LX/0EXj;

    move-result-object v13

    const/4 v8, 0x0

    const-string v14, "post_live_moderation"

    invoke-static {v7}, LX/019I;->A0P(Ljava/lang/Object;)V

    move-object v9, v8

    move-object v11, v8

    move-object v12, v8

    move-object v15, v8

    move-object/from16 v16, v8

    move-object/from16 v17, v8

    move-object/from16 v18, v8

    invoke-static/range {v6 .. v18}, LX/0P7k;->A00(Landroid/app/Activity;LX/0C6e;LX/0HGE;LX/0HGE;Lcom/instagram/common/session/UserSession;LX/0DJt;LX/0DJs;LX/0EXj;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lorg/json/JSONObject;)V

    const v0, 0x74062157

    goto/16 :goto_7

    :pswitch_19
    const v1, -0x753cecce

    invoke-static {v1}, LX/05Iy;->A05(I)I

    move-result v5

    iget-object v1, v0, LX/0QrA;->A03:Ljava/lang/Object;

    check-cast v1, LX/0C7p;

    iget-object v3, v1, LX/0C7p;->A05:LX/0CjK;

    iget-object v2, v0, LX/0QrA;->A01:Ljava/lang/Object;

    check-cast v2, LX/0CM6;

    invoke-virtual {v2}, LX/06Ox;->A0A()I

    move-result v8

    iget-object v4, v0, LX/0QrA;->A02:Ljava/lang/Object;

    check-cast v4, LX/02gl;

    invoke-virtual {v4}, LX/02gl;->A08()Ljava/lang/String;

    move-result-object v6

    const/4 v7, 0x1

    invoke-static {v6, v7}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v12, v3, LX/0CjK;->A02:Lcom/instagram/common/session/UserSession;

    iget-object v11, v3, LX/0CjK;->A01:LX/0C6e;

    invoke-static {v11, v12, v6, v8}, LX/0BFF;->A03(LX/0C6e;Lcom/instagram/common/session/UserSession;Ljava/lang/String;I)V

    const/16 v8, 0x53

    new-instance v6, LX/0Sr4;

    invoke-direct {v6, v2, v8}, LX/0Sr4;-><init>(Ljava/lang/Object;I)V

    const/4 v9, 0x0

    const/4 v8, 0x2

    new-instance v13, LX/0UAr;

    invoke-direct {v13, v6, v4, v8}, LX/0UAr;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    iget-object v10, v3, LX/0CjK;->A00:Landroidx/fragment/app/FragmentActivity;

    invoke-static {v4}, LX/0P4a;->A00(LX/02gl;)LX/0FLa;

    move-result-object v14

    move v15, v7

    invoke-static/range {v10 .. v15}, Lcom/instagram/user/follow/ConfirmFollowerUtil;->A03(Landroidx/fragment/app/FragmentActivity;LX/0C6e;Lcom/instagram/common/session/UserSession;LX/0XAd;LX/0FLa;Z)V

    iget-object v6, v2, LX/0CM6;->A0D:Lcom/instagram/user/follow/FollowButton;

    iget-object v11, v6, Lcom/instagram/user/follow/FollowButtonBase;->A0b:LX/04Lj;

    iget-object v14, v1, LX/0C7p;->A03:Lcom/instagram/common/session/UserSession;

    invoke-virtual {v4}, LX/02gl;->A08()Ljava/lang/String;

    move-result-object v17

    invoke-static {v4}, LX/02qO;->A03(LX/02gl;)LX/02fm;

    move-result-object v16

    invoke-virtual {v4}, LX/02gl;->A04()LX/02fl;

    move-result-object v12

    invoke-static {v4}, LX/0248;->A0d(LX/08lS;)LX/00kT;

    move-result-object v10

    if-eqz v10, :cond_13

    invoke-virtual {v10}, LX/00kT;->A00()Ljava/lang/Boolean;

    move-result-object v10

    invoke-static {v10, v7}, LX/0020;->A1Z(Ljava/lang/Object;Z)Z

    move-result v19

    :goto_6
    invoke-virtual {v4}, LX/02gl;->A8C()Z

    move-result v20

    iget-object v0, v0, LX/0QrA;->A00:Ljava/lang/Object;

    check-cast v0, LX/06Si;

    iget-object v7, v0, LX/06Si;->A01:LX/08lS;

    const/16 v0, 0x30d

    invoke-static {v7, v0}, LX/0293;->A0f(LX/08lS;I)Ljava/lang/String;

    move-result-object v18

    iget-object v13, v1, LX/0C7p;->A02:LX/0C6e;

    new-instance v15, LX/02f2;

    invoke-direct {v15, v4}, LX/02f2;-><init>(LX/08lS;)V

    invoke-virtual/range {v11 .. v20}, LX/04Lj;->A07(LX/02fl;LX/0C6e;Lcom/instagram/common/session/UserSession;LX/02f2;LX/02fm;Ljava/lang/String;Ljava/lang/String;ZZ)V

    iget-object v7, v2, LX/0CM6;->A01:Landroid/view/View;

    const v0, -0x74866fd9

    invoke-static {v7, v0}, LX/05ja;->A0R(Landroid/view/View;I)V

    const v0, -0xb1df9ff

    invoke-static {v6, v9, v0}, LX/05ja;->A0V(Landroid/view/View;II)V

    iget-object v6, v1, LX/0C7p;->A04:LX/0SmN;

    invoke-static {v6}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v1, v3, LX/0CjK;->A03:LX/0Cir;

    invoke-virtual {v6}, LX/0SmN;->A00()Ljava/lang/String;

    move-result-object v13

    if-eqz v13, :cond_12

    iget-object v11, v1, LX/0Cir;->A02:Lcom/instagram/common/session/UserSession;

    iget-object v0, v6, LX/0SmN;->A02:LX/04xf;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v12

    invoke-virtual {v6}, LX/0SmN;->DmW()Ljava/lang/String;

    move-result-object v14

    iget-object v9, v1, LX/0Cir;->A00:LX/0C6e;

    iget-object v10, v1, LX/0Cir;->A01:LX/02kA;

    invoke-static/range {v9 .. v14}, LX/0JjS;->A02(LX/0C6e;LX/02kA;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :cond_12
    iget-object v0, v2, LX/06Ox;->A0I:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    const v0, 0x7f01005a

    invoke-static {v1, v0}, Landroid/view/animation/AnimationUtils;->loadAnimation(Landroid/content/Context;I)Landroid/view/animation/Animation;

    move-result-object v3

    new-instance v0, LX/0WcK;

    invoke-direct {v0, v4, v2, v8}, LX/0WcK;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {v3, v0}, Landroid/view/animation/Animation;->setAnimationListener(Landroid/view/animation/Animation$AnimationListener;)V

    const-wide/16 v0, 0x64

    invoke-virtual {v3, v0, v1}, Landroid/view/animation/Animation;->setDuration(J)V

    iget-object v0, v2, LX/0CM6;->A08:Lcom/instagram/common/ui/base/IgSimpleImageView;

    invoke-virtual {v0, v3}, Landroid/view/View;->startAnimation(Landroid/view/animation/Animation;)V

    const v0, -0x75b3859e

    :goto_7
    invoke-static {v0, v5}, LX/05Iy;->A0C(II)V

    return-void

    :cond_13
    const/16 v19, 0x0

    goto :goto_6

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
        :pswitch_e
        :pswitch_f
        :pswitch_10
        :pswitch_11
        :pswitch_12
        :pswitch_13
        :pswitch_14
        :pswitch_15
        :pswitch_16
        :pswitch_17
        :pswitch_18
        :pswitch_19
    .end packed-switch
.end method
