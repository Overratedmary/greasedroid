.class public final LX/013f;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0rzq;


# instance fields
.field public final A00:Landroidx/fragment/app/FragmentActivity;

.field public final A01:LX/0C6e;

.field public final A02:Lcom/instagram/common/session/UserSession;

.field public final A03:LX/0VUU;


# direct methods
.method public constructor <init>(Landroidx/fragment/app/FragmentActivity;LX/0C6e;Lcom/instagram/common/session/UserSession;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p3, p0, LX/013f;->A02:Lcom/instagram/common/session/UserSession;

    iput-object p1, p0, LX/013f;->A00:Landroidx/fragment/app/FragmentActivity;

    iput-object p2, p0, LX/013f;->A01:LX/0C6e;

    const/16 v1, 0x27

    new-instance v0, LX/07z6;

    invoke-direct {v0, p0, v1}, LX/07z6;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/01kn;->A00(Lkotlin/jvm/functions/Function0;)LX/0VUU;

    move-result-object v0

    iput-object v0, p0, LX/013f;->A03:LX/0VUU;

    return-void
.end method

.method public static final A00(LX/0saZ;LX/013f;)LX/0DJs;
    .locals 1

    iget-object v0, p1, LX/013f;->A02:Lcom/instagram/common/session/UserSession;

    new-instance p1, LX/0DJs;

    invoke-direct {p1, v0}, LX/0DJs;-><init>(LX/01za;)V

    iput-object p0, p1, LX/0DJs;->A0X:LX/0saZ;

    const/4 p0, 0x1

    iput-boolean p0, p1, LX/0DJs;->A1h:Z

    const/4 v0, 0x0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    iput-object v0, p1, LX/0DJs;->A0e:Ljava/lang/Boolean;

    iput-boolean p0, p1, LX/0DJs;->A1G:Z

    const v0, 0x3f333333    # 0.7f

    iput v0, p1, LX/0DJs;->A02:F

    iput-boolean p0, p1, LX/0DJs;->A1q:Z

    return-object p1
.end method

.method public static final A01(LX/02wS;LX/013f;LX/0NAF;)Ljava/lang/Object;
    .locals 6

    const/16 v3, 0x42

    instance-of v0, p2, LX/0M6l;

    if-eqz v0, :cond_0

    move-object v5, p2

    check-cast v5, LX/0M6l;

    iget v0, v5, LX/0M6l;->$t:I

    if-ne v0, v3, :cond_0

    iget v2, v5, LX/0M6l;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v5, LX/0M6l;->A00:I

    :goto_0
    iget-object v4, v5, LX/0M6l;->A02:Ljava/lang/Object;

    sget-object v3, LX/02cp;->A02:LX/02cp;

    iget v2, v5, LX/0M6l;->A00:I

    const/4 v1, 0x1

    if-eqz v2, :cond_1

    if-eq v2, v1, :cond_2

    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_0
    const/16 v0, 0x2a

    new-instance v5, LX/0M6l;

    invoke-direct {v5, p1, p2, v3, v0}, LX/0M6l;-><init>(Ljava/lang/Object;LX/0NAF;II)V

    goto :goto_0

    :cond_1
    invoke-static {v4}, LX/02qp;->A01(Ljava/lang/Object;)V

    iput-object p0, v5, LX/0M6l;->A01:Ljava/lang/Object;

    iput v1, v5, LX/0M6l;->A00:I

    sget-object v0, LX/02cq;->A02:Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;

    invoke-static {v5}, LX/09Np;->A02(LX/0NAF;)LX/0NAF;

    move-result-object v0

    new-instance v2, LX/02cq;

    invoke-direct {v2, v1, v0}, LX/02cq;-><init>(ILX/0NAF;)V

    invoke-virtual {v2}, LX/02cq;->A0F()V

    const/4 v0, 0x0

    new-instance v1, LX/0Knt;

    invoke-direct {v1, v2, v0}, LX/0Knt;-><init>(Ljava/lang/Object;I)V

    move-object v0, p0

    check-cast v0, LX/02wT;

    iput-object v1, v0, LX/02wT;->A0O:LX/0rnJ;

    const/16 v1, 0x1a

    new-instance v0, LX/09q7;

    invoke-direct {v0, p0, v1}, LX/09q7;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v2, v0}, LX/02cq;->EH6(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {p0}, LX/02wS;->A0R()V

    invoke-virtual {v2}, LX/02cq;->A0C()Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_3

    return-object v3

    :cond_2
    invoke-static {v4}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_3
    sget-object v3, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v3
.end method

.method public static A02(LX/08lS;Lcom/instagram/reposts/data/metadata/RepostMetadata;LX/013f;Ljava/lang/Long;Ljava/lang/String;)V
    .locals 25

    move-object/from16 v2, p2

    iget-object v3, v2, LX/013f;->A02:Lcom/instagram/common/session/UserSession;

    invoke-static {v3}, LX/04ML;->A00(Lcom/instagram/common/session/UserSession;)LX/04ML;

    move-result-object v0

    invoke-virtual {v0}, LX/04ML;->A02()V

    const/16 v0, 0x182

    invoke-static {v0}, LX/01qi;->A01(I)Ljava/lang/Object;

    move-result-object v21

    check-cast v21, LX/0DJi;

    const v0, -0xfd6772a

    move-object/from16 v8, p0

    invoke-interface {v8, v0}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v14

    if-eqz v14, :cond_0

    invoke-virtual {v14}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_0

    :goto_0
    const/16 v7, 0xd1b

    invoke-interface {v8, v7}, LX/08lS;->DAK(I)Ljava/lang/String;

    move-result-object v15

    move-object/from16 v1, p1

    iget-object v5, v1, Lcom/instagram/reposts/data/metadata/RepostMetadata;->A06:Ljava/lang/String;

    iget-object v4, v1, Lcom/instagram/reposts/data/metadata/RepostMetadata;->A04:Ljava/lang/String;

    sget-object v9, LX/01mS;->A0I:LX/01mS;

    const v0, 0x6a3948a4

    invoke-interface {v8, v0}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v6

    invoke-interface {v8, v7}, LX/08lS;->DAK(I)Ljava/lang/String;

    move-result-object v0

    new-instance v11, Lcom/instagram/common/typedurl/ProfilePicImageUrl;

    invoke-direct {v11, v6, v0}, Lcom/instagram/common/typedurl/ProfilePicImageUrl;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v2, LX/013f;->A01:LX/0C6e;

    invoke-interface {v0}, LX/0C6e;->getModuleName()Ljava/lang/String;

    move-result-object v18

    new-instance v12, Lcom/instagram/reposts/data/metadata/RepostMetadataWithText;

    invoke-direct {v12}, Ljava/lang/Object;-><init>()V

    iput-object v1, v12, Lcom/instagram/reposts/data/metadata/RepostMetadataWithText;->A00:Lcom/instagram/reposts/data/metadata/RepostMetadata;

    move-object/from16 v0, p4

    iput-object v0, v12, Lcom/instagram/reposts/data/metadata/RepostMetadataWithText;->A01:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    const/4 v10, 0x0

    const/16 v20, 0x0

    new-instance v8, Lcom/instagram/clips/interactionreply/intf/ClipsInteractionReplySheetContent;

    move-object/from16 v13, p3

    move-object/from16 v19, v10

    move-object/from16 v17, v4

    move-object/from16 v16, v5

    invoke-direct/range {v8 .. v20}, Lcom/instagram/clips/interactionreply/intf/ClipsInteractionReplySheetContent;-><init>(LX/01mS;Lcom/instagram/clips/interactionreply/intf/BlendContext;Lcom/instagram/common/typedurl/ImageUrl;Lcom/instagram/reposts/data/metadata/RepostMetadataWithText;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    iget-object v7, v2, LX/013f;->A00:Landroidx/fragment/app/FragmentActivity;

    const/16 v0, 0x1b

    new-instance v6, LX/0HL2;

    invoke-direct {v6, v0}, LX/0HL2;-><init>(I)V

    const/16 v0, 0x17

    new-instance v5, LX/0HIx;

    invoke-direct {v5, v2, v1, v0}, LX/0HIx;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    const/16 v0, 0x9

    new-instance v4, LX/0Iut;

    invoke-direct {v4, v0}, LX/0Iut;-><init>(I)V

    const/4 v0, 0x5

    new-instance v2, LX/0S25;

    invoke-direct {v2, v0}, LX/0S25;-><init>(I)V

    const/4 v1, 0x6

    new-instance v0, LX/0S25;

    invoke-direct {v0, v1}, LX/0S25;-><init>(I)V

    move-object/from16 v23, v8

    move-object/from16 v24, v3

    move-object/from16 p0, v5

    move-object/from16 p1, v4

    move-object/from16 p2, v2

    move-object/from16 p3, v0

    move-object/from16 p4, v6

    move-object/from16 v22, v7

    invoke-virtual/range {v21 .. v29}, LX/0DJi;->A00(Landroidx/fragment/app/FragmentActivity;Lcom/instagram/clips/interactionreply/intf/ClipsInteractionReplySheetContent;Lcom/instagram/common/session/UserSession;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;)V

    return-void

    :cond_0
    const/16 v1, 0xa

    new-instance v0, LX/08Ha;

    invoke-direct {v0, v1}, LX/08Ha;-><init>(I)V

    invoke-static {v8, v0}, LX/03aJ;->A08(LX/08lS;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v14

    invoke-static {v14}, LX/019I;->A0J(Ljava/lang/Object;)V

    check-cast v14, Ljava/lang/String;

    goto/16 :goto_0
.end method

.method private final A03(Lcom/instagram/friendlysystem/domain/uicontract/RepostThoughtBubbleUiState;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 14

    iget-object v2, p0, LX/013f;->A02:Lcom/instagram/common/session/UserSession;

    iget-object v1, p0, LX/013f;->A00:Landroidx/fragment/app/FragmentActivity;

    new-instance v0, Ljava/lang/ref/WeakReference;

    invoke-direct {v0, v1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    iget-object v4, p1, Lcom/instagram/friendlysystem/domain/uicontract/RepostThoughtBubbleUiState;->A0F:Ljava/lang/String;

    iget-object v10, p1, Lcom/instagram/friendlysystem/domain/uicontract/RepostThoughtBubbleUiState;->A0B:Ljava/lang/String;

    iget-object v9, p1, Lcom/instagram/friendlysystem/domain/uicontract/RepostThoughtBubbleUiState;->A0D:Ljava/lang/String;

    iget-object v8, p1, Lcom/instagram/friendlysystem/domain/uicontract/RepostThoughtBubbleUiState;->A0H:Ljava/lang/String;

    iget-boolean v13, p1, Lcom/instagram/friendlysystem/domain/uicontract/RepostThoughtBubbleUiState;->A0T:Z

    iget-object v6, p1, Lcom/instagram/friendlysystem/domain/uicontract/RepostThoughtBubbleUiState;->A0J:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/app/Activity;

    if-eqz v1, :cond_0

    move-object/from16 v3, p2

    move-object/from16 v7, p3

    move-object/from16 v5, p4

    move-object/from16 v11, p5

    move-object/from16 v12, p6

    invoke-static/range {v1 .. v13}, LX/0Zk9;->A00(Landroid/app/Activity;Lcom/instagram/common/session/UserSession;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    :cond_0
    return-void
.end method


# virtual methods
.method public final Fma(LX/0NfJ;Lcom/instagram/friendlysystem/domain/uicontract/RepostThoughtBubbleUiState;LX/0Mzr;Z)V
    .locals 17

    const/4 v7, 0x0

    move-object/from16 v0, p1

    invoke-static {v0, v7}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/4 v9, 0x1

    move-object/from16 v12, p2

    invoke-static {v12, v9}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    const/4 v4, 0x0

    move-object/from16 v13, p0

    move-object/from16 v11, p3

    packed-switch v0, :pswitch_data_0

    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    throw v0

    :pswitch_0
    sget-object v2, LX/0DiG;->A00:LX/0DiG;

    iget-object v4, v13, LX/013f;->A02:Lcom/instagram/common/session/UserSession;

    sget-object v1, LX/03Yl;->A1T:LX/03Yl;

    iget-object v0, v12, Lcom/instagram/friendlysystem/domain/uicontract/RepostThoughtBubbleUiState;->A0B:Ljava/lang/String;

    invoke-virtual {v2, v4, v1, v0}, LX/0DiG;->A07(Lcom/instagram/common/session/UserSession;LX/03Yl;Ljava/lang/String;)LX/0DiI;

    move-result-object v3

    iget-object v0, v12, Lcom/instagram/friendlysystem/domain/uicontract/RepostThoughtBubbleUiState;->A0F:Ljava/lang/String;

    invoke-virtual {v3, v0}, LX/0DiI;->A09(Ljava/lang/String;)V

    iget-object v2, v12, Lcom/instagram/friendlysystem/domain/uicontract/RepostThoughtBubbleUiState;->A0G:Ljava/lang/String;

    iget-object v1, v3, LX/0DiI;->A08:Landroid/os/Bundle;

    const-string v0, "DirectShareSheetConstants.repost_id"

    invoke-virtual {v1, v0, v2}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v3}, LX/0DiI;->A00()Linstagram/features/direct/fragment/sharesheet/DirectShareSheetFragment;

    move-result-object v2

    new-instance v1, LX/0DJs;

    invoke-direct {v1, v4}, LX/0DJs;-><init>(LX/01za;)V

    invoke-static {v7}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    iput-object v0, v1, LX/0DJs;->A0e:Ljava/lang/Boolean;

    invoke-virtual {v1}, LX/0DJs;->A01()LX/0DJt;

    move-result-object v1

    iget-object v0, v13, LX/013f;->A00:Landroidx/fragment/app/FragmentActivity;

    invoke-virtual {v1, v0, v2}, LX/0DJt;->A03(Landroid/app/Activity;Landroidx/fragment/app/Fragment;)LX/0DJt;

    return-void

    :pswitch_1
    invoke-static {v12, v11}, LX/04Os;->A01(Lcom/instagram/friendlysystem/domain/uicontract/RepostThoughtBubbleUiState;LX/0Mzr;)Lcom/instagram/reposts/data/metadata/RepostMetadata;

    move-result-object v4

    iget-object v1, v12, Lcom/instagram/friendlysystem/domain/uicontract/RepostThoughtBubbleUiState;->A05:Lcom/instagram/friendlysystem/domain/uicontract/RepostTextContent;

    instance-of v0, v1, Lcom/instagram/friendlysystem/domain/uicontract/RepostTextStringLiteralContent;

    if-eqz v0, :cond_0

    check-cast v1, Lcom/instagram/friendlysystem/domain/uicontract/RepostTextStringLiteralContent;

    if-eqz v1, :cond_0

    iget-object v3, v1, Lcom/instagram/friendlysystem/domain/uicontract/RepostTextStringLiteralContent;->A00:Ljava/lang/String;

    :goto_0
    iget-object v2, v4, Lcom/instagram/reposts/data/metadata/RepostMetadata;->A00:LX/02gl;

    const-string/jumbo v1, "itas-android"

    const v0, -0x65380ba6

    invoke-virtual {v2, v0, v1}, LX/02gl;->AH4(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v1

    invoke-static {v1, v7}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v0, v12, Lcom/instagram/friendlysystem/domain/uicontract/RepostThoughtBubbleUiState;->A09:Ljava/lang/Long;

    invoke-static {v1, v4, v13, v0, v3}, LX/013f;->A02(LX/08lS;Lcom/instagram/reposts/data/metadata/RepostMetadata;LX/013f;Ljava/lang/Long;Ljava/lang/String;)V

    return-void

    :cond_0
    const-string v3, ""

    goto :goto_0

    :pswitch_2
    iget-object v1, v13, LX/013f;->A00:Landroidx/fragment/app/FragmentActivity;

    invoke-static {v1}, LX/02wS;->A00(Landroid/app/Activity;)LX/02wS;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, LX/02wS;->A0R()V

    :cond_1
    iget-object v3, v13, LX/013f;->A02:Lcom/instagram/common/session/UserSession;

    iget-object v5, v12, Lcom/instagram/friendlysystem/domain/uicontract/RepostThoughtBubbleUiState;->A0B:Ljava/lang/String;

    iget-object v6, v12, Lcom/instagram/friendlysystem/domain/uicontract/RepostThoughtBubbleUiState;->A0K:Ljava/lang/String;

    invoke-static {v12, v11}, LX/04Os;->A01(Lcom/instagram/friendlysystem/domain/uicontract/RepostThoughtBubbleUiState;LX/0Mzr;)Lcom/instagram/reposts/data/metadata/RepostMetadata;

    move-result-object v4

    sget-object v2, LX/06Qv;->A04:LX/06Qv;

    move v8, v7

    invoke-static/range {v1 .. v9}, LX/0Us5;->A00(Landroidx/fragment/app/FragmentActivity;LX/06Qv;Lcom/instagram/common/session/UserSession;Lcom/instagram/reposts/data/metadata/RepostMetadata;Ljava/lang/String;Ljava/lang/String;ZZZ)V

    return-void

    :pswitch_3
    sget-object v2, LX/0QeH;->A00:LX/0QeH;

    iget-object v4, v13, LX/013f;->A02:Lcom/instagram/common/session/UserSession;

    iget-object v3, v13, LX/013f;->A00:Landroidx/fragment/app/FragmentActivity;

    iget-object v5, v12, Lcom/instagram/friendlysystem/domain/uicontract/RepostThoughtBubbleUiState;->A0K:Ljava/lang/String;

    sget-object v0, LX/05cO;->A09:LX/05cO;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    sget-object v0, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-virtual {v1, v0}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v6

    iget-object v7, v12, Lcom/instagram/friendlysystem/domain/uicontract/RepostThoughtBubbleUiState;->A0J:Ljava/lang/String;

    invoke-virtual/range {v2 .. v7}, LX/0QeH;->A02(Landroidx/fragment/app/FragmentActivity;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :pswitch_4
    iget-object v0, v13, LX/013f;->A00:Landroidx/fragment/app/FragmentActivity;

    invoke-static {v0}, LX/00lh;->A00(LX/000X;)LX/00ld;

    move-result-object v1

    const/4 v15, 0x4

    new-instance v10, LX/0KDL;

    move/from16 v16, p4

    move-object v14, v4

    invoke-direct/range {v10 .. v16}, LX/0KDL;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/0NAF;IZ)V

    sget-object v0, LX/01tu;->A00:LX/01tu;

    invoke-static {v0, v10, v1}, LX/02bz;->A05(LX/0NaO;LX/1aXn;LX/1aA8;)V

    return-void

    :pswitch_5
    iget-object v2, v13, LX/013f;->A02:Lcom/instagram/common/session/UserSession;

    iget-object v6, v12, Lcom/instagram/friendlysystem/domain/uicontract/RepostThoughtBubbleUiState;->A0G:Ljava/lang/String;

    iget-object v5, v12, Lcom/instagram/friendlysystem/domain/uicontract/RepostThoughtBubbleUiState;->A0F:Ljava/lang/String;

    iget-object v7, v12, Lcom/instagram/friendlysystem/domain/uicontract/RepostThoughtBubbleUiState;->A0B:Ljava/lang/String;

    iget-object v9, v12, Lcom/instagram/friendlysystem/domain/uicontract/RepostThoughtBubbleUiState;->A0H:Ljava/lang/String;

    iget-object v8, v12, Lcom/instagram/friendlysystem/domain/uicontract/RepostThoughtBubbleUiState;->A0D:Ljava/lang/String;

    if-eqz p3, :cond_2

    invoke-interface {v11}, LX/0Mzr;->BKB()Ljava/lang/String;

    move-result-object v10

    invoke-interface {v11}, LX/0Mzr;->BKI()Ljava/lang/Integer;

    move-result-object v4

    :goto_1
    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v1, v13, LX/013f;->A00:Landroidx/fragment/app/FragmentActivity;

    const v0, 0x7f1378cd

    invoke-virtual {v1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v11

    iget-object v12, v12, Lcom/instagram/friendlysystem/domain/uicontract/RepostThoughtBubbleUiState;->A0J:Ljava/lang/String;

    const/4 v3, 0x0

    invoke-static {v2}, LX/07Po;->A01(Lcom/instagram/common/session/UserSession;)LX/07Po;

    move-result-object v2

    invoke-virtual/range {v2 .. v12}, LX/07Po;->A0P(LX/06Qv;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_2
    move-object v10, v4

    goto :goto_1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_3
        :pswitch_4
        :pswitch_5
        :pswitch_5
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final FwQ(Lcom/instagram/reposts/data/metadata/RepostMetadata;Ljava/lang/Long;Ljava/lang/String;)V
    .locals 3

    invoke-static {p3}, LX/019I;->A0Q(Ljava/lang/Object;)V

    iget-object v2, p1, Lcom/instagram/reposts/data/metadata/RepostMetadata;->A00:LX/02gl;

    const-string/jumbo v1, "itas-android"

    const v0, -0x65380ba6

    invoke-virtual {v2, v0, v1}, LX/02gl;->AH4(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v0

    invoke-static {v0}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {v0, p1, p0, p2, p3}, LX/013f;->A02(LX/08lS;Lcom/instagram/reposts/data/metadata/RepostMetadata;LX/013f;Ljava/lang/Long;Ljava/lang/String;)V

    return-void
.end method

.method public final Fwe(Landroidx/fragment/app/Fragment;LX/0saZ;Z)V
    .locals 8

    iget-object v4, p0, LX/013f;->A00:Landroidx/fragment/app/FragmentActivity;

    invoke-static {v4}, LX/02wS;->A00(Landroid/app/Activity;)LX/02wS;

    move-result-object v2

    invoke-static {v2}, LX/0DJt;->A01(LX/02wS;)LX/0DJt;

    move-result-object v3

    move-object v5, p1

    move-object v6, p2

    if-eqz v3, :cond_2

    iget-object v0, v3, LX/0DJt;->A02:Lcom/instagram/igds/components/bottomsheet/BottomSheetFragment;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()LX/000X;

    move-result-object v0

    invoke-interface {v0}, LX/000X;->getLifecycle()LX/00lb;

    move-result-object v0

    invoke-virtual {v0}, LX/00lb;->A04()LX/00la;

    move-result-object v1

    sget-object v0, LX/00la;->A02:LX/00la;

    invoke-virtual {v1, v0}, LX/00la;->A00(LX/00la;)Z

    move-result v0

    if-eqz v0, :cond_2

    if-eqz p3, :cond_1

    if-eqz v2, :cond_0

    move-object v0, v2

    check-cast v0, LX/02wT;

    iget-object v7, v0, LX/02wT;->A0O:LX/0rnJ;

    const/4 v4, 0x1

    new-instance v3, LX/0Knv;

    invoke-direct/range {v3 .. v8}, LX/0Knv;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iput-object v3, v0, LX/02wT;->A0O:LX/0rnJ;

    invoke-virtual {v2}, LX/02wS;->A0R()V

    :cond_0
    return-void

    :cond_1
    invoke-static {p2, p0}, LX/013f;->A00(LX/0saZ;LX/013f;)LX/0DJs;

    move-result-object v2

    const/4 v1, 0x0

    const/4 v0, 0x1

    invoke-virtual {v3, p1, v2, v0, v1}, LX/0DJt;->A0J(Landroidx/fragment/app/Fragment;LX/0DJs;ZZ)V

    return-void

    :cond_2
    invoke-static {p2, p0}, LX/013f;->A00(LX/0saZ;LX/013f;)LX/0DJs;

    move-result-object v0

    invoke-virtual {v0}, LX/0DJs;->A01()LX/0DJt;

    move-result-object v0

    invoke-virtual {v0, v4, p1}, LX/0DJt;->A03(Landroid/app/Activity;Landroidx/fragment/app/Fragment;)LX/0DJt;

    return-void
.end method

.method public final GGd(LX/0Mar;Lcom/instagram/friendlysystem/domain/uicontract/RepostThoughtBubbleUiState;Lcom/instagram/reposts/data/metadata/RepostMetadata;)V
    .locals 9

    invoke-static {p1}, LX/019I;->A0Q(Ljava/lang/Object;)V

    iget-object v2, p0, LX/013f;->A00:Landroidx/fragment/app/FragmentActivity;

    invoke-static {v2}, LX/02wS;->A00(Landroid/app/Activity;)LX/02wS;

    move-result-object v8

    if-eqz v8, :cond_0

    invoke-static {v8}, LX/0DJt;->A01(LX/02wS;)LX/0DJt;

    move-result-object v6

    if-eqz p2, :cond_0

    sget-object v5, LX/0Efk;->A02:LX/0Efk;

    invoke-interface {p1}, LX/0Mar;->EVh()Z

    move-result v3

    invoke-interface {p1}, LX/0Mar;->EaZ()Z

    move-result v0

    new-instance v1, Lcom/instagram/reposts/ui/immersiveselfnote/RepostImmersiveSelfNoteContent;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p3, v1, Lcom/instagram/reposts/ui/immersiveselfnote/RepostImmersiveSelfNoteContent;->A01:Lcom/instagram/reposts/data/metadata/RepostMetadata;

    iput-boolean v3, v1, Lcom/instagram/reposts/ui/immersiveselfnote/RepostImmersiveSelfNoteContent;->A02:Z

    iput-boolean v0, v1, Lcom/instagram/reposts/ui/immersiveselfnote/RepostImmersiveSelfNoteContent;->A03:Z

    iput-object p2, v1, Lcom/instagram/reposts/ui/immersiveselfnote/RepostImmersiveSelfNoteContent;->A00:Lcom/instagram/friendlysystem/domain/uicontract/RepostThoughtBubbleUiState;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    const-string/jumbo v0, "note_content"

    new-instance v4, LX/017L;

    invoke-direct {v4, v0, v1}, LX/017L;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v7, 0x0

    const-string/jumbo v1, "self_note_entry_point"

    new-instance v0, LX/017L;

    invoke-direct {v0, v1, v5}, LX/017L;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v3, 0x1

    filled-new-array {v4, v0}, [LX/017L;

    move-result-object v0

    invoke-static {v0}, LX/01xS;->A00([LX/017L;)Landroid/os/Bundle;

    move-result-object v0

    new-instance v4, LX/0TCO;

    invoke-direct {v4}, LX/0TCO;-><init>()V

    invoke-virtual {v4, v0}, Landroidx/fragment/app/Fragment;->setArguments(Landroid/os/Bundle;)V

    iget-object v0, p0, LX/013f;->A02:Lcom/instagram/common/session/UserSession;

    new-instance v5, LX/0DJs;

    invoke-direct {v5, v0}, LX/0DJs;-><init>(LX/01za;)V

    iput-object v4, v5, LX/0DJs;->A0X:LX/0saZ;

    new-instance v0, Landroid/graphics/drawable/ColorDrawable;

    invoke-direct {v0, v7}, Landroid/graphics/drawable/ColorDrawable;-><init>(I)V

    iput-object v0, v5, LX/0DJs;->A0I:Landroid/graphics/drawable/Drawable;

    invoke-static {v2}, LX/01mC;->A02(Landroid/content/Context;)I

    move-result v1

    new-instance v0, Landroid/graphics/drawable/ColorDrawable;

    invoke-direct {v0, v1}, Landroid/graphics/drawable/ColorDrawable;-><init>(I)V

    iput-object v0, v5, LX/0DJs;->A0J:Landroid/graphics/drawable/Drawable;

    const v0, 0x7f080bfb

    invoke-virtual {v2, v0}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    iput-object v0, v5, LX/0DJs;->A0H:Landroid/graphics/drawable/Drawable;

    iput-boolean v3, v5, LX/0DJs;->A1x:Z

    iput-boolean v7, v5, LX/0DJs;->A1c:Z

    if-eqz v6, :cond_1

    iget-object v0, v6, LX/0DJt;->A02:Lcom/instagram/igds/components/bottomsheet/BottomSheetFragment;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()LX/000X;

    move-result-object v0

    invoke-interface {v0}, LX/000X;->getLifecycle()LX/00lb;

    move-result-object v0

    invoke-virtual {v0}, LX/00lb;->A04()LX/00la;

    move-result-object v1

    sget-object v0, LX/00la;->A02:LX/00la;

    invoke-virtual {v1, v0}, LX/00la;->A00(LX/00la;)Z

    move-result v0

    if-eqz v0, :cond_1

    const/16 v1, 0xe

    new-instance v0, LX/0BS9;

    invoke-direct {v0, v1, v5, p0, v4}, LX/0BS9;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v2}, LX/02wS;->A00(Landroid/app/Activity;)LX/02wS;

    move-result-object v2

    if-eqz v2, :cond_0

    new-instance v1, LX/0Knt;

    invoke-direct {v1, v0, v3}, LX/0Knt;-><init>(Ljava/lang/Object;I)V

    move-object v0, v2

    check-cast v0, LX/02wT;

    iput-object v1, v0, LX/02wT;->A0O:LX/0rnJ;

    invoke-virtual {v2}, LX/02wS;->A0R()V

    :cond_0
    return-void

    :cond_1
    invoke-virtual {v8}, LX/02wS;->A0O()Landroidx/fragment/app/Fragment;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()LX/000X;

    move-result-object v0

    invoke-interface {v0}, LX/000X;->getLifecycle()LX/00lb;

    move-result-object v0

    invoke-virtual {v0}, LX/00lb;->A04()LX/00la;

    move-result-object v1

    sget-object v0, LX/00la;->A02:LX/00la;

    invoke-virtual {v1, v0}, LX/00la;->A00(LX/00la;)Z

    move-result v0

    if-eqz v0, :cond_2

    new-instance v1, LX/0Knu;

    invoke-direct {v1, v3, v4, v5, p0}, LX/0Knu;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    move-object v0, v8

    check-cast v0, LX/02wT;

    iput-object v1, v0, LX/02wT;->A0O:LX/0rnJ;

    invoke-virtual {v8}, LX/02wS;->A0R()V

    return-void

    :cond_2
    invoke-virtual {v5}, LX/0DJs;->A01()LX/0DJt;

    move-result-object v0

    invoke-virtual {v0, v2, v4}, LX/0DJt;->A03(Landroid/app/Activity;Landroidx/fragment/app/Fragment;)LX/0DJt;

    return-void
.end method

.method public final GGg(Ljava/lang/String;)V
    .locals 3

    iget-object v2, p0, LX/013f;->A02:Lcom/instagram/common/session/UserSession;

    sget-object v1, LX/08Ub;->A00:LX/08Ub;

    const-class v0, LX/08Uc;

    invoke-virtual {v2, v0, v1}, LX/07Dc;->A01(Ljava/lang/Class;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/08Uc;

    iget-object v0, v0, LX/08Uc;->A00:Ljava/util/Set;

    invoke-interface {v0, p1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method public final GGh(Lcom/instagram/friendlysystem/domain/uicontract/RepostThoughtBubbleUiState;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;)V
    .locals 8

    move-object v1, p0

    iget-object v0, p0, LX/013f;->A00:Landroidx/fragment/app/FragmentActivity;

    invoke-static {v0}, LX/02wS;->A00(Landroid/app/Activity;)LX/02wS;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/02wS;->A0R()V

    :cond_0
    move-object v2, p1

    iget-object v5, p1, Lcom/instagram/friendlysystem/domain/uicontract/RepostThoughtBubbleUiState;->A0G:Ljava/lang/String;

    iget-object v7, p1, Lcom/instagram/friendlysystem/domain/uicontract/RepostThoughtBubbleUiState;->A0I:Ljava/lang/String;

    move-object v3, p2

    move-object v4, p3

    move-object v6, p4

    invoke-direct/range {v1 .. v7}, LX/013f;->A03(Lcom/instagram/friendlysystem/domain/uicontract/RepostThoughtBubbleUiState;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public final GGi(Lcom/instagram/friendlysystem/domain/uicontract/RepostThoughtBubbleUiState;Ljava/lang/Integer;Ljava/lang/String;)V
    .locals 8

    move-object v1, p0

    iget-object v0, p0, LX/013f;->A00:Landroidx/fragment/app/FragmentActivity;

    invoke-static {v0}, LX/02wS;->A00(Landroid/app/Activity;)LX/02wS;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/02wS;->A0R()V

    :cond_0
    move-object v2, p1

    iget-object v5, p1, Lcom/instagram/friendlysystem/domain/uicontract/RepostThoughtBubbleUiState;->A0G:Ljava/lang/String;

    const/4 v6, 0x0

    iget-object v7, p1, Lcom/instagram/friendlysystem/domain/uicontract/RepostThoughtBubbleUiState;->A0I:Ljava/lang/String;

    move-object v3, p2

    move-object v4, p3

    invoke-direct/range {v1 .. v7}, LX/013f;->A03(Lcom/instagram/friendlysystem/domain/uicontract/RepostThoughtBubbleUiState;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public final HjU(Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V
    .locals 19

    invoke-static/range {p2 .. p2}, LX/019I;->A0X(Ljava/lang/Object;)V

    move-object/from16 v15, p5

    invoke-static {v15}, LX/019I;->A0Q(Ljava/lang/Object;)V

    move-object/from16 v11, p0

    iget-object v6, v11, LX/013f;->A02:Lcom/instagram/common/session/UserSession;

    invoke-static {v6}, LX/02io;->A01(Lcom/instagram/common/session/UserSession;)LX/02gl;

    move-result-object v3

    const/4 v2, 0x0

    const-string/jumbo v1, "itas-android"

    const v0, -0x2923ddf4

    invoke-virtual {v3, v0, v1}, LX/02gl;->AH4(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v1

    invoke-static {v1, v2}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v4, v11, LX/013f;->A00:Landroidx/fragment/app/FragmentActivity;

    iget-object v0, v11, LX/013f;->A03:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v7

    const v0, -0x50798a94

    invoke-interface {v1, v0}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v1

    new-instance v0, LX/03lV;

    invoke-direct {v0, v1}, LX/03lV;-><init>(LX/08lS;)V

    invoke-static {v0}, LX/03lY;->A00(LX/03lV;)Lcom/instagram/common/typedurl/ProfilePicImageUrl;

    const/16 v0, 0xa

    new-instance v8, LX/0Iut;

    invoke-direct {v8, v0}, LX/0Iut;-><init>(I)V

    new-instance v10, LX/0Lfd;

    move-object/from16 v12, p1

    move-object/from16 v13, p3

    move-object/from16 v14, p4

    move-object/from16 v16, p6

    move-object/from16 v17, p7

    move-object/from16 v18, p8

    invoke-direct/range {v10 .. v18}, LX/0Lfd;-><init>(LX/013f;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    const/4 v5, 0x1

    invoke-static {v7}, LX/019I;->A0P(Ljava/lang/Object;)V

    const v0, 0x7f137986

    if-eqz p9, :cond_0

    const v0, 0x7f137987

    :cond_0
    invoke-virtual {v4, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v1

    filled-new-array/range {p2 .. p2}, [Ljava/lang/Object;

    move-result-object v0

    invoke-static {v1, v0}, Lcom/facebook/common/util/StringLocaleUtil;->A01(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v9

    const v0, 0x7f137985

    invoke-virtual {v4, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v1

    const v0, 0x7f132302

    invoke-virtual {v4, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v3

    new-instance v2, Landroid/text/SpannableStringBuilder;

    invoke-direct {v2, v1}, Landroid/text/SpannableStringBuilder;-><init>(Ljava/lang/CharSequence;)V

    const-string v1, " "

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    move-result-object v2

    invoke-static {v2}, LX/019I;->A0Z(Ljava/lang/Object;)V

    invoke-static {v4}, LX/01mC;->A0N(Landroid/content/Context;)I

    move-result v0

    invoke-virtual {v4, v0}, Landroid/content/Context;->getColor(I)I

    move-result v1

    new-instance v0, LX/0KHT;

    invoke-direct {v0, v4, v6, v1, v5}, LX/0KHT;-><init>(Landroid/content/Context;Lcom/instagram/common/session/UserSession;II)V

    invoke-static {v2, v0, v3}, LX/08KC;->A03(Landroid/text/SpannableStringBuilder;Landroid/text/style/ClickableSpan;Ljava/lang/String;)V

    new-instance v3, LX/0C7S;

    invoke-direct {v3, v4}, LX/0C7S;-><init>(Landroid/content/Context;)V

    invoke-virtual {v3, v9}, LX/0C7S;->A0E(Ljava/lang/String;)V

    invoke-virtual {v3, v2}, LX/0C7S;->A0C(Ljava/lang/CharSequence;)V

    const v0, 0x7f13798c

    invoke-virtual {v4, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v2

    const/16 v1, 0x10

    new-instance v0, LX/0DWy;

    invoke-direct {v0, v8, v1}, LX/0DWy;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v3, v0, v2}, LX/0C7S;->A07(Landroid/content/DialogInterface$OnClickListener;Ljava/lang/String;)V

    iput-boolean v5, v3, LX/0C7S;->A0O:Z

    const/4 v1, 0x4

    new-instance v0, LX/0bhy;

    invoke-direct {v0, v7, v1}, LX/0bhy;-><init>(Ljava/lang/Object;I)V

    iput-object v0, v3, LX/0C7S;->A05:Landroid/content/DialogInterface$OnShowListener;

    const v0, 0x7f139639

    invoke-virtual {v4, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v2

    const/16 v1, 0xf

    new-instance v0, LX/0DWy;

    invoke-direct {v0, v10, v1}, LX/0DWy;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v3, v0, v2}, LX/0C7S;->A08(Landroid/content/DialogInterface$OnClickListener;Ljava/lang/String;)V

    invoke-virtual {v4}, Landroid/app/Activity;->isFinishing()Z

    move-result v0

    if-nez v0, :cond_1

    invoke-virtual {v4}, Landroid/app/Activity;->isDestroyed()Z

    move-result v0

    if-nez v0, :cond_1

    invoke-virtual {v3}, LX/0C7S;->A04()LX/0UWU;

    move-result-object v0

    invoke-static {v0}, LX/08mB;->A00(Landroid/app/Dialog;)V

    :cond_1
    iget-object v0, v11, LX/013f;->A01:LX/0C6e;

    invoke-interface {v0}, LX/0C6e;->getModuleName()Ljava/lang/String;

    move-result-object v4

    sget-object v3, LX/06Qv;->A0B:LX/06Qv;

    invoke-static {v4, v5}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {v6}, LX/02kA;->A02(LX/07Dc;)LX/02kA;

    move-result-object v2

    const-string v1, "instagram_media_note_production_nux_bottom_sheet_impression_client"

    iget-object v0, v2, LX/02kA;->A01:LX/02jy;

    invoke-virtual {v2, v0, v1}, LX/02kA;->A03(LX/02jy;Ljava/lang/String;)LX/01AY;

    move-result-object v1

    invoke-interface {v1}, LX/01AY;->isSampled()Z

    move-result v0

    if-eqz v0, :cond_2

    const-string/jumbo v0, "media_id"

    invoke-interface {v1, v0, v13}, LX/01AY;->ADT(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "container_module"

    invoke-interface {v1, v0, v4}, LX/01AY;->ADT(Ljava/lang/String;Ljava/lang/String;)V

    const/16 v0, 0xaf

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v3, v0}, LX/01AY;->AB0(LX/01AK;Ljava/lang/String;)V

    invoke-interface {v1}, LX/01AY;->EhE()V

    :cond_2
    return-void
.end method
