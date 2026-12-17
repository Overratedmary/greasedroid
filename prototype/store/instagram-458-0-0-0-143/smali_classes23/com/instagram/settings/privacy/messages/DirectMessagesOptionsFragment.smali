.class public final Lcom/instagram/settings/privacy/messages/DirectMessagesOptionsFragment;
.super LX/0GLI;
.source ""

# interfaces
.implements LX/0llx;
.implements LX/0tnv;
.implements Lcom/facebook/common/callercontext/CallerContextable;


# static fields
.field public static final A05:Lcom/facebook/common/callercontext/CallerContext;


# instance fields
.field public A00:LX/0nCV;

.field public A01:LX/0f1Y;

.field public A02:Z

.field public final A03:LX/0VUU;

.field public final A04:Ljava/lang/String;

.field public emptyStateView:Lcom/instagram/ui/emptystaterow/EmptyStateView;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    const-class v0, Lcom/instagram/settings/privacy/messages/DirectMessagesOptionsFragment;

    invoke-static {v0}, Lcom/facebook/common/callercontext/CallerContext;->A00(Ljava/lang/Class;)Lcom/facebook/common/callercontext/CallerContext;

    move-result-object v0

    sput-object v0, Lcom/instagram/settings/privacy/messages/DirectMessagesOptionsFragment;->A05:Lcom/facebook/common/callercontext/CallerContext;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, LX/07An;-><init>()V

    invoke-static {p0}, LX/01wN;->A02(Landroidx/fragment/app/Fragment;)LX/0VUU;

    move-result-object v0

    iput-object v0, p0, Lcom/instagram/settings/privacy/messages/DirectMessagesOptionsFragment;->A03:LX/0VUU;

    const-string v0, "direct_messages_options"

    iput-object v0, p0, Lcom/instagram/settings/privacy/messages/DirectMessagesOptionsFragment;->A04:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final A0W()V
    .locals 23

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v10

    move-object/from16 v7, p0

    iget-object v1, v7, Lcom/instagram/settings/privacy/messages/DirectMessagesOptionsFragment;->A01:LX/0f1Y;

    if-eqz v1, :cond_9

    iget-object v2, v1, LX/0f1Y;->A08:LX/0ky2;

    iget-object v9, v1, LX/0f1Y;->A02:Lcom/instagram/common/session/UserSession;

    iget-object v3, v1, LX/0f1Y;->A0A:Lcom/instagram/settings/privacy/messages/DirectMessagesInteropOptionsViewModel;

    iget-boolean v0, v1, LX/0f1Y;->A0J:Z

    if-eqz v0, :cond_c

    iget-object v6, v1, LX/0f1Y;->A04:LX/02po;

    const/4 v5, 0x0

    invoke-static {v6, v5}, LX/019I;->A0b(Ljava/lang/Object;I)V

    sget-object v4, LX/0kL0;->A02:LX/0Gpm;

    sget-object v0, LX/0kL0;->A03:[LX/0Ngz;

    aget-object v0, v0, v5

    invoke-interface {v4, v6, v0}, LX/0Gpm;->Dtp(Ljava/lang/Object;LX/0Ngz;)Ljava/lang/Object;

    move-result-object v15

    check-cast v15, Ljava/lang/Boolean;

    :goto_0
    iget-boolean v8, v1, LX/0f1Y;->A0F:Z

    const/4 v6, 0x0

    invoke-static {v9, v6}, LX/081P;->A0p(Ljava/lang/Object;I)Ljava/util/ArrayList;

    move-result-object v0

    iget-object v11, v2, LX/0ky2;->A01:LX/02et;

    sget-object v5, LX/02et;->A07:LX/02et;

    const v4, 0x7f135961

    if-ne v11, v5, :cond_0

    const v4, 0x7f135960

    :cond_0
    new-instance v5, LX/0pY7;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    const/4 v11, 0x0

    iput-object v11, v5, LX/0pY7;->A07:Ljava/lang/CharSequence;

    iput v4, v5, LX/0pY7;->A01:I

    sput v6, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v4, v2, LX/0ky2;->A00:Landroid/content/Context;

    invoke-virtual {v4}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v12

    invoke-static {v12}, LX/021Q;->A0A(Landroid/content/res/Resources;)I

    move-result v18

    invoke-static {v12}, LX/0T43;->A08(Landroid/content/res/Resources;)I

    move-result v20

    const v4, 0x7f070016

    invoke-virtual {v12, v4}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v21

    invoke-virtual {v12, v4}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v22

    new-instance v4, LX/0pWl;

    move/from16 v19, v6

    move/from16 v17, v6

    move-object/from16 v16, v4

    invoke-direct/range {v16 .. v22}, LX/0pWl;-><init>(IIIIII)V

    iput-object v4, v5, LX/0pY7;->A06:LX/0pWl;

    const v4, 0x7f14017a

    iput v4, v5, LX/0pY7;->A03:I

    const/4 v4, 0x2

    iput v4, v5, LX/0pY7;->A02:I

    invoke-virtual {v0, v5}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    if-eqz v3, :cond_4

    const v20, 0x7f135974

    iget-object v4, v3, Lcom/instagram/settings/privacy/messages/DirectMessagesInteropOptionsViewModel;->A05:Lcom/instagram/settings/privacy/messages/DirectMessageInteropReachabilityOptions;

    const-string v19, "ig_followers"

    move-object/from16 v18, v2

    move/from16 v21, v8

    move-object/from16 v16, v4

    move-object/from16 v17, v1

    invoke-static/range {v16 .. v21}, LX/0ky2;->A00(Lcom/instagram/settings/privacy/messages/DirectMessageInteropReachabilityOptions;LX/0f1Y;LX/0ky2;Ljava/lang/String;IZ)LX/0mMn;

    move-result-object v4

    invoke-virtual {v0, v4}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    const v20, 0x7f13596c

    iget-object v4, v3, Lcom/instagram/settings/privacy/messages/DirectMessagesInteropOptionsViewModel;->A08:Lcom/instagram/settings/privacy/messages/DirectMessageInteropReachabilityOptions;

    const-string v19, "others_on_ig"

    move-object/from16 v16, v4

    invoke-static/range {v16 .. v21}, LX/0ky2;->A00(Lcom/instagram/settings/privacy/messages/DirectMessageInteropReachabilityOptions;LX/0f1Y;LX/0ky2;Ljava/lang/String;IZ)LX/0mMn;

    move-result-object v4

    invoke-virtual {v0, v4}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    const/16 v4, 0x297

    invoke-static {v4}, LX/01qi;->A01(I)Ljava/lang/Object;

    invoke-static {v9}, LX/00ru;->A01(Lcom/instagram/common/session/UserSession;)Z

    move-result v4

    if-eqz v4, :cond_b

    invoke-static {v9}, LX/01RM;->A02(Lcom/instagram/common/session/UserSession;)Z

    move-result v4

    if-nez v4, :cond_1

    invoke-static {v9}, LX/01RM;->A00(Lcom/instagram/common/session/UserSession;)Z

    move-result v4

    if-eqz v4, :cond_b

    :cond_1
    :goto_1
    iget-boolean v4, v2, LX/0ky2;->A02:Z

    const v20, 0x7f135964

    if-eqz v4, :cond_2

    const v20, 0x7f135965

    :cond_2
    const-string v19, "eligible_for_bc_partnership"

    move-object/from16 v16, v11

    invoke-static/range {v16 .. v21}, LX/0ky2;->A00(Lcom/instagram/settings/privacy/messages/DirectMessageInteropReachabilityOptions;LX/0f1Y;LX/0ky2;Ljava/lang/String;IZ)LX/0mMn;

    move-result-object v4

    invoke-virtual {v0, v4}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_3
    iget-object v4, v3, Lcom/instagram/settings/privacy/messages/DirectMessagesInteropOptionsViewModel;->A06:Lcom/instagram/settings/privacy/messages/DirectMessageInteropReachabilityOptions;

    if-eqz v4, :cond_4

    invoke-static {v9, v6}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v13

    sget-object v12, LX/02ny;->A06:LX/02ny;

    const-wide v4, 0x81029b000109eeL

    invoke-static {v12, v13, v4, v5}, LX/000H;->A1J(LX/02ny;Ljava/lang/Object;J)Z

    move-result v4

    if-eqz v4, :cond_4

    invoke-static {v0}, LX/0225;->A1O(Ljava/util/AbstractCollection;)V

    iget-object v5, v2, LX/0ky2;->A00:Landroid/content/Context;

    const v4, 0x7f135976

    invoke-virtual {v5, v4}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v4

    invoke-static {v4, v0}, LX/0T43;->A1Y(Ljava/lang/CharSequence;Ljava/util/AbstractCollection;)V

    const v20, 0x7f13595c

    iget-object v3, v3, Lcom/instagram/settings/privacy/messages/DirectMessagesInteropOptionsViewModel;->A06:Lcom/instagram/settings/privacy/messages/DirectMessageInteropReachabilityOptions;

    const-string v19, "ig_verified"

    move-object/from16 v16, v3

    invoke-static/range {v16 .. v21}, LX/0ky2;->A00(Lcom/instagram/settings/privacy/messages/DirectMessageInteropReachabilityOptions;LX/0f1Y;LX/0ky2;Ljava/lang/String;IZ)LX/0mMn;

    move-result-object v3

    invoke-virtual {v0, v3}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_4
    const/4 v12, 0x1

    invoke-static {v0}, LX/0225;->A1O(Ljava/util/AbstractCollection;)V

    iget-object v4, v2, LX/0ky2;->A00:Landroid/content/Context;

    const v3, 0x7f135977

    invoke-virtual {v4, v3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v3

    invoke-static {v3, v0}, LX/0T43;->A1Y(Ljava/lang/CharSequence;Ljava/util/AbstractCollection;)V

    const v5, 0x7f135959

    const/16 v4, 0x38

    new-instance v3, LX/0n9f;

    invoke-direct {v3, v1, v4}, LX/0n9f;-><init>(Ljava/lang/Object;I)V

    new-instance v4, LX/0mMn;

    invoke-direct {v4, v3, v5}, LX/0mMn;-><init>(Landroid/view/View$OnClickListener;I)V

    xor-int/lit8 v3, v8, 0x1

    iput-boolean v3, v4, LX/0mMn;->A06:Z

    invoke-virtual {v0, v4}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    iget-object v13, v2, LX/0ky2;->A00:Landroid/content/Context;

    iget-boolean v3, v2, LX/0ky2;->A02:Z

    const v4, 0x7f135950

    if-eqz v3, :cond_5

    const v4, 0x7f135951

    :cond_5
    const/16 v3, 0xad2

    invoke-static {v3}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v14

    const v3, 0x7f13597b

    invoke-static {v13, v6}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-virtual {v13, v3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v5

    invoke-static {v13, v5, v4}, LX/0T43;->A0M(Landroid/content/Context;Ljava/lang/Object;I)Landroid/text/SpannableStringBuilder;

    move-result-object v4

    invoke-static {v13, v14}, LX/0mxQ;->A01(Landroid/content/Context;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v20

    invoke-static {v13}, LX/0033;->A0A(Landroid/content/Context;)I

    move-result v21

    new-instance v3, LX/0KG5;

    move-object/from16 v16, v3

    move-object/from16 v17, v13

    move-object/from16 v18, v9

    move-object/from16 v19, v11

    invoke-direct/range {v16 .. v21}, LX/0KG5;-><init>(Landroid/content/Context;LX/01za;LX/0kPB;Ljava/lang/String;I)V

    invoke-static {v4, v3, v5}, LX/08KC;->A03(Landroid/text/SpannableStringBuilder;Landroid/text/style/ClickableSpan;Ljava/lang/String;)V

    new-instance v3, LX/0QZG;

    invoke-direct {v3, v4}, LX/0QZG;-><init>(Landroid/text/SpannableStringBuilder;)V

    invoke-virtual {v0, v3}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    if-eqz v15, :cond_8

    invoke-virtual {v15}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v11

    invoke-static {v0}, LX/0225;->A1O(Ljava/util/AbstractCollection;)V

    const v3, 0x7f135955

    invoke-static {v0, v3}, LX/0T43;->A1a(Ljava/util/AbstractCollection;I)V

    const v5, 0x7f135956

    new-instance v4, LX/0Qrr;

    invoke-direct {v4, v12, v1, v8}, LX/0Qrr;-><init>(ILjava/lang/Object;Z)V

    new-instance v3, LX/0Tza;

    invoke-direct {v3, v4, v5, v11}, LX/0Tza;-><init>(Landroid/widget/CompoundButton$OnCheckedChangeListener;IZ)V

    if-nez v8, :cond_6

    iput-boolean v12, v3, LX/0Tza;->A0H:Z

    iput-boolean v6, v3, LX/0Tza;->A0G:Z

    :cond_6
    invoke-virtual {v0, v3}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    iget-object v5, v2, LX/0ky2;->A00:Landroid/content/Context;

    iget-boolean v3, v2, LX/0ky2;->A02:Z

    const v2, 0x7f135953

    if-eqz v3, :cond_7

    const v2, 0x7f135954

    :cond_7
    new-instance v8, LX/0kPB;

    invoke-direct {v8, v1}, LX/0kPB;-><init>(LX/0f1Y;)V

    const/16 v1, 0x153a

    invoke-static {v1}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v4

    const v1, 0x7f135952

    invoke-static {v5, v6}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-virtual {v5, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v3

    invoke-static {v5, v3, v2}, LX/0T43;->A0M(Landroid/content/Context;Ljava/lang/Object;I)Landroid/text/SpannableStringBuilder;

    move-result-object v2

    invoke-static {v5, v4}, LX/0mxQ;->A01(Landroid/content/Context;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v15

    invoke-static {v5}, LX/0033;->A0A(Landroid/content/Context;)I

    move-result v16

    new-instance v1, LX/0KG5;

    move-object v11, v1

    move-object v12, v5

    move-object v13, v9

    move-object v14, v8

    invoke-direct/range {v11 .. v16}, LX/0KG5;-><init>(Landroid/content/Context;LX/01za;LX/0kPB;Ljava/lang/String;I)V

    invoke-static {v2, v1, v3}, LX/08KC;->A03(Landroid/text/SpannableStringBuilder;Landroid/text/style/ClickableSpan;Ljava/lang/String;)V

    new-instance v1, LX/0QZG;

    invoke-direct {v1, v2}, LX/0QZG;-><init>(Landroid/text/SpannableStringBuilder;)V

    invoke-virtual {v0, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_8
    invoke-virtual {v10, v0}, Ljava/util/AbstractCollection;->addAll(Ljava/util/Collection;)Z

    :cond_9
    iget-object v1, v7, Lcom/instagram/settings/privacy/messages/DirectMessagesOptionsFragment;->emptyStateView:Lcom/instagram/ui/emptystaterow/EmptyStateView;

    if-eqz v1, :cond_d

    sget-object v0, LX/02QM;->A05:LX/02QM;

    invoke-virtual {v1, v0}, Lcom/instagram/ui/emptystaterow/EmptyStateView;->A0g(LX/02QM;)V

    invoke-virtual {v7, v10}, LX/0GLI;->A0T(Ljava/util/Collection;)V

    iget-boolean v0, v7, Lcom/instagram/settings/privacy/messages/DirectMessagesOptionsFragment;->A02:Z

    if-eqz v0, :cond_a

    invoke-virtual {v7}, LX/07Ao;->DFn()LX/0aGx;

    move-result-object v1

    invoke-virtual {v10}, Ljava/util/AbstractCollection;->size()I

    move-result v0

    add-int/lit8 v0, v0, -0x1

    invoke-interface {v1, v0}, LX/0aGx;->Hki(I)V

    const/4 v0, 0x0

    iput-boolean v0, v7, Lcom/instagram/settings/privacy/messages/DirectMessagesOptionsFragment;->A02:Z

    :cond_a
    return-void

    :cond_b
    invoke-static {v9}, Lcom/instagram/monetization/repository/MonetizationRepository;->A00(Lcom/instagram/common/session/UserSession;)Lcom/instagram/monetization/repository/MonetizationRepository;

    move-result-object v5

    sget-object v4, LX/02lD;->A06:LX/02lD;

    invoke-virtual {v5, v4}, Lcom/instagram/monetization/repository/MonetizationRepository;->A06(LX/02lD;)Z

    move-result v4

    if-nez v4, :cond_1

    invoke-static {v9}, Lcom/instagram/monetization/repository/MonetizationRepository;->A00(Lcom/instagram/common/session/UserSession;)Lcom/instagram/monetization/repository/MonetizationRepository;

    move-result-object v4

    iget-boolean v4, v4, Lcom/instagram/monetization/repository/MonetizationRepository;->A03:Z

    if-eqz v4, :cond_3

    goto/16 :goto_1

    :cond_c
    const/4 v15, 0x0

    goto/16 :goto_0

    :cond_d
    const-string v0, "emptyStateView"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0
.end method

.method public final AWJ(LX/01sB;)V
    .locals 1

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    const v0, 0x7f13595f

    invoke-static {p0, p1, v0}, LX/0T43;->A1P(Landroidx/fragment/app/Fragment;LX/01sB;I)V

    return-void
.end method

.method public final Ewr()V
    .locals 12

    iget-object v2, p0, Lcom/instagram/settings/privacy/messages/DirectMessagesOptionsFragment;->A03:LX/0VUU;

    invoke-static {v2}, LX/0033;->A0Z(LX/0VUU;)Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v0}, LX/06ta;->A00(Lcom/instagram/common/session/UserSession;)LX/06ta;

    move-result-object v0

    invoke-virtual {v0}, LX/01Cs;->A01()Z

    move-result v1

    invoke-static {v2}, LX/020p;->A0e(LX/0VUU;)LX/01za;

    move-result-object v0

    const/4 v11, 0x0

    invoke-static {v0}, LX/0233;->A0H(LX/01za;)Lcom/instagram/bloks/hosting/IgBloksScreenConfig;

    move-result-object v9

    const/16 v0, 0x176

    invoke-static {v0}, LX/0027;->A00(I)Ljava/lang/String;

    move-result-object v10

    iput-object v10, v9, Lcom/instagram/bloks/hosting/IgBloksScreenConfig;->A0T:Ljava/lang/String;

    iput-object v10, v9, Lcom/instagram/bloks/hosting/IgBloksScreenConfig;->A0U:Ljava/lang/String;

    const v0, 0x7f1310df

    if-eqz v1, :cond_0

    const v0, 0x7f1310e0

    :cond_0
    invoke-virtual {p0, v0}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v9, Lcom/instagram/bloks/hosting/IgBloksScreenConfig;->A0W:Ljava/lang/String;

    const/4 v8, 0x1

    iput-boolean v8, v9, Lcom/instagram/bloks/hosting/IgBloksScreenConfig;->A0p:Z

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v7

    const/4 v6, 0x0

    invoke-static {}, LX/000H;->A0u()Ljava/util/HashMap;

    move-result-object v5

    invoke-static {}, LX/000H;->A0u()Ljava/util/HashMap;

    move-result-object v4

    invoke-static {}, LX/000H;->A0u()Ljava/util/HashMap;

    move-result-object v3

    invoke-static {v8}, LX/0D4F;->A13(I)Ljava/util/BitSet;

    move-result-object v2

    const/16 v0, 0xbb9

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v1

    const-string v0, "entrypoint"

    invoke-virtual {v5, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v2, v11}, Ljava/util/BitSet;->set(I)V

    invoke-virtual {v2, v11}, Ljava/util/BitSet;->nextClearBit(I)I

    move-result v0

    if-lt v0, v8, :cond_1

    invoke-static {v10, v5, v4}, LX/0055;->A0D(Ljava/lang/String;Ljava/util/Map;Ljava/util/Map;)LX/0mRi;

    move-result-object v0

    iput-object v6, v0, LX/0mRi;->A03:LX/01DT;

    iput-object v6, v0, LX/0mRi;->A02:Landroid/util/SparseArray;

    iput-object v6, v0, LX/0mRi;->A04:LX/01DT;

    invoke-virtual {v0, v3}, LX/0mRi;->A0B(Ljava/util/Map;)V

    invoke-virtual {v0, v7, v9}, LX/0mRi;->A07(Landroid/content/Context;Lcom/instagram/bloks/hosting/IgBloksScreenConfig;)V

    return-void

    :cond_1
    invoke-static {}, LX/0BSC;->A0g()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public final ExW(Lcom/instagram/settings/privacy/messages/DirectMessagesInteropOptionsViewModel;Ljava/lang/Integer;Ljava/lang/String;[Lcom/instagram/settings/privacy/messages/DirectMessageInteropReachabilityOptions;IZ)V
    .locals 10

    move-object v1, p0

    iget-object v0, p0, Lcom/instagram/settings/privacy/messages/DirectMessagesOptionsFragment;->A03:LX/0VUU;

    invoke-static {v0}, LX/0033;->A0Z(LX/0VUU;)Lcom/instagram/common/session/UserSession;

    move-result-object v3

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v2

    iget-object v0, p0, Landroidx/fragment/app/Fragment;->mArguments:Landroid/os/Bundle;

    move-object v4, p1

    move-object v5, p2

    move-object v6, p3

    move-object v7, p4

    move v8, p5

    move/from16 v9, p6

    invoke-static/range {v0 .. v9}, LX/0m3Z;->A00(Landroid/os/Bundle;Landroidx/fragment/app/Fragment;Landroidx/fragment/app/FragmentActivity;Lcom/instagram/common/session/UserSession;Lcom/instagram/settings/privacy/messages/DirectMessagesInteropOptionsViewModel;Ljava/lang/Integer;Ljava/lang/String;[Lcom/instagram/settings/privacy/messages/DirectMessageInteropReachabilityOptions;IZ)V

    return-void
.end method

.method public final getModuleName()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/instagram/settings/privacy/messages/DirectMessagesOptionsFragment;->A04:Ljava/lang/String;

    return-object v0
.end method

.method public final bridge synthetic getSession()LX/01za;
    .locals 1

    iget-object v0, p0, Lcom/instagram/settings/privacy/messages/DirectMessagesOptionsFragment;->A03:LX/0VUU;

    invoke-static {v0}, LX/020p;->A0e(LX/0VUU;)LX/01za;

    move-result-object v0

    return-object v0
.end method

.method public final onCreate(Landroid/os/Bundle;)V
    .locals 20

    const v0, 0x33bb837e

    invoke-static {v0}, LX/05Iy;->A02(I)I

    move-result v18

    move-object/from16 v3, p0

    move-object/from16 v0, p1

    invoke-super {v3, v0}, LX/0GLI;->onCreate(Landroid/os/Bundle;)V

    invoke-virtual {v3}, Landroidx/fragment/app/Fragment;->requireArguments()Landroid/os/Bundle;

    move-result-object v2

    const/16 v0, 0x1847

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    const/4 v4, 0x0

    invoke-virtual {v2, v0, v4}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;Z)Z

    move-result v0

    iput-boolean v0, v3, Lcom/instagram/settings/privacy/messages/DirectMessagesOptionsFragment;->A02:Z

    iget-object v0, v3, Lcom/instagram/settings/privacy/messages/DirectMessagesOptionsFragment;->A03:LX/0VUU;

    move-object/from16 v19, v0

    invoke-static/range {v19 .. v19}, LX/0033;->A0Z(LX/0VUU;)Lcom/instagram/common/session/UserSession;

    move-result-object v1

    sget-object v0, LX/0dwv;->A00:LX/0pRi;

    invoke-static {v1, v0}, LX/0066;->A0a(Lcom/instagram/common/session/UserSession;LX/0tlv;)LX/08lS;

    move-result-object v1

    const v0, 0x410e120c

    invoke-interface {v1, v0}, LX/08lS;->Ckn(I)Ljava/lang/Integer;

    move-result-object v0

    const/4 v5, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    invoke-static {v0}, LX/02et;->A00(I)LX/02et;

    move-result-object v13

    :goto_0
    invoke-static/range {v19 .. v19}, LX/0033;->A0Z(LX/0VUU;)Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v0}, LX/06ta;->A00(Lcom/instagram/common/session/UserSession;)LX/06ta;

    move-result-object v0

    sget-object v1, Lcom/instagram/settings/privacy/messages/DirectMessagesOptionsFragment;->A05:Lcom/facebook/common/callercontext/CallerContext;

    invoke-virtual {v0}, LX/01Cs;->A01()Z

    move-result v12

    invoke-virtual {v3}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v0

    new-instance v14, LX/0ky2;

    invoke-direct {v14}, Ljava/lang/Object;-><init>()V

    iput-object v0, v14, LX/0ky2;->A00:Landroid/content/Context;

    iput-object v13, v14, LX/0ky2;->A01:LX/02et;

    iput-boolean v12, v14, LX/0ky2;->A02:Z

    sput v4, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static/range {v19 .. v19}, LX/0033;->A0Z(LX/0VUU;)Lcom/instagram/common/session/UserSession;

    move-result-object v7

    new-instance v6, LX/0jut;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    invoke-static/range {v19 .. v19}, LX/0033;->A0Z(LX/0VUU;)Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v0}, LX/02po;->A00(Lcom/instagram/common/session/UserSession;)LX/02po;

    move-result-object v0

    invoke-static {v7, v0, v6}, LX/0oQP;->A00(Lcom/instagram/common/session/UserSession;LX/02po;LX/0jut;)LX/0oQP;

    move-result-object v17

    new-instance v11, LX/0mQ1;

    invoke-direct {v11}, Ljava/lang/Object;-><init>()V

    iput-boolean v4, v11, LX/0mQ1;->A00:Z

    sput v4, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    const-string v7, "entry_point"

    invoke-virtual {v2, v7}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    invoke-static/range {v19 .. v19}, LX/0222;->A0P(LX/0VUU;)LX/07Dc;

    move-result-object v9

    const-string v6, "v2"

    invoke-virtual {v3}, LX/07An;->getAnalyticsModule()LX/0C6e;

    move-result-object v0

    invoke-static {v9, v4}, LX/019I;->A0b(Ljava/lang/Object;I)V

    new-instance v4, LX/0TkV;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object v8, v4, LX/0TkV;->A01:Ljava/lang/String;

    iput-object v6, v4, LX/0TkV;->A02:Ljava/lang/String;

    invoke-static {v0, v9}, LX/02kA;->A01(LX/0C6e;LX/07Dc;)LX/02kA;

    move-result-object v0

    iput-object v0, v4, LX/0TkV;->A00:LX/02kA;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static/range {v19 .. v19}, LX/0033;->A0Z(LX/0VUU;)Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v0}, LX/08YS;->A00(Lcom/instagram/common/session/UserSession;)LX/08YS;

    move-result-object v0

    invoke-virtual {v0, v1, v5}, LX/08YS;->A0A(Lcom/facebook/common/callercontext/CallerContext;Ljava/lang/Integer;)LX/04KS;

    move-result-object v0

    invoke-static {v0}, LX/08YS;->A07(LX/04KS;)Z

    move-result v16

    invoke-static {v0}, LX/08YS;->A05(LX/04KS;)Z

    move-result v10

    invoke-virtual {v3}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v15

    invoke-static/range {v19 .. v19}, LX/0033;->A0Z(LX/0VUU;)Lcom/instagram/common/session/UserSession;

    move-result-object v9

    invoke-static/range {v19 .. v19}, LX/0033;->A0Z(LX/0VUU;)Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v0}, LX/02po;->A00(Lcom/instagram/common/session/UserSession;)LX/02po;

    move-result-object v0

    invoke-static/range {v19 .. v19}, LX/0033;->A0Z(LX/0VUU;)Lcom/instagram/common/session/UserSession;

    move-result-object v6

    invoke-virtual {v3}, LX/07An;->getAnalyticsModule()LX/0C6e;

    move-result-object v1

    invoke-static {v1, v6, v8}, LX/0n1E;->A01(LX/0C6e;Lcom/instagram/common/session/UserSession;Ljava/lang/String;)LX/0n1E;

    move-result-object v8

    const/16 v1, 0x10d

    invoke-static {v1}, LX/0BRB;->A00(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v2, v1}, Landroid/os/Bundle;->getSerializable(Ljava/lang/String;)Ljava/io/Serializable;

    move-result-object v6

    check-cast v6, LX/0XKL;

    invoke-static {v9, v0}, LX/0225;->A1Y(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    invoke-static/range {v17 .. v17}, LX/019I;->A0R(Ljava/lang/Object;)V

    new-instance v1, LX/0f1Y;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v15, v1, LX/0f1Y;->A00:Landroid/content/Context;

    iput-object v9, v1, LX/0f1Y;->A02:Lcom/instagram/common/session/UserSession;

    iput-object v0, v1, LX/0f1Y;->A04:LX/02po;

    move-object/from16 v0, v17

    iput-object v0, v1, LX/0f1Y;->A09:LX/0oQP;

    iput-object v11, v1, LX/0f1Y;->A06:LX/0mQ1;

    iput-object v8, v1, LX/0f1Y;->A05:LX/0n1E;

    iput-object v4, v1, LX/0f1Y;->A03:LX/0TkV;

    iput-object v14, v1, LX/0f1Y;->A08:LX/0ky2;

    move/from16 v0, v16

    iput-boolean v0, v1, LX/0f1Y;->A0G:Z

    iput-boolean v10, v1, LX/0f1Y;->A0H:Z

    iput-object v13, v1, LX/0f1Y;->A0D:LX/02et;

    iput-object v6, v1, LX/0f1Y;->A01:LX/0XKL;

    iput-object v3, v1, LX/0f1Y;->A0B:Lcom/instagram/settings/privacy/messages/DirectMessagesOptionsFragment;

    iput-object v3, v1, LX/0f1Y;->A0C:LX/0tnv;

    iput-boolean v12, v1, LX/0f1Y;->A0I:Z

    iput-boolean v2, v1, LX/0f1Y;->A0F:Z

    new-instance v0, LX/0kP9;

    invoke-direct {v0, v1}, LX/0kP9;-><init>(LX/0f1Y;)V

    iput-object v0, v1, LX/0f1Y;->A07:LX/0kP9;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, v3, Lcom/instagram/settings/privacy/messages/DirectMessagesOptionsFragment;->A01:LX/0f1Y;

    const-string v6, "ig_message_settings"

    iget-object v1, v4, LX/0TkV;->A00:LX/02kA;

    const/16 v0, 0xb8

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/02kA;->A9N(Ljava/lang/String;)LX/01AY;

    move-result-object v2

    const-string v1, "start_step"

    const-string v0, "event"

    invoke-interface {v2, v0, v1}, LX/01AY;->ADT(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v4, LX/0TkV;->A01:Ljava/lang/String;

    invoke-interface {v2, v7, v0}, LX/01AY;->ADT(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v2, v6}, LX/0222;->A1L(LX/01AY;Ljava/lang/String;)V

    iget-object v1, v4, LX/0TkV;->A02:Ljava/lang/String;

    const/16 v0, 0xbd

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v2, v0, v1}, LX/01AY;->ADT(Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v2}, LX/01AY;->EhE()V

    new-instance v2, LX/0nCV;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    invoke-static {}, LX/02mU;->A00()LX/0QCw;

    move-result-object v0

    invoke-static {v5, v0, v5}, LX/02mU;->A01(LX/07Dc;LX/0QCw;LX/075c;)LX/08tr;

    move-result-object v0

    iput-object v0, v2, LX/0nCV;->A00:LX/08tr;

    new-instance v1, LX/0Sgf;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v4, v1, LX/0Sgf;->A00:LX/0TkV;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, v2, LX/0nCV;->A01:LX/0Sgf;

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v2, v3, Lcom/instagram/settings/privacy/messages/DirectMessagesOptionsFragment;->A00:LX/0nCV;

    const v1, -0x3813a010

    move/from16 v0, v18

    invoke-static {v1, v0}, LX/05Iy;->A09(II)V

    return-void

    :cond_0
    move-object v13, v5

    goto/16 :goto_0
.end method

.method public final onCreateView(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
    .locals 3

    const v0, 0x74f130e3

    invoke-static {v0}, LX/05Iy;->A02(I)I

    move-result v2

    const/4 v1, 0x0

    invoke-static {p1, v1}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const v0, 0x7f0e0bc9

    invoke-static {p1, p2, v0, v1}, LX/0222;->A05(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;IZ)Landroid/view/View;

    move-result-object v1

    const v0, 0x582622b5

    invoke-static {v0, v2}, LX/05Iy;->A09(II)V

    return-object v1
.end method

.method public final onDestroyView()V
    .locals 3

    const v0, 0x7153dc05

    invoke-static {v0}, LX/05Iy;->A02(I)I

    move-result v2

    invoke-super {p0}, LX/07Ao;->onDestroyView()V

    iget-object v0, p0, Lcom/instagram/settings/privacy/messages/DirectMessagesOptionsFragment;->A01:LX/0f1Y;

    if-eqz v0, :cond_0

    iget-object v1, v0, LX/0f1Y;->A09:LX/0oQP;

    monitor-enter v1

    const/4 v0, 0x0

    :try_start_0
    iput-object v0, v1, LX/0oQP;->A07:LX/0f1Y;

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0

    :goto_0
    monitor-exit v1

    :cond_0
    const v0, 0x6b34071e

    invoke-static {v0, v2}, LX/05Iy;->A09(II)V

    return-void
.end method

.method public final onResume()V
    .locals 5

    const v0, -0x1b30c782

    invoke-static {v0}, LX/05Iy;->A02(I)I

    move-result v3

    invoke-super {p0}, LX/07Ao;->onResume()V

    iget-object v4, p0, Lcom/instagram/settings/privacy/messages/DirectMessagesOptionsFragment;->A01:LX/0f1Y;

    if-eqz v4, :cond_2

    iget-object v2, v4, LX/0f1Y;->A09:LX/0oQP;

    monitor-enter v2

    :try_start_0
    iget-object v0, v2, LX/0oQP;->A04:LX/02IZ;

    if-nez v0, :cond_0

    iget-object v1, v2, LX/0oQP;->A03:LX/02IZ;

    const/4 v0, 0x0

    if-eqz v1, :cond_1

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit v2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0

    :cond_0
    :goto_0
    const/4 v0, 0x1

    :cond_1
    monitor-exit v2

    if-nez v0, :cond_3

    iget-object v2, v4, LX/0f1Y;->A02:Lcom/instagram/common/session/UserSession;

    invoke-static {v2}, LX/019I;->A0X(Ljava/lang/Object;)V

    sget-object v1, LX/03mX;->A01:LX/03mY;

    sget-object v0, LX/0f3P;->A00:LX/0f3P;

    invoke-static {v1, v0, v2}, LX/020p;->A0c(LX/03mY;LX/0voF;Lcom/instagram/common/session/UserSession;)LX/03nF;

    move-result-object v1

    const-string v0, "users/get_message_settings_v2/"

    iput-object v0, v1, LX/06x3;->A0I:Ljava/lang/String;

    invoke-virtual {v1}, LX/06x2;->A0P()LX/03nL;

    move-result-object v1

    invoke-virtual {v1, v4}, LX/02IZ;->A0D(LX/07B9;)V

    iget-object v0, v4, LX/0f1Y;->A0B:Lcom/instagram/settings/privacy/messages/DirectMessagesOptionsFragment;

    invoke-virtual {v0, v1}, LX/07An;->schedule(LX/0aa8;)V

    :goto_1
    iget-object v2, v4, LX/0f1Y;->A01:LX/0XKL;

    if-eqz v2, :cond_2

    iget-object v0, v4, LX/0f1Y;->A05:LX/0n1E;

    iget-object v1, v0, LX/0n1E;->A01:LX/02kA;

    const-string v0, "direct_reachability_settings_view"

    invoke-virtual {v1, v0}, LX/02kA;->A9N(Ljava/lang/String;)LX/01AY;

    move-result-object v1

    invoke-interface {v1}, LX/01AY;->isSampled()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {v2}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/0222;->A1P(LX/01AY;Ljava/lang/String;)V

    invoke-interface {v1}, LX/01AY;->EhE()V

    :cond_2
    const v0, 0x6e142d5d

    invoke-static {v0, v3}, LX/05Iy;->A09(II)V

    return-void

    :cond_3
    invoke-static {v4}, LX/0f1Y;->A02(LX/0f1Y;)V

    const/4 v0, 0x0

    iput-boolean v0, v4, LX/0f1Y;->A0F:Z

    iget-object v0, v4, LX/0f1Y;->A0B:Lcom/instagram/settings/privacy/messages/DirectMessagesOptionsFragment;

    invoke-virtual {v0}, Lcom/instagram/settings/privacy/messages/DirectMessagesOptionsFragment;->A0W()V

    goto :goto_1
.end method

.method public final onStop()V
    .locals 4

    const v0, -0x408462e1

    invoke-static {v0}, LX/05Iy;->A02(I)I

    move-result v3

    invoke-super {p0}, LX/07An;->onStop()V

    iget-object v1, p0, Lcom/instagram/settings/privacy/messages/DirectMessagesOptionsFragment;->A01:LX/0f1Y;

    if-eqz v1, :cond_0

    iget-object v2, v1, LX/0f1Y;->A09:LX/0oQP;

    monitor-enter v2

    :try_start_0
    iget-object v0, v2, LX/0oQP;->A0B:Ljava/util/Set;

    invoke-interface {v0, v1}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    monitor-exit v2

    iget-object v1, v1, LX/0f1Y;->A07:LX/0kP9;

    monitor-enter v2

    :try_start_1
    invoke-static {v1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, v2, LX/0oQP;->A0A:Ljava/util/Set;

    invoke-interface {v0, v1}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    goto :goto_0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catchall_0
    move-exception v0

    :try_start_2
    monitor-exit v2
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    throw v0

    :catchall_1
    move-exception v0

    :try_start_3
    monitor-exit v2
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    throw v0

    :goto_0
    monitor-exit v2

    :cond_0
    const v0, -0x71e1b674

    invoke-static {v0, v3}, LX/05Iy;->A09(II)V

    return-void
.end method

.method public final onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V
    .locals 4

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-super {p0, p1, p2}, LX/0GLI;->onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V

    iget-object v1, p0, LX/07Ao;->A00:Landroid/view/View;

    const/4 v0, 0x4

    invoke-static {v0}, LX/0BRB;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/019I;->A0g(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, Lcom/instagram/ui/emptystaterow/EmptyStateView;

    invoke-static {v1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iput-object v1, p0, Lcom/instagram/settings/privacy/messages/DirectMessagesOptionsFragment;->emptyStateView:Lcom/instagram/ui/emptystaterow/EmptyStateView;

    sget-object v0, LX/02QM;->A06:LX/02QM;

    invoke-virtual {v1, v0}, Lcom/instagram/ui/emptystaterow/EmptyStateView;->A0g(LX/02QM;)V

    iget-object v3, p0, Lcom/instagram/settings/privacy/messages/DirectMessagesOptionsFragment;->A01:LX/0f1Y;

    if-eqz v3, :cond_0

    iget-object v2, v3, LX/0f1Y;->A09:LX/0oQP;

    monitor-enter v2

    :try_start_0
    iget-object v0, v2, LX/0oQP;->A0B:Ljava/util/Set;

    invoke-interface {v0, v3}, Ljava/util/Set;->add(Ljava/lang/Object;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    monitor-exit v2

    iget-object v1, v3, LX/0f1Y;->A07:LX/0kP9;

    monitor-enter v2

    :try_start_1
    invoke-static {v1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, v2, LX/0oQP;->A0A:Ljava/util/Set;

    invoke-interface {v0, v1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    monitor-exit v2

    monitor-enter v2

    :try_start_2
    iput-object v3, v2, LX/0oQP;->A07:LX/0f1Y;

    goto :goto_0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :catchall_0
    move-exception v0

    :try_start_3
    monitor-exit v2
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    throw v0

    :catchall_1
    move-exception v0

    :try_start_4
    monitor-exit v2
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    throw v0

    :catchall_2
    move-exception v0

    :try_start_5
    monitor-exit v2
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    throw v0

    :goto_0
    monitor-exit v2

    :cond_0
    invoke-virtual {p0}, LX/07Ao;->DFn()LX/0aGx;

    move-result-object v0

    invoke-interface {v0}, LX/0aGx;->Azu()LX/0aDe;

    move-result-object v0

    check-cast v0, LX/0ez5;

    if-eqz v0, :cond_1

    iput-object p0, v0, LX/0ez5;->A00:Lcom/instagram/settings/privacy/messages/DirectMessagesOptionsFragment;

    :cond_1
    iget-object v3, p0, Lcom/instagram/settings/privacy/messages/DirectMessagesOptionsFragment;->A00:LX/0nCV;

    if-eqz v3, :cond_2

    invoke-static {p0}, LX/07vI;->A00(LX/0Eym;)LX/07vI;

    move-result-object v2

    invoke-virtual {p0}, LX/07Ao;->DFn()LX/0aGx;

    move-result-object v0

    invoke-interface {v0}, LX/0aGx;->DwU()Landroid/view/ViewGroup;

    move-result-object v1

    iget-object v0, v3, LX/0nCV;->A00:LX/08tr;

    invoke-virtual {v0, v1, v2}, LX/08tr;->A0A(Landroid/view/View;LX/07Ey;)V

    return-void

    :cond_2
    const-string v0, "messageAccessToggleViewPointHelper"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0
.end method
