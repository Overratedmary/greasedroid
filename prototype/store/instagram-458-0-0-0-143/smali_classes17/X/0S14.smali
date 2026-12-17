.class public final LX/0S14;
.super LX/019J;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;

.field public final A02:Ljava/lang/Object;


# direct methods
.method public constructor <init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 1

    .line 268435456
    iput p1, p0, LX/0S14;->$t:I

    .line 268435457
    .line 268435458
    iput-object p4, p0, LX/0S14;->A02:Ljava/lang/Object;

    .line 268435459
    .line 268435460
    iput-object p2, p0, LX/0S14;->A01:Ljava/lang/Object;

    .line 268435461
    .line 268435462
    iput-object p3, p0, LX/0S14;->A00:Ljava/lang/Object;

    .line 268435463
    .line 268435464
    const/4 v0, 0x0

    .line 268435465
    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    .line 268435466
    .line 268435467
    .line 268435468
    return-void
.end method

.method public constructor <init>(LX/07An;Lcom/instagram/common/session/UserSession;LX/0eBg;I)V
    .locals 1

    iput p4, p0, LX/0S14;->$t:I

    const/4 v0, 0x3

    if-eq p4, v0, :cond_0

    iput-object p2, p0, LX/0S14;->A01:Ljava/lang/Object;

    iput-object p3, p0, LX/0S14;->A02:Ljava/lang/Object;

    iput-object p1, p0, LX/0S14;->A00:Ljava/lang/Object;

    :goto_0
    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    return-void

    :cond_0
    iput-object p3, p0, LX/0S14;->A02:Ljava/lang/Object;

    iput-object p1, p0, LX/0S14;->A00:Ljava/lang/Object;

    iput-object p2, p0, LX/0S14;->A01:Ljava/lang/Object;

    goto :goto_0
.end method


