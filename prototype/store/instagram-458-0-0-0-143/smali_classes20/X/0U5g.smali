.class public final LX/0U5g;
.super LX/019J;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/String;


# direct methods
.method public constructor <init>(Landroidx/fragment/app/FragmentActivity;Ljava/lang/String;I)V
    .locals 1

    iput p3, p0, LX/0U5g;->$t:I

    const/4 v0, 0x4

    if-eq p3, v0, :cond_0

    const/4 v0, 0x5

    if-eq p3, v0, :cond_0

    const/16 v0, 0x15

    if-eq p3, v0, :cond_0

    iput-object p2, p0, LX/0U5g;->A01:Ljava/lang/String;

    iput-object p1, p0, LX/0U5g;->A00:Ljava/lang/Object;

    :goto_0
    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    return-void

    :cond_0
    iput-object p1, p0, LX/0U5g;->A00:Ljava/lang/Object;

    iput-object p2, p0, LX/0U5g;->A01:Ljava/lang/String;

    goto :goto_0
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/Object;I)V
    .locals 1

    .line 268435456
    iput p3, p0, LX/0U5g;->$t:I

    .line 268435457
    .line 268435458
    iput-object p2, p0, LX/0U5g;->A00:Ljava/lang/Object;

    .line 268435459
    .line 268435460
    iput-object p1, p0, LX/0U5g;->A01:Ljava/lang/String;

    .line 268435461
    .line 268435462
    const/4 v0, 0x0

    .line 268435463
    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    .line 268435464
    .line 268435465
    .line 268435466
    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke()Ljava/lang/Object;
    .locals 28

    move-object/from16 v4, p0

    iget v0, v4, LX/0U5g;->$t:I

    packed-switch v0, :pswitch_data_0

    :pswitch_0
    iget-object v3, v4, LX/0U5g;->A00:Ljava/lang/Object;

    check-cast v3, Landroid/content/Context;

    iget-object v0, v4, LX/0U5g;->A01:Ljava/lang/String;

    const/4 v2, 0x0

    invoke-static {v3, v2}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {v0}, Landroid/net/Uri;->encode(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const/16 v0, 0x65

    invoke-static {v0}, LX/0E5F;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v1}, LX/000H;->A0f(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v0

    invoke-static {v0}, LX/021Q;->A0I(Landroid/net/Uri;)Landroid/content/Intent;

    move-result-object v1

    :try_start_0
    invoke-static {}, LX/022R;->A0F()LX/0Ff5;

    move-result-object v0

    invoke-virtual {v0, v3, v1}, LX/0Ip0;->A05(Landroid/content/Context;Landroid/content/Intent;)Z

    move-result v2

    goto/16 :goto_b
    :try_end_0
    .catch Landroid/content/ActivityNotFoundException; {:try_start_0 .. :try_end_0} :catch_1

    :pswitch_1
    iget-object v0, v4, LX/0U5g;->A01:Ljava/lang/String;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_4

    :cond_0
    iget-object v0, v4, LX/0U5g;->A00:Ljava/lang/Object;

    check-cast v0, LX/0ErJ;

    iget-object v0, v0, LX/0ErJ;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v2

    const-wide v0, 0x8110a800285f03L

    invoke-static {v2, v0, v1}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_4

    goto/16 :goto_7

    :pswitch_2
    sget-wide v2, LX/0ek4;->A07:J

    sget-object v14, LX/01Ue;->A05:LX/01Ue;

    sget-object v1, LX/00iC;->A02:LX/01Fd;

    invoke-static {}, LX/0AtB;->A0t()Ljava/lang/Float;

    move-result-object v0

    const/4 v11, 0x0

    invoke-static {v1, v11, v0, v11, v11}, LX/01Of;->A0M(LX/00iC;LX/00iP;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;)LX/00iC;

    move-result-object v9

    invoke-static {v2, v3}, LX/00M7;->A06(J)LX/00iP;

    move-result-object v10

    iget-object v2, v4, LX/0U5g;->A00:Ljava/lang/Object;

    check-cast v2, LX/0ek4;

    iget-object v3, v4, LX/0U5g;->A01:Ljava/lang/String;

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v5

    invoke-static {v1, v11, v0, v0, v11}, LX/01Of;->A0M(LX/00iC;LX/00iP;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;)LX/00iC;

    move-result-object v20

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v8

    iget-object v6, v2, LX/0ek4;->A01:LX/0D1G;

    iget-object v7, v2, LX/0ek4;->A00:Lcom/facebook/browser/lite/extensions/autofill/base/model/data/contact/ContactEntryModel;

    iget-object v4, v2, LX/0ek4;->A03:Ljava/lang/Integer;

    const/4 v1, 0x1

    new-instance v0, LX/0RjD;

    invoke-direct {v0, v7, v6, v4, v1}, LX/0RjD;-><init>(Lcom/facebook/browser/lite/extensions/autofill/base/model/data/contact/ContactEntryModel;LX/0D1G;Ljava/lang/Integer;Z)V

    invoke-virtual {v8, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    const/16 v18, 0x0

    new-instance v0, LX/01Fk;

    move-object/from16 v19, v0

    move-object/from16 v21, v11

    move-object/from16 v22, v11

    move-object/from16 v23, v11

    move-object/from16 v24, v11

    move-object/from16 v25, v11

    move-object/from16 v26, v8

    move/from16 v27, v18

    invoke-direct/range {v19 .. v27}, LX/01Fk;-><init>(LX/00iC;LX/00iP;LX/00iP;LX/01Ue;LX/01Ue;LX/01Uf;Ljava/util/List;Z)V

    invoke-virtual {v5, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    sget-wide v0, LX/0S4M;->A05:J

    iget-object v4, v2, LX/0ek4;->A06:Lkotlin/jvm/functions/Function0;

    iget-object v1, v6, LX/0D1G;->A00:Landroid/content/Context;

    if-eqz v1, :cond_1

    const v0, 0x7f1300a9

    invoke-static {v1, v3, v0}, LX/0033;->A0r(Landroid/content/Context;Ljava/lang/Object;I)Ljava/lang/String;

    move-result-object v3

    :goto_0
    iget-object v2, v2, LX/0ek4;->A05:Ljava/lang/String;

    const v0, 0x7f1300a8

    invoke-static {v4}, LX/019I;->A0P(Ljava/lang/Object;)V

    new-instance v1, LX/0S4M;

    invoke-direct {v1}, LX/06Tl;-><init>()V

    iput-object v6, v1, LX/0S4M;->A01:LX/0D1G;

    iput v0, v1, LX/0S4M;->A00:I

    iput-object v4, v1, LX/0S4M;->A04:Lkotlin/jvm/functions/Function0;

    iput-object v3, v1, LX/0S4M;->A02:Ljava/lang/CharSequence;

    iput-object v2, v1, LX/0S4M;->A03:Ljava/lang/String;

    sput v18, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v5, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v2, LX/01Wd;

    move-object v8, v2

    move-object v12, v11

    move-object v13, v11

    move-object v15, v11

    move-object/from16 v16, v11

    move-object/from16 v17, v5

    invoke-direct/range {v8 .. v18}, LX/01Wd;-><init>(LX/00iC;LX/00iP;LX/00iP;LX/00iP;LX/01Ue;LX/01Ue;LX/01Uf;LX/0UFA;Ljava/util/List;Z)V

    return-object v2

    :cond_1
    const/4 v3, 0x0

    goto :goto_0

    :pswitch_3
    iget-object v3, v4, LX/0U5g;->A00:Ljava/lang/Object;

    check-cast v3, LX/0CHh;

    invoke-virtual {v3}, LX/0JoH;->getSession()Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v0}, LX/019I;->A06(LX/07Dc;)LX/0tym;

    move-result-object v2

    const-wide v0, 0x8304ef0026021cL

    invoke-static {v2, v0, v1}, LX/000H;->A0c(Ljava/lang/Object;J)Ljava/lang/String;

    move-result-object v1

    iget-object v0, v4, LX/0U5g;->A01:Ljava/lang/String;

    invoke-static {v1, v0}, LX/000H;->A0e(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    iget-object v0, v3, LX/0CHh;->A00:LX/0VUU;

    invoke-static {v0}, LX/020p;->A0Y(LX/0VUU;)LX/06BR;

    move-result-object v1

    iget-object v0, v3, LX/0CHh;->A01:LX/0VUU;

    invoke-static {v0}, Lcom/instagram/aistudio/creation/ugc/viewmodel/AiSettingsViewModel;->A03(LX/0VUU;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/06BR;->A0C(Ljava/lang/String;)V

    new-instance v1, Landroid/content/Intent;

    invoke-direct {v1}, Landroid/content/Intent;-><init>()V

    const-string v0, "android.intent.action.SEND"

    invoke-virtual {v1, v0}, Landroid/content/Intent;->setAction(Ljava/lang/String;)Landroid/content/Intent;

    const-string v0, "android.intent.extra.TEXT"

    invoke-virtual {v1, v0, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    const-string/jumbo v0, "text/plain"

    invoke-virtual {v1, v0}, Landroid/content/Intent;->setType(Ljava/lang/String;)Landroid/content/Intent;

    const/4 v0, 0x0

    invoke-static {v1, v0}, Landroid/content/Intent;->createChooser(Landroid/content/Intent;Ljava/lang/CharSequence;)Landroid/content/Intent;

    move-result-object v1

    invoke-static {v1}, LX/019I;->A0J(Ljava/lang/Object;)V

    invoke-virtual {v3}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0, v1}, LX/07uy;->A0B(Landroid/content/Context;Landroid/content/Intent;)Z

    goto/16 :goto_c

    :pswitch_4
    iget-object v3, v4, LX/0U5g;->A00:Ljava/lang/Object;

    check-cast v3, LX/0CIe;

    iget-object v0, v3, LX/0CIe;->A00:LX/0VUU;

    invoke-static {v0}, LX/020p;->A0Y(LX/0VUU;)LX/06BR;

    move-result-object v2

    iget-object v1, v4, LX/0U5g;->A01:Ljava/lang/String;

    iget-object v0, v3, LX/0CIe;->A01:LX/0VUU;

    invoke-static {v0}, LX/020p;->A0T(LX/0VUU;)LX/0CKe;

    move-result-object v0

    iget-object v0, v0, LX/0CKe;->A07:Ljava/lang/String;

    invoke-virtual {v2, v1, v0}, LX/06BR;->A0e(Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_c

    :pswitch_5
    iget-object v0, v4, LX/0U5g;->A00:Ljava/lang/Object;

    check-cast v0, Landroid/content/Context;

    iget-object v2, v4, LX/0U5g;->A01:Ljava/lang/String;

    const/4 v1, 0x1

    goto/16 :goto_9

    :pswitch_6
    iget-object v2, v4, LX/0U5g;->A00:Ljava/lang/Object;

    check-cast v2, Landroid/content/Context;

    iget-object v1, v4, LX/0U5g;->A01:Ljava/lang/String;

    const/4 v0, 0x1

    invoke-static {v2, v1, v0}, LX/069S;->A07(Landroid/content/Context;Ljava/lang/String;Z)V

    goto/16 :goto_c

    :pswitch_7
    iget-object v5, v4, LX/0U5g;->A00:Ljava/lang/Object;

    check-cast v5, LX/0KCu;

    iget-object v2, v4, LX/0U5g;->A01:Ljava/lang/String;

    const/16 v1, 0x63

    new-instance v0, LX/0423;

    invoke-direct {v0, v5, v1}, LX/0423;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/04ta;->A01(Lkotlin/jvm/functions/Function0;)LX/0VUU;

    move-result-object v3

    const/4 v0, 0x4

    new-instance v7, LX/0pxd;

    invoke-direct {v7, v2, v5, v0}, LX/0pxd;-><init>(Ljava/lang/String;Ljava/lang/Object;I)V

    iget-object v6, v5, LX/0KCu;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v6}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v2

    const-wide v0, 0x81029e002509ffL

    invoke-static {v2, v0, v1}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v1

    invoke-interface {v3}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0aHi;

    const/4 v0, 0x3

    new-instance v3, LX/0QcN;

    invoke-direct {v3, v7, v0}, LX/0QcN;-><init>(Lkotlin/jvm/functions/Function1;I)V

    const/16 v0, 0x64

    if-eqz v1, :cond_2

    invoke-static {}, LX/020p;->A0K()LX/06ui;

    move-result-object v8

    invoke-static {}, LX/020p;->A0K()LX/06ui;

    move-result-object v7

    sget-object v2, Lcom/facebook/graphql/calls/GraphQlCallInput;->A02:LX/00qj;

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v0, "page_size"

    invoke-static {v2, v1, v0}, LX/020p;->A0E(LX/00qj;Ljava/lang/Object;Ljava/lang/String;)LX/00Yz;

    move-result-object v1

    const-string v0, "data"

    invoke-static {v1, v8, v0}, LX/0225;->A1E(LX/00Tn;LX/06ui;Ljava/lang/String;)V

    invoke-static {v8, v7}, LX/0Wdi;->A00(LX/06ui;LX/06ui;)Lcom/facebook/pando/PandoGraphQLRequest;

    move-result-object v0

    invoke-static {v0}, LX/0213;->A0B(Lcom/facebook/pando/PandoGraphQLRequest;)LX/01RQ;

    move-result-object v2

    const/4 v1, 0x6

    :goto_1
    new-instance v0, LX/0C2q;

    invoke-direct {v0, v5, v1}, LX/0C2q;-><init>(Ljava/lang/Object;I)V

    invoke-static {v3, v0, v4, v2, v6}, LX/020p;->A1U(LX/0llf;LX/0Mqq;LX/0aHi;LX/01RQ;LX/07Dc;)V

    goto/16 :goto_c

    :cond_2
    invoke-static {}, LX/020p;->A0K()LX/06ui;

    move-result-object v2

    invoke-static {}, LX/020p;->A0K()LX/06ui;

    move-result-object v1

    invoke-static {v2, v0}, LX/0BSD;->A12(LX/06ui;I)V

    const-string v0, "itas-android"

    invoke-static {v0}, LX/05bd;->A00(Ljava/lang/String;)LX/0qo4;

    move-result-object v7

    invoke-virtual {v2}, LX/06ui;->getParamsCopy()Ljava/util/Map;

    move-result-object v11

    invoke-virtual {v1}, LX/06ui;->getParamsCopy()Ljava/util/Map;

    move-result-object v12

    sget-object v13, LX/0Zkh;->A00:LX/0Zkh;

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v10

    const-string v8, "MetaGalleryRecentsQuery"

    const/16 v0, 0x16d

    invoke-static {v0}, LX/0018;->A00(I)Ljava/lang/String;

    move-result-object v9

    invoke-static/range {v7 .. v13}, LX/06yz;->A03(LX/0qo4;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/Map;Ljava/util/Map;Lkotlin/jvm/functions/Function1;)Lcom/facebook/pando/PandoGraphQLRequest;

    move-result-object v0

    invoke-static {v0}, LX/0213;->A0B(Lcom/facebook/pando/PandoGraphQLRequest;)LX/01RQ;

    move-result-object v2

    const/4 v1, 0x7

    goto :goto_1

    :pswitch_8
    iget-object v2, v4, LX/0U5g;->A00:Ljava/lang/Object;

    check-cast v2, Landroid/content/Context;

    iget-object v0, v4, LX/0U5g;->A01:Ljava/lang/String;

    invoke-static {v0}, LX/000H;->A0m(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, " tapped"

    invoke-static {v0, v1}, LX/000H;->A0i(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, LX/0Eg6;->A08(Landroid/content/Context;Ljava/lang/CharSequence;)V

    goto/16 :goto_c

    :pswitch_9
    iget-object v1, v4, LX/0U5g;->A00:Ljava/lang/Object;

    check-cast v1, Landroid/content/Context;

    iget-object v2, v4, LX/0U5g;->A01:Ljava/lang/String;

    goto/16 :goto_a

    :pswitch_a
    iget-object v0, v4, LX/0U5g;->A00:Ljava/lang/Object;

    check-cast v0, Landroidx/fragment/app/Fragment;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v5

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v2

    const v1, 0x7f134bad

    iget-object v0, v4, LX/0U5g;->A01:Ljava/lang/String;

    const/4 v3, 0x0

    invoke-static {v2, v0, v1}, LX/0033;->A0r(Landroid/content/Context;Ljava/lang/Object;I)Ljava/lang/String;

    move-result-object v1

    const-string v0, "message_send_failure"

    goto :goto_2

    :pswitch_b
    iget-object v0, v4, LX/0U5g;->A00:Ljava/lang/Object;

    check-cast v0, Landroidx/fragment/app/Fragment;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v5

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v2

    const v1, 0x7f134bad

    iget-object v0, v4, LX/0U5g;->A01:Ljava/lang/String;

    const/4 v3, 0x0

    invoke-static {v2, v0, v1}, LX/0033;->A0r(Landroid/content/Context;Ljava/lang/Object;I)Ljava/lang/String;

    move-result-object v1

    const-string v0, "image_send_failure"

    :goto_2
    invoke-static {v5, v1, v0, v3}, LX/0Eg6;->A00(Landroid/content/Context;Ljava/lang/CharSequence;Ljava/lang/String;I)Landroid/widget/Toast;

    goto/16 :goto_c

    :pswitch_c
    iget-object v0, v4, LX/0U5g;->A01:Ljava/lang/String;

    iget-object v1, v4, LX/0U5g;->A00:Ljava/lang/Object;

    check-cast v1, Landroid/content/Context;

    :try_start_1
    invoke-static {v0}, LX/06i6;->A03(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v0

    goto :goto_3
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    :catch_0
    const-string v0, "https://facebook.com/"

    invoke-static {v0}, LX/06i6;->A03(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v0

    :goto_3
    invoke-static {v0}, LX/019I;->A0Z(Ljava/lang/Object;)V

    invoke-static {v1, v0}, LX/07uy;->A0E(Landroid/content/Context;Landroid/net/Uri;)Z

    goto/16 :goto_c

    :pswitch_d
    iget-object v1, v4, LX/0U5g;->A00:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/newsfeed/followrequests/domain/FollowRequestUseCase;

    iget-boolean v0, v1, Lcom/instagram/newsfeed/followrequests/domain/FollowRequestUseCase;->A0B:Z

    if-nez v0, :cond_3

    iget-object v0, v1, Lcom/instagram/newsfeed/followrequests/domain/FollowRequestUseCase;->A04:Lcom/instagram/newsfeed/followrequests/data/FollowRequestsRepository;

    invoke-virtual {v0}, Lcom/instagram/newsfeed/followrequests/data/FollowRequestsRepository;->A0R()V

    goto/16 :goto_c

    :pswitch_e
    iget-object v1, v4, LX/0U5g;->A00:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/newsfeed/followrequests/domain/FollowRequestUseCase;

    :cond_3
    iget-object v1, v1, Lcom/instagram/newsfeed/followrequests/domain/FollowRequestUseCase;->A04:Lcom/instagram/newsfeed/followrequests/data/FollowRequestsRepository;

    iget-object v0, v4, LX/0U5g;->A01:Ljava/lang/String;

    invoke-virtual {v1, v0}, Lcom/instagram/newsfeed/followrequests/data/FollowRequestsRepository;->A0U(Ljava/lang/String;)V

    goto/16 :goto_c

    :pswitch_f
    sget-object v2, LX/00iC;->A02:LX/01Fd;

    const/16 v0, 0x63

    invoke-static {v0}, LX/07bM;->A0N(I)J

    move-result-wide v0

    invoke-static {v2, v0, v1}, LX/01Vy;->A0C(LX/00iC;J)LX/00iC;

    move-result-object v2

    const/16 v0, 0x89

    invoke-static {v0}, LX/07bM;->A0N(I)J

    move-result-wide v0

    invoke-static {v2, v0, v1}, LX/01Vy;->A07(LX/00iC;J)LX/00iC;

    move-result-object v10

    iget-object v0, v4, LX/0U5g;->A01:Ljava/lang/String;

    const/4 v3, 0x0

    invoke-static {v0}, LX/06i6;->A03(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v0

    invoke-static {v0, v3}, LX/0IbD;->A00(Landroid/net/Uri;Ljava/util/Map;)LX/0pSi;

    move-result-object v8

    sget-object v5, Landroid/widget/ImageView$ScaleType;->CENTER_CROP:Landroid/widget/ImageView$ScaleType;

    iget-object v2, v4, LX/0U5g;->A00:Ljava/lang/Object;

    check-cast v2, LX/00r0;

    invoke-static {}, LX/07bM;->A0D()J

    move-result-wide v0

    invoke-static {v2, v0, v1}, LX/0821;->A05(LX/00r0;J)F

    move-result v0

    invoke-static {v0}, LX/02rI;->A00(F)LX/02rI;

    move-result-object v7

    const-string v13, "ig_coach_bloom_reels_preview"

    const/4 v15, 0x0

    const/16 v16, 0x1

    new-instance v2, LX/0SMw;

    move-object v4, v3

    move-object v6, v3

    move-object v9, v3

    move-object v11, v3

    move-object v12, v3

    move-object v14, v3

    move/from16 v17, v16

    move/from16 v18, v15

    invoke-direct/range {v2 .. v18}, LX/0SMw;-><init>(Landroid/graphics/ColorFilter;Landroid/graphics/drawable/Drawable;Landroid/widget/ImageView$ScaleType;LX/059k;LX/02rI;LX/0pSi;LX/06Tl;LX/00iC;Ljava/lang/CharSequence;Ljava/lang/Object;Ljava/lang/String;Lkotlin/jvm/functions/Function1;IZZZ)V

    return-object v2

    :pswitch_10
    iget-object v1, v4, LX/0U5g;->A00:Ljava/lang/Object;

    check-cast v1, Landroid/content/Context;

    iget-object v0, v4, LX/0U5g;->A01:Ljava/lang/String;

    invoke-static {v1, v0}, LX/0Eg6;->A08(Landroid/content/Context;Ljava/lang/CharSequence;)V

    goto/16 :goto_c

    :pswitch_11
    iget-object v0, v4, LX/0U5g;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/021Q;->A0a(Ljava/lang/Object;)Landroidx/fragment/app/FragmentActivity;

    move-result-object v2

    if-eqz v2, :cond_7

    iget-object v1, v4, LX/0U5g;->A01:Ljava/lang/String;

    const v0, 0x7f139b57

    invoke-static {v2, v1, v0}, LX/0033;->A0r(Landroid/content/Context;Ljava/lang/Object;I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, LX/0Eg6;->A09(Landroid/content/Context;Ljava/lang/CharSequence;)V

    goto/16 :goto_c

    :pswitch_12
    iget-object v3, v4, LX/0U5g;->A00:Ljava/lang/Object;

    check-cast v3, LX/0UuQ;

    iget-object v2, v4, LX/0U5g;->A01:Ljava/lang/String;

    const/16 v1, 0x11

    new-instance v0, LX/0U5g;

    invoke-direct {v0, v2, v3, v1}, LX/0U5g;-><init>(Ljava/lang/String;Ljava/lang/Object;I)V

    invoke-virtual {v3, v0}, LX/0UuQ;->A0C(Lkotlin/jvm/functions/Function0;)V

    invoke-static {v3}, LX/0339;->A16(Landroidx/fragment/app/Fragment;)V

    goto/16 :goto_c

    :pswitch_13
    iget-object v5, v4, LX/0U5g;->A00:Ljava/lang/Object;

    check-cast v5, LX/0UuQ;

    invoke-virtual {v5}, LX/0UuQ;->A05()LX/0bbQ;

    move-result-object v0

    invoke-virtual {v0}, LX/0bbQ;->A08()V

    invoke-virtual {v5}, LX/0UuQ;->A06()Lcom/instagram/schools/management/viewmodel/SchoolOnboardingViewModel;

    move-result-object v3

    iget-object v1, v4, LX/0U5g;->A01:Ljava/lang/String;

    const/16 v0, 0x12

    new-instance v2, LX/0U5g;

    invoke-direct {v2, v1, v5, v0}, LX/0U5g;-><init>(Ljava/lang/String;Ljava/lang/Object;I)V

    const/16 v0, 0x26

    new-instance v1, LX/0ldd;

    invoke-direct {v1, v5, v0}, LX/0ldd;-><init>(Ljava/lang/Object;I)V

    const-string v0, "OTP_FAILURE"

    invoke-virtual {v3, v0, v2, v1}, Lcom/instagram/schools/management/viewmodel/SchoolOnboardingViewModel;->A1J(Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    goto/16 :goto_c

    :pswitch_14
    iget-object v0, v4, LX/0U5g;->A00:Ljava/lang/Object;

    check-cast v0, Landroidx/fragment/app/Fragment;

    iget-object v1, v4, LX/0U5g;->A01:Ljava/lang/String;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0, v1}, LX/0Eg6;->A0B(Landroid/content/Context;Ljava/lang/String;)V

    goto/16 :goto_c

    :pswitch_15
    iget-object v6, v4, LX/0U5g;->A00:Ljava/lang/Object;

    check-cast v6, Landroid/content/Context;

    invoke-static {v6}, LX/07Dy;->A0H(Landroid/content/Context;)V

    invoke-static {v6}, LX/07Dy;->A0I(Landroid/content/Context;)V

    const v0, 0x7f130122

    invoke-virtual {v6, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v3

    const v5, 0x7f134448

    goto :goto_5

    :pswitch_16
    iget-object v0, v4, LX/0U5g;->A00:Ljava/lang/Object;

    check-cast v0, LX/0dLc;

    iget-object v6, v0, LX/0dLc;->A00:Landroid/content/Context;

    const v5, 0x7f132634

    goto :goto_4

    :pswitch_17
    iget-object v0, v4, LX/0U5g;->A00:Ljava/lang/Object;

    check-cast v0, LX/0dLc;

    iget-object v6, v0, LX/0dLc;->A00:Landroid/content/Context;

    const v5, 0x7f13263f

    :goto_4
    iget-object v2, v4, LX/0U5g;->A01:Ljava/lang/String;

    const/4 v0, 0x1

    new-array v1, v0, [Ljava/lang/Object;

    const/4 v0, 0x0

    goto :goto_6

    :pswitch_18
    iget-object v6, v4, LX/0U5g;->A00:Ljava/lang/Object;

    check-cast v6, Landroid/content/Context;

    const v5, 0x7f1394a3

    invoke-static {v6}, LX/0gPj;->A00(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v3

    :goto_5
    iget-object v2, v4, LX/0U5g;->A01:Ljava/lang/String;

    const/4 v0, 0x2

    new-array v1, v0, [Ljava/lang/Object;

    const/4 v0, 0x0

    aput-object v3, v1, v0

    const/4 v0, 0x1

    :goto_6
    aput-object v2, v1, v0

    invoke-virtual {v6, v5, v1}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    return-object v2

    :pswitch_19
    iget-object v1, v4, LX/0U5g;->A01:Ljava/lang/String;

    if-eqz v1, :cond_5

    invoke-static {}, LX/02bo;->A00()LX/02bn;

    move-result-object v0

    invoke-virtual {v0, v1}, LX/02bn;->A09(Ljava/lang/String;)Lcom/instagram/common/session/UserSession;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-static {v0}, LX/01xd;->A01(LX/07Dc;)LX/0tym;

    move-result-object v2

    const-wide v0, 0x81149f000073fdL

    invoke-static {v2, v0, v1}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_4

    :goto_7
    const/4 v0, 0x1

    :goto_8
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    return-object v2

    :cond_4
    const/4 v0, 0x0

    goto :goto_8

    :cond_5
    invoke-static {}, LX/000H;->A0T()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :pswitch_1a
    iget-object v1, v4, LX/0U5g;->A00:Ljava/lang/Object;

    check-cast v1, Landroid/content/Context;

    invoke-static {v1}, LX/019I;->A0Z(Ljava/lang/Object;)V

    iget-object v0, v4, LX/0U5g;->A01:Ljava/lang/String;

    invoke-static {v1, v0}, LX/0kbX;->A00(Landroid/content/Context;Ljava/lang/String;)V

    goto :goto_c

    :pswitch_1b
    iget-object v2, v4, LX/0U5g;->A01:Ljava/lang/String;

    iget-object v1, v4, LX/0U5g;->A00:Ljava/lang/Object;

    check-cast v1, LX/0RuJ;

    sget-object v0, LX/0RuJ;->A04:LX/00iC;

    iget-object v0, v1, LX/0RuJ;->A01:Ljava/util/Map;

    invoke-static {v2, v0}, LX/0IbD;->A01(Ljava/lang/String;Ljava/util/Map;)LX/0pSi;

    move-result-object v2

    return-object v2

    :pswitch_1c
    iget-object v0, v4, LX/0U5g;->A00:Ljava/lang/Object;

    check-cast v0, Landroid/view/View;

    invoke-static {v0}, LX/0020;->A04(Landroid/view/View;)Landroid/content/Context;

    move-result-object v0

    iget-object v2, v4, LX/0U5g;->A01:Ljava/lang/String;

    const/4 v1, 0x0

    :goto_9
    invoke-static {v0, v2, v1}, LX/069S;->A08(Landroid/content/Context;Ljava/lang/String;Z)V

    goto :goto_c

    :pswitch_1d
    iget-object v0, v4, LX/0U5g;->A00:Ljava/lang/Object;

    check-cast v0, LX/0iAS;

    iget-object v1, v0, LX/0iAS;->A00:Landroid/app/Activity;

    const-string v0, "clipboard"

    invoke-virtual {v1, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v3

    instance-of v0, v3, Landroid/content/ClipboardManager;

    if-eqz v0, :cond_6

    check-cast v3, Landroid/content/ClipboardManager;

    if-eqz v3, :cond_6

    const-string v2, "Debug Info"

    iget-object v0, v4, LX/0U5g;->A01:Ljava/lang/String;

    invoke-static {v3, v2, v0}, LX/0D4F;->A1D(Landroid/content/ClipboardManager;Ljava/lang/CharSequence;Ljava/lang/CharSequence;)V

    :cond_6
    const/16 v0, 0x1a4b

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v2

    :goto_a
    const/4 v0, 0x0

    invoke-static {v1, v2, v0}, Landroid/widget/Toast;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;I)Landroid/widget/Toast;

    move-result-object v0

    invoke-virtual {v0}, Landroid/widget/Toast;->show()V

    goto :goto_c

    :pswitch_1e
    iget-object v1, v4, LX/0U5g;->A00:Ljava/lang/Object;

    check-cast v1, Landroid/content/Context;

    invoke-static {v1}, LX/019I;->A0Z(Ljava/lang/Object;)V

    iget-object v0, v4, LX/0U5g;->A01:Ljava/lang/String;

    invoke-static {v1, v0}, LX/0jGp;->A02(Landroid/content/Context;Ljava/lang/String;)V

    goto :goto_c

    :catch_1
    :goto_b
    if-nez v2, :cond_7

    const v0, 0x7f133b9a

    invoke-static {v3, v0}, LX/0Eg6;->A07(Landroid/content/Context;I)V

    :cond_7
    :goto_c
    sget-object v2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v2

    :pswitch_1f
    iget-object v0, v4, LX/0U5g;->A00:Ljava/lang/Object;

    check-cast v0, LX/0ESd;

    iget-object v5, v0, LX/0ESd;->A04:LX/0F3s;

    iget-object v0, v4, LX/0U5g;->A01:Ljava/lang/String;

    new-instance v6, LX/0E6J;

    invoke-direct {v6, v0}, LX/0E6J;-><init>(Ljava/lang/String;)V

    invoke-virtual {v6}, LX/0E6J;->A00()Z

    move-result v0

    if-nez v0, :cond_8

    sget-object v4, LX/0JOO;->A00:LX/0JOO;

    iget-object v3, v5, LX/0F3s;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v3}, LX/01xd;->A01(LX/07Dc;)LX/0tym;

    move-result-object v2

    const-wide v0, 0x81169c00017b12L

    invoke-static {v2, v0, v1}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v0

    if-nez v0, :cond_8

    invoke-virtual {v4, v3, v6}, LX/0JOO;->A08(Lcom/instagram/common/session/UserSession;LX/0E6J;)Z

    move-result v1

    const/16 v0, 0x3b

    new-instance v4, LX/0STR;

    invoke-direct {v4, v0, v5, v1}, LX/0STR;-><init>(ILjava/lang/Object;Z)V

    const/16 v0, 0x57

    new-instance v3, LX/0SWV;

    invoke-direct {v3, v5, v0}, LX/0SWV;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0x58

    new-instance v2, LX/0SWV;

    invoke-direct {v2, v5, v0}, LX/0SWV;-><init>(Ljava/lang/Object;I)V

    const/16 v1, 0x23

    new-instance v0, LX/0U61;

    invoke-direct {v0, v5, v1}, LX/0U61;-><init>(Ljava/lang/Object;I)V

    invoke-static {v6, v3, v2, v4, v0}, LX/0F8Y;->A00(LX/0E6J;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)Ljava/util/List;

    move-result-object v2

    return-object v2

    :cond_8
    sget-object v2, LX/018G;->A00:LX/018G;

    return-object v2

    nop

    :pswitch_data_0
    .packed-switch 0x0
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
        :pswitch_1a
        :pswitch_1a
        :pswitch_1b
        :pswitch_1c
        :pswitch_1d
        :pswitch_1e
        :pswitch_0
        :pswitch_0
        :pswitch_1f
    .end packed-switch
.end method