# virtual methods
.method public final bridge synthetic invoke()Ljava/lang/Object;
    .locals 33

    move-object/from16 v1, p0

    iget v0, v1, LX/0S14;->$t:I

    packed-switch v0, :pswitch_data_0

    iget-object v3, v1, LX/0S14;->A01:Ljava/lang/Object;

    check-cast v3, LX/01vk;

    iget-object v2, v1, LX/0S14;->A02:Ljava/lang/Object;

    check-cast v2, LX/097g;

    iget-object v0, v1, LX/0S14;->A00:Ljava/lang/Object;

    check-cast v0, LX/0GlB;

    invoke-static {v0, v2}, LX/097g;->A00(LX/0GlB;LX/097g;)LX/0GlD;

    move-result-object v0

    iput-object v0, v3, LX/01vk;->A00:Ljava/lang/Object;

    sget-object v13, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v13

    :pswitch_0
    iget-object v3, v1, LX/0S14;->A02:Ljava/lang/Object;

    check-cast v3, Lcom/instagram/common/session/UserSession;

    iget-object v2, v1, LX/0S14;->A00:Ljava/lang/Object;

    check-cast v2, Landroidx/fragment/app/FragmentActivity;

    iget-object v0, v1, LX/0S14;->A01:Ljava/lang/Object;

    check-cast v0, LX/0VUU;

    invoke-static {v0}, LX/0C3B;->A0T(LX/0VUU;)Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;

    move-result-object v0

    new-instance v13, LX/0IKO;

    invoke-direct {v13, v2, v3, v0}, LX/0IKO;-><init>(Landroidx/fragment/app/FragmentActivity;Lcom/instagram/common/session/UserSession;Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;)V

    return-object v13

    :pswitch_1
    iget-object v9, v1, LX/0S14;->A01:Ljava/lang/Object;

    check-cast v9, Landroidx/fragment/app/Fragment;

    iget-object v5, v1, LX/0S14;->A02:Ljava/lang/Object;

    check-cast v5, Lcom/instagram/common/session/UserSession;

    invoke-virtual {v9}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v6

    const/16 v0, 0x8

    new-instance v4, LX/0WI2;

    invoke-direct {v4, v6, v5, v0}, LX/0WI2;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    const-class v19, LX/0Jo5;

    invoke-static/range {v19 .. v19}, LX/020p;->A1D(Ljava/lang/Class;)LX/01yb;

    move-result-object v3

    const/16 v0, 0x22

    new-instance v2, LX/0UYW;

    invoke-direct {v2, v6, v0}, LX/0UYW;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0x23

    invoke-static {v6, v2, v4, v3, v0}, LX/0C4C;->A0X(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;LX/0Nhb;I)LX/00ni;

    move-result-object v7

    const-class v18, LX/0Gj7;

    invoke-static/range {v18 .. v18}, LX/020p;->A1D(Ljava/lang/Class;)LX/01yb;

    move-result-object v4

    const/16 v0, 0x1a

    invoke-static {v9, v0}, LX/0213;->A0b(Ljava/lang/Object;I)LX/0C2h;

    move-result-object v3

    const/16 v0, 0x1b

    invoke-static {v9, v0}, LX/0213;->A0b(Ljava/lang/Object;I)LX/0C2h;

    move-result-object v2

    const/16 v0, 0x1c

    invoke-static {v9, v3, v2, v4, v0}, LX/0339;->A0b(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;LX/0Nhb;I)LX/00ni;

    move-result-object v0

    invoke-virtual {v0}, LX/00ni;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0Gj7;

    const-string v17, "post_capture"

    move-object/from16 v0, v17

    invoke-virtual {v2, v5, v0}, LX/0Gj7;->A1A(Lcom/instagram/common/session/UserSession;Ljava/lang/String;)LX/0Gj8;

    move-result-object v6

    invoke-virtual {v9}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0, v5}, LX/070k;->A00(Landroid/content/Context;Lcom/instagram/common/session/UserSession;)LX/0QVa;

    move-result-object v4

    invoke-static {v7}, LX/0C3B;->A0S(LX/00ni;)Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;

    move-result-object v0

    iget-object v0, v0, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;->A19:LX/1aYm;

    invoke-interface {v0}, LX/1aYm;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-virtual {v9}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v3

    new-instance v2, LX/0a4F;

    invoke-direct {v2, v4, v0}, LX/0a4F;-><init>(LX/0QVa;Ljava/lang/String;)V

    invoke-static {v7}, LX/0C3B;->A0S(LX/00ni;)Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;

    move-result-object v0

    invoke-static {v0}, LX/019I;->A0Q(Ljava/lang/Object;)V

    invoke-static {v6}, LX/019I;->A0R(Ljava/lang/Object;)V

    new-instance v4, LX/0XQP;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object v3, v4, LX/0XQP;->A00:Landroid/content/Context;

    iput-object v5, v4, LX/0XQP;->A01:Lcom/instagram/common/session/UserSession;

    iput-object v2, v4, LX/0XQP;->A05:LX/0a4F;

    iput-object v0, v4, LX/0XQP;->A03:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;

    iput-object v6, v4, LX/0XQP;->A04:LX/0Gj8;

    const/4 v7, 0x4

    invoke-static {v4, v7}, LX/0iuP;->A00(Ljava/lang/Object;I)LX/017N;

    move-result-object v0

    iput-object v0, v4, LX/0XQP;->A07:LX/0VUU;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v9}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v3

    const/4 v12, 0x2

    new-instance v8, LX/0WI2;

    invoke-direct {v8, v3, v5, v12}, LX/0WI2;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static/range {v19 .. v19}, LX/020p;->A1D(Ljava/lang/Class;)LX/01yb;

    move-result-object v6

    const/16 v0, 0xf

    new-instance v2, LX/0UYW;

    invoke-direct {v2, v3, v0}, LX/0UYW;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0x10

    invoke-static {v3, v2, v8, v6, v0}, LX/0C4C;->A0X(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;LX/0Nhb;I)LX/00ni;

    move-result-object v0

    invoke-static {v0}, LX/0C3B;->A0S(LX/00ni;)Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;

    move-result-object v14

    invoke-static {v5}, LX/0IIO;->A00(Lcom/instagram/common/session/UserSession;)LX/0IIO;

    move-result-object v0

    new-instance v6, LX/0IIj;

    invoke-direct {v6, v5, v0}, LX/0IIj;-><init>(Lcom/instagram/common/session/UserSession;LX/0IIO;)V

    const/4 v2, 0x0

    new-instance v13, LX/0poA;

    move-object/from16 v20, v13

    move/from16 v21, v2

    move-object/from16 v22, v3

    move-object/from16 v23, v5

    move-object/from16 v24, v14

    move-object/from16 v25, v6

    invoke-direct/range {v20 .. v25}, LX/0poA;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const-class v0, LX/0IJN;

    invoke-static {v0}, LX/020p;->A1D(Ljava/lang/Class;)LX/01yb;

    move-result-object v8

    const/16 v11, 0x11

    new-instance v0, LX/0UYW;

    invoke-direct {v0, v3, v11}, LX/0UYW;-><init>(Ljava/lang/Object;I)V

    const/16 v10, 0x12

    invoke-static {v3, v0, v13, v8, v10}, LX/0C4C;->A0X(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;LX/0Nhb;I)LX/00ni;

    move-result-object v15

    invoke-static {v14}, LX/019I;->A0X(Ljava/lang/Object;)V

    new-instance v13, LX/0dgz;

    invoke-direct {v13}, Ljava/lang/Object;-><init>()V

    iput-object v6, v13, LX/0dgz;->A00:LX/0IIj;

    invoke-static {v14, v7}, LX/0iup;->A00(Ljava/lang/Object;I)LX/017N;

    move-result-object v0

    iput-object v0, v13, LX/0dgz;->A01:LX/0VUU;

    iget-object v14, v6, LX/0IIj;->A05:LX/1aYm;

    const/4 v8, 0x5

    new-instance v0, LX/0S2p;

    invoke-direct {v0, v13, v14, v8}, LX/0S2p;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    iput-object v0, v13, LX/0dgz;->A02:LX/0q8D;

    sput v2, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v8, LX/0dh3;

    invoke-direct {v8}, Ljava/lang/Object;-><init>()V

    iput-object v15, v8, LX/0dh3;->A00:LX/0VUU;

    sput v2, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v3}, Landroid/app/Activity;->getApplication()Landroid/app/Application;

    move-result-object v15

    if-eqz v15, :cond_0

    new-instance v3, LX/0WPV;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v5, v3, LX/0WPV;->A00:Lcom/instagram/common/session/UserSession;

    sput v2, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v0, LX/0WZc;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v3, v0, LX/0WZc;->A00:LX/0WPV;

    invoke-static {}, LX/021Q;->A1A()Ljava/util/LinkedHashSet;

    move-result-object v3

    iput-object v3, v0, LX/0WZc;->A01:Ljava/util/Set;

    sput v2, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {v9}, LX/00lh;->A00(LX/000X;)LX/00ld;

    move-result-object v16

    const/4 v3, 0x1

    new-instance v14, LX/0di9;

    invoke-direct {v14}, Ljava/lang/Object;-><init>()V

    iput-object v15, v14, LX/0di9;->A00:Landroid/app/Application;

    iput-object v5, v14, LX/0di9;->A02:Lcom/instagram/common/session/UserSession;

    iput-object v6, v14, LX/0di9;->A04:LX/0IIj;

    iput-object v0, v14, LX/0di9;->A01:LX/0WZc;

    move-object/from16 v0, v16

    iput-object v0, v14, LX/0di9;->A05:LX/1aA8;

    sget-object v6, LX/01sw;->A00:LX/01sw;

    const/16 v0, 0x6b

    invoke-virtual {v6, v0}, LX/07Bc;->A05(I)LX/01tr;

    move-result-object v0

    invoke-virtual {v0, v3}, LX/01tr;->A00(I)LX/01tr;

    move-result-object v0

    iput-object v0, v14, LX/0di9;->A03:LX/01tr;

    sput v2, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v0, LX/0H5H;

    invoke-direct {v0, v5, v2}, LX/0H5H;-><init>(Ljava/lang/Object;I)V

    new-instance v6, LX/0agA;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    iput-object v13, v6, LX/0agA;->A00:LX/1aAj;

    iput-object v8, v6, LX/0agA;->A01:LX/1a1n;

    iput-object v14, v6, LX/0agA;->A02:LX/0kdP;

    iput-object v0, v6, LX/0agA;->A03:Lkotlin/jvm/functions/Function0;

    sput v2, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v0, v1, LX/0S14;->A00:Ljava/lang/Object;

    check-cast v0, LX/0bsy;

    iget-object v8, v0, LX/0bsy;->A02:LX/0bUn;

    invoke-virtual {v9}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v14

    new-instance v13, LX/0WI2;

    invoke-direct {v13, v14, v5, v7}, LX/0WI2;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static/range {v19 .. v19}, LX/020p;->A1D(Ljava/lang/Class;)LX/01yb;

    move-result-object v7

    const/16 v0, 0x15

    new-instance v1, LX/0UYW;

    invoke-direct {v1, v14, v0}, LX/0UYW;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0x16

    invoke-static {v14, v1, v13, v7, v0}, LX/0C4C;->A0X(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;LX/0Nhb;I)LX/00ni;

    move-result-object v0

    invoke-static {v0}, LX/0C3B;->A0S(LX/00ni;)Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;

    move-result-object v1

    invoke-static {v9}, LX/00lh;->A00(LX/000X;)LX/00ld;

    move-result-object v14

    invoke-static {v1, v3}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {v5}, LX/0JyH;->A00(Lcom/instagram/common/session/UserSession;)Ljava/util/ArrayList;

    move-result-object v13

    new-instance v7, LX/0qhZ;

    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    iput-object v1, v7, LX/0qhZ;->A00:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;

    invoke-static {v7, v2}, LX/0iuP;->A00(Ljava/lang/Object;I)LX/017N;

    move-result-object v0

    iput-object v0, v7, LX/0qhZ;->A01:LX/0VUU;

    iget-object v0, v1, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;->A0P:LX/0K0M;

    iget-object v1, v0, LX/0K0M;->A0A:LX/0q8D;

    new-instance v0, LX/0T6X;

    invoke-direct {v0, v1, v12}, LX/0T6X;-><init>(LX/0q8D;I)V

    iput-object v0, v7, LX/0qhZ;->A02:LX/0q8D;

    sput v2, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v3, LX/0vAg;

    invoke-direct {v3, v7, v5, v13, v14}, LX/0vAg;-><init>(LX/0qhZ;Lcom/instagram/common/session/UserSession;Ljava/util/List;LX/1aA8;)V

    invoke-static {v9}, LX/00lh;->A00(LX/000X;)LX/00ld;

    move-result-object v1

    sget-object v0, LX/0iji;->A00:LX/0iji;

    invoke-static {v8}, LX/019I;->A0Y(Ljava/lang/Object;)V

    new-instance v7, LX/0vAz;

    invoke-direct {v7, v3, v8, v0, v1}, LX/0vAz;-><init>(LX/0vAg;LX/0bUn;Lkotlin/jvm/functions/Function0;LX/1aA8;)V

    invoke-virtual {v9}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v8

    new-instance v3, LX/0WI2;

    invoke-direct {v3, v8, v5, v2}, LX/0WI2;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static/range {v19 .. v19}, LX/020p;->A1D(Ljava/lang/Class;)LX/01yb;

    move-result-object v2

    new-instance v1, LX/0UYW;

    invoke-direct {v1, v8, v12}, LX/0UYW;-><init>(Ljava/lang/Object;I)V

    const/4 v0, 0x3

    invoke-static {v8, v1, v3, v2, v0}, LX/0C4C;->A0X(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;LX/0Nhb;I)LX/00ni;

    move-result-object v8

    invoke-static/range {v18 .. v18}, LX/020p;->A1D(Ljava/lang/Class;)LX/01yb;

    move-result-object v3

    invoke-static {v9, v11}, LX/0213;->A0b(Ljava/lang/Object;I)LX/0C2h;

    move-result-object v2

    invoke-static {v9, v10}, LX/0213;->A0b(Ljava/lang/Object;I)LX/0C2h;

    move-result-object v1

    const/16 v0, 0x13

    invoke-static {v9, v2, v1, v3, v0}, LX/0339;->A0b(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;LX/0Nhb;I)LX/00ni;

    move-result-object v0

    invoke-virtual {v0}, LX/00ni;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0Gj7;

    move-object/from16 v0, v17

    invoke-virtual {v1, v5, v0}, LX/0Gj7;->A1A(Lcom/instagram/common/session/UserSession;Ljava/lang/String;)LX/0Gj8;

    move-result-object v2

    invoke-static {v8}, LX/0C3B;->A0S(LX/00ni;)Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;

    move-result-object v0

    invoke-static {v2}, LX/019I;->A0Y(Ljava/lang/Object;)V

    invoke-static {v0}, LX/019I;->A0P(Ljava/lang/Object;)V

    new-instance v1, LX/0o43;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v5, v1, LX/0o43;->A00:Lcom/instagram/common/session/UserSession;

    iput-object v2, v1, LX/0o43;->A02:LX/0Gj8;

    iput-object v0, v1, LX/0o43;->A01:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;

    sput v21, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v13, LX/0oB1;

    invoke-direct {v13}, Ljava/lang/Object;-><init>()V

    iput-object v4, v13, LX/0oB1;->A02:LX/0XQP;

    iput-object v6, v13, LX/0oB1;->A03:LX/0agA;

    iput-object v7, v13, LX/0oB1;->A00:LX/0vAz;

    iput-object v1, v13, LX/0oB1;->A01:LX/0o43;

    goto/16 :goto_0

    :cond_0
    invoke-static {}, LX/000H;->A0T()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :pswitch_2
    iget-object v10, v1, LX/0S14;->A01:Ljava/lang/Object;

    check-cast v10, LX/07An;

    iget-object v4, v1, LX/0S14;->A00:Ljava/lang/Object;

    check-cast v4, LX/0btq;

    iget-object v9, v1, LX/0S14;->A02:Ljava/lang/Object;

    check-cast v9, Lcom/instagram/common/session/UserSession;

    invoke-virtual {v10}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v11

    const/4 v6, 0x4

    new-instance v3, LX/0qcn;

    invoke-direct {v3, v11, v9, v6}, LX/0qcn;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    const-class v0, LX/0Idh;

    invoke-static {v0}, LX/020p;->A1D(Ljava/lang/Class;)LX/01yb;

    move-result-object v2

    const/16 v0, 0x9

    new-instance v1, LX/0UYW;

    invoke-direct {v1, v11, v0}, LX/0UYW;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0xa

    invoke-static {v11, v1, v3, v2, v0}, LX/0C4C;->A0X(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;LX/0Nhb;I)LX/00ni;

    move-result-object v14

    new-instance v3, LX/0S7o;

    invoke-direct {v3, v11, v9, v0}, LX/0S7o;-><init>(Landroidx/fragment/app/FragmentActivity;Lcom/instagram/common/session/UserSession;I)V

    const-class v0, LX/0Gxj;

    invoke-static {v0}, LX/020p;->A1D(Ljava/lang/Class;)LX/01yb;

    move-result-object v2

    const/16 v0, 0xb

    new-instance v1, LX/0UYW;

    invoke-direct {v1, v11, v0}, LX/0UYW;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0xc

    invoke-static {v11, v1, v3, v2, v0}, LX/0C4C;->A0X(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;LX/0Nhb;I)LX/00ni;

    move-result-object v13

    const/4 v0, 0x1

    new-instance v3, LX/0WI2;

    invoke-direct {v3, v11, v9, v0}, LX/0WI2;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    const-class v0, LX/0Jo5;

    invoke-static {v0}, LX/020p;->A1D(Ljava/lang/Class;)LX/01yb;

    move-result-object v2

    const/16 v0, 0xd

    new-instance v1, LX/0UYW;

    invoke-direct {v1, v11, v0}, LX/0UYW;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0xe

    invoke-static {v11, v1, v3, v2, v0}, LX/0C4C;->A0X(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;LX/0Nhb;I)LX/00ni;

    move-result-object v3

    const-class v0, LX/0Gj7;

    invoke-static {v0}, LX/020p;->A1D(Ljava/lang/Class;)LX/01yb;

    move-result-object v5

    const/16 v0, 0x14

    invoke-static {v10, v0}, LX/0213;->A0b(Ljava/lang/Object;I)LX/0C2h;

    move-result-object v2

    const/16 v0, 0x15

    invoke-static {v10, v0}, LX/0213;->A0b(Ljava/lang/Object;I)LX/0C2h;

    move-result-object v1

    const/16 v0, 0x16

    invoke-static {v10, v2, v1, v5, v0}, LX/0339;->A0b(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;LX/0Nhb;I)LX/00ni;

    move-result-object v0

    invoke-virtual {v0}, LX/00ni;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0Gj7;

    const-string v0, "post_capture"

    invoke-virtual {v1, v9, v0}, LX/0Gj7;->A1A(Lcom/instagram/common/session/UserSession;Ljava/lang/String;)LX/0Gj8;

    move-result-object v8

    new-instance v5, LX/0UYW;

    invoke-direct {v5, v11, v6}, LX/0UYW;-><init>(Ljava/lang/Object;I)V

    const-class v0, LX/0IBw;

    invoke-static {v0}, LX/020p;->A1D(Ljava/lang/Class;)LX/01yb;

    move-result-object v2

    const/4 v7, 0x5

    new-instance v1, LX/0UYW;

    invoke-direct {v1, v11, v7}, LX/0UYW;-><init>(Ljava/lang/Object;I)V

    const/4 v0, 0x6

    invoke-static {v11, v1, v5, v2, v0}, LX/0C4C;->A0X(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;LX/0Nhb;I)LX/00ni;

    move-result-object v12

    const/4 v0, 0x0

    new-instance v5, LX/0S14;

    invoke-direct {v5, v0, v3, v11, v9}, LX/0S14;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const-class v0, LX/0IKP;

    invoke-static {v0}, LX/020p;->A1D(Ljava/lang/Class;)LX/01yb;

    move-result-object v2

    const/4 v0, 0x7

    new-instance v1, LX/0UYW;

    invoke-direct {v1, v11, v0}, LX/0UYW;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0x8

    invoke-static {v11, v1, v5, v2, v0}, LX/0C4C;->A0X(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;LX/0Nhb;I)LX/00ni;

    move-result-object v1

    invoke-static {v3}, LX/0C3B;->A0S(LX/00ni;)Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;

    move-result-object v0

    invoke-static {v4}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {v0}, LX/019I;->A0Y(Ljava/lang/Object;)V

    new-instance v6, LX/0WZe;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    iput-object v4, v6, LX/0WZe;->A00:LX/0btq;

    iput-object v0, v6, LX/0WZe;->A01:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v14}, LX/00ni;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/0Idh;

    invoke-virtual {v13}, LX/00ni;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0Gxj;

    invoke-static {v3}, LX/0C3B;->A0S(LX/00ni;)Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;

    move-result-object v3

    invoke-virtual {v12}, LX/00ni;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0IBw;

    invoke-virtual {v1}, LX/00ni;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0IKP;

    invoke-static {v11, v10, v9}, LX/0aN9;->A00(Landroid/content/Context;LX/0C6e;Lcom/instagram/common/session/UserSession;)LX/0aN9;

    move-result-object v0

    invoke-static {v5, v8, v4, v3}, LX/0ArC;->A1R(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v2}, LX/019I;->A0R(Ljava/lang/Object;)V

    invoke-static {v1}, LX/019I;->A0S(Ljava/lang/Object;)V

    new-instance v13, LX/0XRj;

    invoke-direct {v13}, Ljava/lang/Object;-><init>()V

    iput-object v5, v13, LX/0XRj;->A04:LX/0Idh;

    iput-object v8, v13, LX/0XRj;->A08:LX/0Gj8;

    iput-object v4, v13, LX/0XRj;->A03:LX/0Gxj;

    iput-object v3, v13, LX/0XRj;->A07:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;

    iput-object v2, v13, LX/0XRj;->A05:LX/0IBw;

    iput-object v1, v13, LX/0XRj;->A06:LX/0IKP;

    iput-object v9, v13, LX/0XRj;->A02:Lcom/instagram/common/session/UserSession;

    iput-object v6, v13, LX/0XRj;->A00:LX/0WZe;

    iput-object v0, v13, LX/0XRj;->A01:LX/0aN9;

    invoke-static {v13, v7}, LX/0iup;->A00(Ljava/lang/Object;I)LX/017N;

    move-result-object v0

    iput-object v0, v13, LX/0XRj;->A09:LX/0VUU;

    goto/16 :goto_0

    :pswitch_3
    iget-object v6, v1, LX/0S14;->A02:Ljava/lang/Object;

    check-cast v6, LX/0eBg;

    iget-object v2, v1, LX/0S14;->A00:Ljava/lang/Object;

    check-cast v2, LX/07An;

    new-instance v4, LX/0eBf;

    invoke-direct {v4, v2, v6}, LX/0eBf;-><init>(LX/07An;LX/0eBg;)V

    iget-object v3, v6, LX/0eBg;->A01:LX/0QMl;

    iget-object v0, v6, LX/0eBg;->A03:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v20

    check-cast v20, LX/06Vv;

    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->requireView()Landroid/view/View;

    move-result-object v15

    iget-object v5, v1, LX/0S14;->A01:Ljava/lang/Object;

    check-cast v5, Lcom/instagram/common/session/UserSession;

    iget-object v0, v6, LX/0eBg;->A08:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v23

    check-cast v23, LX/0Gff;

    invoke-interface {v2}, LX/0C6e;->getModuleName()Ljava/lang/String;

    move-result-object v27

    iget-object v0, v6, LX/0eBg;->A05:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v26

    check-cast v26, LX/0JmE;

    invoke-static {v5}, LX/0Ge6;->A00(Lcom/instagram/common/session/UserSession;)LX/0Ge6;

    move-result-object v0

    new-instance v2, LX/0Ge7;

    invoke-direct {v2, v0}, LX/0Ge7;-><init>(LX/0Ge6;)V

    invoke-static {}, LX/02uB;->A00()LX/02uE;

    move-result-object v16

    const/4 v14, 0x0

    const/4 v1, 0x1

    new-instance v0, LX/0Gjc;

    invoke-direct {v0, v14, v14, v1}, LX/0Gjc;-><init>(Ljava/util/HashSet;Lkotlin/jvm/internal/DefaultConstructorMarker;I)V

    const/16 v28, 0x0

    new-instance v13, LX/0HcY;

    move-object/from16 v17, v2

    move-object/from16 v18, v14

    move-object/from16 v19, v5

    move-object/from16 v21, v14

    move-object/from16 v22, v4

    move-object/from16 v24, v0

    move-object/from16 v25, v3

    invoke-direct/range {v13 .. v28}, LX/0HcY;-><init>(Landroid/app/Activity;Landroid/view/View;LX/02uE;LX/0Ge7;LX/0GfA;Lcom/instagram/common/session/UserSession;LX/0QSm;LX/0Glb;LX/0QFl;LX/0Gff;LX/0Gjc;LX/0QMl;LX/0JmE;Ljava/lang/String;Z)V

    return-object v13

    :pswitch_4
    iget-object v4, v1, LX/0S14;->A01:Ljava/lang/Object;

    check-cast v4, Lcom/instagram/common/session/UserSession;

    iget-object v5, v1, LX/0S14;->A02:Ljava/lang/Object;

    check-cast v5, LX/0eBg;

    iget-object v3, v5, LX/0eBg;->A00:LX/0QRm;

    new-instance v2, LX/0Gfd;

    invoke-direct {v2, v3}, LX/0Gfd;-><init>(LX/0QRm;)V

    iget-object v0, v5, LX/0eBg;->A03:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v22

    check-cast v22, LX/06Vv;

    iget-object v0, v5, LX/0eBg;->A07:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v17

    check-cast v17, LX/0Geg;

    new-instance v18, LX/0QdM;

    invoke-direct/range {v18 .. v18}, LX/0QdM;-><init>()V

    iget-object v0, v5, LX/0eBg;->A05:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v25

    check-cast v25, LX/0JmE;

    iget-object v1, v1, LX/0S14;->A00:Ljava/lang/Object;

    check-cast v1, Landroidx/fragment/app/Fragment;

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    invoke-static {v0}, LX/0FEO;->A00(Landroid/content/Context;)Z

    move-result v30

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v14

    const/4 v15, 0x0

    const/16 v0, 0x8d

    invoke-static {v0}, LX/0005;->A00(I)Ljava/lang/String;

    move-result-object v26

    const/16 v29, 0x0

    new-instance v13, LX/0Gfe;

    move-object/from16 v16, v15

    move-object/from16 v19, v2

    move-object/from16 v20, v3

    move-object/from16 v21, v4

    move-object/from16 v23, v15

    move-object/from16 v24, v15

    move-object/from16 v27, v15

    move-object/from16 v28, v15

    move/from16 v31, v29

    move/from16 v32, v29

    invoke-direct/range {v13 .. v32}, LX/0Gfe;-><init>(Landroid/content/Context;LX/0Ge7;LX/0GfA;LX/0Geg;LX/0PtG;LX/0Gfd;LX/0QRm;Lcom/instagram/common/session/UserSession;LX/0QSm;Lcom/instagram/creation/capture/quickcapture/assetpicker/plugins/data/ems/iglu/EmsIgluEffectCatalogLoader;LX/0QMl;LX/0JmE;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;ZZZZ)V

    return-object v13

    :pswitch_5
    iget-object v13, v1, LX/0S14;->A02:Ljava/lang/Object;

    check-cast v13, LX/0ac2;

    iget-object v12, v13, LX/0ac2;->A01:Lcom/instagram/common/session/UserSession;

    iget-object v11, v1, LX/0S14;->A01:Ljava/lang/Object;

    check-cast v11, Landroid/content/Context;

    iget-object v10, v13, LX/0ac2;->A04:LX/0Jo5;

    iget-object v9, v13, LX/0ac2;->A06:LX/0IBw;

    iget-object v8, v13, LX/0ac2;->A0B:LX/0Gj8;

    iget-object v0, v13, LX/0ac2;->A0H:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/0S9v;

    iget-object v6, v13, LX/0ac2;->A0P:Lkotlin/jvm/functions/Function0;

    const/16 v0, 0x27

    new-instance v5, LX/0iup;

    invoke-direct {v5, v13, v0}, LX/0iup;-><init>(Ljava/lang/Object;I)V

    iget-object v4, v13, LX/0ac2;->A0D:Ljava/lang/String;

    const/16 v0, 0x3c

    new-instance v3, LX/1Lmi;

    invoke-direct {v3, v13, v0}, LX/1Lmi;-><init>(Ljava/lang/Object;I)V

    iget-object v2, v1, LX/0S14;->A00:Ljava/lang/Object;

    const/16 v1, 0x13

    new-instance v0, LX/0cvD;

    invoke-direct {v0, v2, v13, v1}, LX/0cvD;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v12}, LX/019I;->A0X(Ljava/lang/Object;)V

    const/4 v2, 0x1

    invoke-static {v10, v9, v8, v7}, LX/0ArC;->A1S(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v6}, LX/019I;->A0T(Ljava/lang/Object;)V

    new-instance v13, LX/0eIo;

    invoke-direct {v13}, Ljava/lang/Object;-><init>()V

    iput-object v12, v13, LX/0eIo;->A02:Lcom/instagram/common/session/UserSession;

    iput-object v11, v13, LX/0eIo;->A00:Landroid/content/Context;

    iput-object v10, v13, LX/0eIo;->A04:LX/0Jo5;

    iput-object v9, v13, LX/0eIo;->A05:LX/0IBw;

    iput-object v8, v13, LX/0eIo;->A08:LX/0Gj8;

    iput-object v7, v13, LX/0eIo;->A06:LX/0S9v;

    iput-object v6, v13, LX/0eIo;->A0F:Lkotlin/jvm/functions/Function0;

    iput-object v5, v13, LX/0eIo;->A0D:Lkotlin/jvm/functions/Function0;

    iput-object v4, v13, LX/0eIo;->A09:Ljava/lang/String;

    iput-object v3, v13, LX/0eIo;->A0G:Lkotlin/jvm/functions/Function1;

    iput-object v0, v13, LX/0eIo;->A0I:LX/1aXn;

    iget-object v0, v10, LX/0Jo5;->A03:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;

    iput-object v0, v13, LX/0eIo;->A07:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;

    new-instance v0, LX/0mHA;

    invoke-direct {v0}, LX/0mHA;-><init>()V

    iput-object v0, v13, LX/0eIo;->A01:LX/0mHA;

    const/16 v1, 0x1e

    new-instance v0, LX/0iuP;

    invoke-direct {v0, v13, v1}, LX/0iuP;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/000H;->A11(Lkotlin/jvm/functions/Function0;)LX/017N;

    move-result-object v0

    iput-object v0, v13, LX/0eIo;->A0A:LX/0VUU;

    const/16 v0, 0x20

    invoke-static {v13, v0}, LX/0iuP;->A00(Ljava/lang/Object;I)LX/017N;

    move-result-object v0

    iput-object v0, v13, LX/0eIo;->A0C:LX/0VUU;

    const/16 v0, 0x1f

    invoke-static {v13, v0}, LX/0iuP;->A00(Ljava/lang/Object;I)LX/017N;

    move-result-object v0

    iput-object v0, v13, LX/0eIo;->A0B:LX/0VUU;

    iput-boolean v2, v13, LX/0eIo;->A0J:Z

    new-instance v0, LX/0a2B;

    invoke-direct {v0}, LX/0a2B;-><init>()V

    iput-object v0, v13, LX/0eIo;->A03:LX/0a2B;

    goto :goto_0

    :pswitch_6
    iget-object v5, v1, LX/0S14;->A01:Ljava/lang/Object;

    check-cast v5, Landroidx/fragment/app/Fragment;

    invoke-virtual {v5}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v4

    iget-object v0, v1, LX/0S14;->A02:Ljava/lang/Object;

    check-cast v0, LX/0K2q;

    iget-object v3, v0, LX/0K2q;->A01:Lcom/instagram/common/session/UserSession;

    iget-object v2, v1, LX/0S14;->A00:Ljava/lang/Object;

    check-cast v2, LX/0Ge4;

    iget-object v0, v0, LX/0K2q;->A05:LX/0HUA;

    invoke-virtual {v0}, LX/0HUA;->A07()LX/05iG;

    move-result-object v1

    invoke-static {}, LX/03io;->A03()Z

    move-result v0

    invoke-static {v0}, LX/0821;->A13(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v3}, LX/019I;->A0Y(Ljava/lang/Object;)V

    new-instance v13, LX/0QOo;

    invoke-direct {v13}, Ljava/lang/Object;-><init>()V

    iput-object v4, v13, LX/0QOo;->A00:Landroid/content/Context;

    iput-object v3, v13, LX/0QOo;->A03:Lcom/instagram/common/session/UserSession;

    iput-object v2, v13, LX/0QOo;->A06:LX/0Ge4;

    iput-object v5, v13, LX/0QOo;->A01:Landroidx/fragment/app/Fragment;

    iput-object v1, v13, LX/0QOo;->A05:LX/05iG;

    iput-object v0, v13, LX/0QOo;->A07:Ljava/lang/Boolean;

    invoke-static {}, LX/0020;->A0P()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v13, LX/0QOo;->A08:Ljava/lang/String;

    const/16 v1, 0x1f7

    new-instance v0, LX/0BVC;

    invoke-direct {v0, v1}, LX/0BVC;-><init>(I)V

    invoke-static {v0}, LX/017N;->A00(Lkotlin/jvm/functions/Function0;)LX/017N;

    move-result-object v0

    iput-object v0, v13, LX/0QOo;->A09:LX/0VUU;

    const/4 v1, 0x4

    new-instance v0, LX/0QYM;

    invoke-direct {v0, v13, v1}, LX/0QYM;-><init>(Ljava/lang/Object;I)V

    iput-object v0, v13, LX/0QOo;->A02:LX/0QYM;

    :goto_0
    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v13

    :pswitch_7
    sget-object v7, LX/00X5;->A08:LX/00X6;

    iget-object v6, v1, LX/0S14;->A02:Ljava/lang/Object;

    check-cast v6, LX/06uE;

    iget-object v8, v6, LX/06uE;->A0d:Landroid/content/Context;

    iget-object v0, v6, LX/06uE;->A0e:Landroidx/fragment/app/Fragment;

    move-object v15, v0

    check-cast v15, LX/0Eym;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v9

    iget-object v10, v6, LX/06uE;->A0h:Lcom/instagram/common/session/UserSession;

    iget-object v11, v6, LX/06uE;->A0j:LX/0Mar;

    iget-object v14, v6, LX/06uE;->A0l:LX/0rbt;

    iget-object v4, v1, LX/0S14;->A01:Ljava/lang/Object;

    check-cast v4, LX/0VUU;

    sget-object v12, LX/00lZ;->A0H:LX/00lZ;

    new-instance v3, LX/0Jj2;

    invoke-direct {v3}, LX/0Jj2;-><init>()V

    iget-object v1, v1, LX/0S14;->A00:Ljava/lang/Object;

    check-cast v1, LX/01vk;

    iget-object v0, v1, LX/01vk;->A00:Ljava/lang/Object;

    check-cast v0, LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/03p2;

    iget-object v0, v0, LX/03p2;->A0M:LX/0VUU;

    if-eqz v0, :cond_1

    iget-object v5, v1, LX/01vk;->A00:Ljava/lang/Object;

    check-cast v5, LX/0VUU;

    :goto_1
    iget-object v2, v6, LX/06uE;->A0O:LX/0VUU;

    iget-object v1, v6, LX/06uE;->A0N:LX/0VUU;

    iget-object v13, v6, LX/06uE;->A04:LX/06fC;

    const/16 v16, 0x0

    const/4 v0, 0x1

    invoke-static {v15, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/021Q;->A16(I)Ljava/util/ArrayList;

    move-result-object v0

    invoke-virtual {v0, v3}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    move-object/from16 v19, v5

    move-object/from16 v20, v2

    move-object/from16 v21, v1

    move-object/from16 v22, v16

    move-object/from16 v23, v16

    move-object/from16 v18, v4

    move-object/from16 v17, v0

    invoke-virtual/range {v7 .. v23}, LX/00X6;->A02(Landroid/content/Context;Landroidx/fragment/app/FragmentActivity;Lcom/instagram/common/session/UserSession;LX/0Mar;LX/00lZ;LX/06fC;LX/0rbt;LX/0Eym;Ljava/lang/String;Ljava/util/List;LX/0VUU;LX/0VUU;LX/0VUU;LX/0VUU;LX/1aXn;LX/1aXn;)LX/00X5;

    move-result-object v13

    return-object v13

    :cond_1
    const/4 v5, 0x0

    goto :goto_1

    nop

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
    .end packed-switch
.end method
