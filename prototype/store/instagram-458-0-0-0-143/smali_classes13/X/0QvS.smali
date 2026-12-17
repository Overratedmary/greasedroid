.class public abstract LX/0QvS;
.super LX/07An;
.source ""

# interfaces
.implements LX/0SlH;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "MediaKitBasePickerFragment"


# instance fields
.field public A00:LX/0BVI;

.field public A01:LX/0BZH;

.field public A02:LX/0Vk0;

.field public final A03:LX/0aaD;

.field public final A04:LX/0VUU;

.field public final A05:LX/0VUU;

.field public final A06:LX/0VUU;

.field public final A07:LX/0VUU;


# direct methods
.method public constructor <init>()V
    .locals 3

    invoke-direct {p0}, LX/07An;-><init>()V

    invoke-static {p0}, LX/01wN;->A02(Landroidx/fragment/app/Fragment;)LX/0VUU;

    move-result-object v0

    iput-object v0, p0, LX/0QvS;->A06:LX/0VUU;

    const/16 v1, 0x12

    new-instance v0, LX/0U2D;

    invoke-direct {v0, p0, v1}, LX/0U2D;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/000H;->A11(Lkotlin/jvm/functions/Function0;)LX/017N;

    move-result-object v0

    iput-object v0, p0, LX/0QvS;->A05:LX/0VUU;

    const/16 v1, 0x11

    new-instance v0, LX/0U2D;

    invoke-direct {v0, p0, v1}, LX/0U2D;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/000H;->A11(Lkotlin/jvm/functions/Function0;)LX/017N;

    move-result-object v0

    iput-object v0, p0, LX/0QvS;->A07:LX/0VUU;

    const/4 v0, 0x6

    invoke-static {p0, v0}, LX/0F72;->A00(Ljava/lang/Object;I)LX/0F72;

    move-result-object v0

    invoke-static {v0}, LX/000H;->A11(Lkotlin/jvm/functions/Function0;)LX/017N;

    move-result-object v0

    iput-object v0, p0, LX/0QvS;->A04:LX/0VUU;

    const/4 v2, 0x0

    const/4 v1, 0x1

    new-instance v0, LX/0Vk0;

    invoke-direct {v0, v2, v1, v2}, LX/0Vk0;-><init>(ZZZ)V

    iput-object v0, p0, LX/0QvS;->A02:LX/0Vk0;

    new-instance v0, LX/0C1S;

    invoke-direct {v0, p0, v1}, LX/0C1S;-><init>(Ljava/lang/Object;I)V

    iput-object v0, p0, LX/0QvS;->A03:LX/0aaD;

    return-void
.end method


# virtual methods
.method public final A01()LX/0HQT;
    .locals 1

    instance-of v0, p0, LX/0Rfq;

    if-eqz v0, :cond_0

    move-object v0, p0

    check-cast v0, LX/0Rfq;

    iget-object v0, v0, LX/0Rfq;->A01:LX/0VUU;

    :goto_0
    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0HQT;

    return-object v0

    :cond_0
    move-object v0, p0

    check-cast v0, LX/0Rfr;

    iget-object v0, v0, LX/0Rfr;->A00:LX/0VUU;

    goto :goto_0
.end method

.method public final A02(LX/0Rfp;)V
    .locals 5

    const/4 v4, 0x0

    iget-object v0, p0, LX/0QvS;->A05:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0C0v;

    invoke-virtual {p0}, LX/0QvS;->A01()LX/0HQT;

    move-result-object v0

    iget-object v2, v0, LX/0HQT;->A02:LX/0SBr;

    iget-object v0, p1, LX/0Rfp;->A02:LX/0a8v;

    invoke-interface {v0}, LX/0a8v;->getId()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1, v4}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v0, v2, LX/0CUX;->A02:Ljava/util/LinkedHashMap;

    invoke-virtual {v0, v1}, Ljava/util/AbstractMap;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    xor-int/lit8 v2, v0, 0x1

    if-eqz v2, :cond_1

    invoke-virtual {v3}, LX/0C0v;->A1C()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v3}, LX/0C0v;->A1A()Ljava/util/LinkedHashMap;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/AbstractMap;->size()I

    move-result v1

    iget-object v0, v3, LX/0C0v;->A02:LX/0SnX;

    invoke-static {v0, v3}, LX/0C0v;->A00(LX/0SnX;LX/0C0v;)I

    move-result v0

    if-lt v1, v0, :cond_0

    const/4 v1, 0x0

    const v0, 0x7f135cfb

    new-instance v2, LX/0VcV;

    invoke-direct {v2, v1, v1, v0}, LX/0VcV;-><init>(Ljava/lang/Integer;Lkotlin/jvm/functions/Function0;I)V

    invoke-virtual {v3}, LX/0C0v;->A1A()Ljava/util/LinkedHashMap;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/AbstractMap;->size()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v0

    iput-object v0, v2, LX/0VcV;->A02:[Ljava/lang/Object;

    new-instance v1, LX/0QVZ;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v2, v1, LX/0QVZ;->A00:LX/0VcV;

    sput v4, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    filled-new-array {v1}, [LX/0Sdg;

    move-result-object v0

    invoke-virtual {v3, v0}, LX/0C0v;->A1B([LX/0Sdg;)V

    return-void

    :cond_0
    invoke-virtual {v3}, LX/0C0v;->A1C()Z

    move-result v0

    if-nez v0, :cond_1

    const/16 v1, 0x47

    new-instance v0, LX/0SST;

    invoke-direct {v0, v1}, LX/0SST;-><init>(I)V

    invoke-static {v3, v0}, LX/0C0v;->A01(LX/0C0v;Lkotlin/jvm/functions/Function1;)V

    :cond_1
    const/4 v1, 0x7

    new-instance v0, LX/0qpA;

    invoke-direct {v0, v1, p1, v2}, LX/0qpA;-><init>(ILjava/lang/Object;Z)V

    invoke-static {v3, v0}, LX/0C0v;->A01(LX/0C0v;Lkotlin/jvm/functions/Function1;)V

    return-void
.end method

.method public final A03(Z)V
    .locals 7

    instance-of v0, p0, LX/0Rfq;

    if-eqz v0, :cond_3

    move-object v1, p0

    check-cast v1, LX/0Rfq;

    iget-object v0, v1, LX/0QvS;->A03:LX/0aaD;

    invoke-interface {v0}, LX/0aaD;->isLoading()Z

    move-result v0

    if-nez v0, :cond_0

    if-nez p1, :cond_1

    iget-object v0, v1, LX/0QvS;->A02:LX/0Vk0;

    iget-boolean v0, v0, LX/0Vk0;->A00:Z

    if-nez v0, :cond_1

    :cond_0
    return-void

    :cond_1
    iget-object v0, v1, LX/0Rfq;->A01:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/0Rfx;

    if-eqz p1, :cond_2

    iget-object v0, v6, LX/0HQT;->A00:LX/0RZl;

    iget-object v1, v0, LX/0RZl;->A00:LX/0Usi;

    iget-object v0, v1, LX/0Usi;->A00:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->clear()V

    iget-object v0, v1, LX/0Usi;->A01:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->clear()V

    iget-object v5, v6, LX/0Rfx;->A00:LX/0ThP;

    iget-object v4, v5, LX/0ThP;->A04:LX/021X;

    const/4 v3, 0x0

    const/4 v2, 0x0

    const/4 v1, 0x1

    new-instance v0, LX/0Vk0;

    invoke-direct {v0, v2, v1, v2}, LX/0Vk0;-><init>(ZZZ)V

    invoke-interface {v4, v0}, LX/021X;->HcZ(Ljava/lang/Object;)V

    iget-object v1, v5, LX/0ThP;->A03:LX/021X;

    sget-object v0, LX/018G;->A00:LX/018G;

    invoke-interface {v1, v0}, LX/021X;->HcZ(Ljava/lang/Object;)V

    iput-object v3, v5, LX/0ThP;->A02:Ljava/lang/String;

    :cond_2
    invoke-static {v6}, LX/00nh;->A00(LX/00gq;)LX/00qk;

    move-result-object v1

    const/16 v0, 0x31

    invoke-static {v6, v1, v0}, LX/0BVh;->A00(Ljava/lang/Object;LX/1aA8;I)V

    return-void

    :cond_3
    move-object v0, p0

    check-cast v0, LX/0Rfr;

    iget-object v0, v0, LX/0Rfr;->A00:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Rfw;

    iget-object v0, v0, LX/0Rfw;->A00:LX/0jpb;

    iget-object v0, v0, LX/0jpb;->A01:LX/0KEw;

    invoke-virtual {v0}, LX/0KEw;->A08()V

    return-void
.end method

.method public final CRH()LX/0pdC;
    .locals 1

    iget-object v0, p0, LX/0QvS;->A07:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0pdC;

    return-object v0
.end method

.method public final onCreate(Landroid/os/Bundle;)V
    .locals 30

    const v0, -0x11f17ac

    invoke-static {v0}, LX/05Iy;->A02(I)I

    move-result v3

    move-object/from16 v2, p0

    move-object/from16 v0, p1

    invoke-super {v2, v0}, LX/07An;->onCreate(Landroid/os/Bundle;)V

    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v13

    iget-object v11, v2, LX/0QvS;->A03:LX/0aaD;

    invoke-virtual {v2}, LX/0QvS;->A01()LX/0HQT;

    move-result-object v0

    iget-object v10, v0, LX/0HQT;->A00:LX/0RZl;

    invoke-virtual {v2}, LX/07An;->getSession()LX/01za;

    move-result-object v1

    const/4 v0, 0x0

    invoke-static {v0}, LX/0BRB;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/019I;->A0g(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, Lcom/instagram/common/session/UserSession;

    move-object v4, v2

    instance-of v5, v2, LX/0Rfq;

    if-eqz v5, :cond_0

    check-cast v4, LX/0Rfq;

    invoke-static {v4}, LX/081P;->A0L(Landroidx/fragment/app/Fragment;)LX/01FV;

    move-result-object v15

    invoke-virtual {v4}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v9

    invoke-virtual {v4}, LX/07An;->getBaseAnalyticsModule()LX/0C6e;

    move-result-object v17

    iget-object v8, v4, LX/0Rfq;->A00:LX/0a7w;

    iget-object v5, v4, LX/0QvS;->A06:LX/0VUU;

    invoke-static {v5}, LX/0033;->A0Z(LX/0VUU;)Lcom/instagram/common/session/UserSession;

    move-result-object v18

    iget-object v7, v4, LX/0Rfq;->A01:LX/0VUU;

    invoke-interface {v7}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/0HQT;

    iget-object v6, v5, LX/0HQT;->A00:LX/0RZl;

    const/16 v21, 0x0

    const/16 v23, 0x0

    new-instance v5, LX/0C9w;

    move-object/from16 v19, v6

    move-object/from16 v20, v8

    move-object/from16 v22, v21

    move/from16 v24, v23

    move/from16 v25, v23

    move/from16 v26, v23

    move-object/from16 v16, v5

    invoke-direct/range {v16 .. v26}, LX/0C9w;-><init>(LX/0C6e;Lcom/instagram/common/session/UserSession;LX/0aIj;LX/0a7w;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;ZZZZ)V

    invoke-interface {v7}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/0HQT;

    iget-object v8, v6, LX/0HQT;->A02:LX/0SBr;

    const v6, 0x800055

    new-instance v7, LX/0Rfk;

    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    iput-object v8, v7, LX/0RNP;->A01:LX/0aCj;

    iput v6, v7, LX/0RNP;->A00:I

    new-instance v6, Ljava/util/LinkedList;

    invoke-direct {v6}, Ljava/util/LinkedList;-><init>()V

    iput-object v6, v7, LX/0RNP;->A02:Ljava/util/Queue;

    sput v23, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v9, v7, LX/0Rfk;->A00:Landroid/content/Context;

    iput-object v5, v7, LX/0Rfk;->A01:LX/0C9w;

    iput-object v4, v7, LX/0Rfk;->A02:LX/0QvS;

    :goto_0
    const/4 v4, 0x0

    sput v23, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v15, v7}, LX/01FV;->A00(LX/0JcS;)V

    invoke-virtual {v2}, LX/07An;->getBaseAnalyticsModule()LX/0C6e;

    move-result-object v14

    const/4 v6, 0x0

    const/4 v5, 0x1

    const/4 v7, 0x6

    new-instance v9, LX/0BQB;

    invoke-direct {v9, v7}, LX/0BQB;-><init>(I)V

    const/4 v8, 0x7

    new-instance v7, LX/0BQB;

    invoke-direct {v7, v8}, LX/0BQB;-><init>(I)V

    new-instance v12, LX/0BVI;

    move-object/from16 v19, v6

    move-object/from16 v20, v6

    move-object/from16 v21, v6

    move-object/from16 v22, v11

    move-object/from16 v23, v6

    move-object/from16 v24, v9

    move-object/from16 v25, v7

    move/from16 v26, v4

    move/from16 v27, v5

    move/from16 v28, v4

    move/from16 v29, v4

    move-object/from16 v18, v10

    move-object/from16 v17, v1

    move-object/from16 v16, v6

    invoke-direct/range {v12 .. v29}, LX/0BVI;-><init>(Landroid/content/Context;LX/0C6e;LX/01FV;LX/0aBp;Lcom/instagram/common/session/UserSession;LX/0C0D;LX/0D0g;LX/02Lc;LX/0zAH;LX/0aaD;LX/0C16;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;IZZZ)V

    iput-object v12, v2, LX/0QvS;->A00:LX/0BVI;

    invoke-virtual {v2}, LX/0QvS;->A01()LX/0HQT;

    move-result-object v1

    iget-object v7, v2, LX/0QvS;->A00:LX/0BVI;

    if-eqz v7, :cond_2

    iget-object v1, v1, LX/0HQT;->A02:LX/0SBr;

    iput-object v7, v1, LX/0CUX;->A00:LX/0aDr;

    invoke-virtual {v2}, LX/07An;->getSession()LX/01za;

    move-result-object v7

    invoke-static {v7, v0}, LX/019I;->A0g(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v7, Lcom/instagram/common/session/UserSession;

    new-instance v1, LX/0D2q;

    invoke-direct {v1, v7}, LX/0D2q;-><init>(Lcom/instagram/common/session/UserSession;)V

    iget-object v0, v2, LX/0QvS;->A00:LX/0BVI;

    if-eqz v0, :cond_1

    iput-object v0, v1, LX/0D2q;->A05:LX/0BVI;

    sget-object v0, LX/0WyA;->A00:LX/0WyA;

    invoke-virtual {v1, v0}, LX/0D2q;->A00(LX/0a7p;)V

    invoke-virtual {v2}, LX/0QvS;->A01()LX/0HQT;

    move-result-object v0

    iget-object v0, v0, LX/0HQT;->A00:LX/0RZl;

    iput-object v0, v1, LX/0D2q;->A07:LX/0C0D;

    invoke-static {}, LX/02mU;->A00()LX/0QCw;

    move-result-object v0

    invoke-static {v6, v0, v6}, LX/02mU;->A01(LX/07Dc;LX/0QCw;LX/075c;)LX/08tr;

    move-result-object v0

    iput-object v0, v1, LX/0D2q;->A03:LX/08tr;

    invoke-virtual {v2}, LX/0QvS;->A01()LX/0HQT;

    move-result-object v0

    iget-object v0, v0, LX/0HQT;->A03:LX/06zR;

    invoke-virtual {v1, v0}, LX/0D2q;->A01(LX/06zR;)V

    iput-boolean v5, v1, LX/0D2q;->A0K:Z

    iput-object v2, v1, LX/0D2q;->A02:LX/07An;

    iput-boolean v4, v1, LX/0D2q;->A0M:Z

    new-instance v0, LX/0BZH;

    invoke-direct {v0, v1}, LX/0BZH;-><init>(LX/0D2q;)V

    iput-object v0, v2, LX/0QvS;->A01:LX/0BZH;

    const v0, -0x23938d6

    invoke-static {v0, v3}, LX/05Iy;->A09(II)V

    return-void

    :cond_0
    check-cast v4, LX/0Rfr;

    invoke-static {v4}, LX/0225;->A08(Landroidx/fragment/app/Fragment;)Landroid/content/res/Resources;

    move-result-object v5

    invoke-virtual {v5}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v5

    iget v7, v5, Landroid/util/DisplayMetrics;->widthPixels:I

    iget-object v6, v4, LX/0Rfr;->A00:LX/0VUU;

    invoke-interface {v6}, LX/0VUU;->getValue()Ljava/lang/Object;

    const/4 v5, 0x3

    div-int/2addr v7, v5

    invoke-static {v4}, LX/081P;->A0L(Landroidx/fragment/app/Fragment;)LX/01FV;

    move-result-object v15

    new-instance v8, LX/0ROD;

    invoke-direct {v8}, Ljava/lang/Object;-><init>()V

    iput-object v4, v8, LX/0ROD;->A00:LX/0Rfr;

    const/4 v5, 0x0

    sput v5, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v15, v8}, LX/01FV;->A00(LX/0JcS;)V

    const/16 v5, 0x4a5

    invoke-static {v5}, LX/0222;->A0s(I)LX/0X8X;

    move-result-object v5

    new-instance v8, LX/0ROG;

    invoke-direct {v8}, Ljava/lang/Object;-><init>()V

    iput-object v5, v8, LX/0ROG;->A00:Lkotlin/jvm/functions/Function0;

    const/4 v5, 0x0

    sput v5, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v15, v8}, LX/01FV;->A00(LX/0JcS;)V

    iget-object v5, v4, LX/0QvS;->A06:LX/0VUU;

    invoke-static {v5}, LX/0033;->A0Z(LX/0VUU;)Lcom/instagram/common/session/UserSession;

    move-result-object v19

    invoke-virtual {v4}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v17

    const/16 v18, 0x0

    const/16 v23, 0x0

    sget-object v20, LX/0008;->A00:Ljava/lang/Integer;

    new-instance v5, LX/0KDt;

    move/from16 v21, v7

    move/from16 v22, v7

    move-object/from16 v16, v5

    invoke-direct/range {v16 .. v23}, LX/0KDt;-><init>(Landroid/content/Context;LX/0XMV;Lcom/instagram/common/session/UserSession;Ljava/lang/Integer;IIZ)V

    invoke-interface {v6}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/0HQT;

    iget-object v8, v7, LX/0HQT;->A00:LX/0RZl;

    invoke-interface {v6}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/0HQT;

    iget-object v9, v6, LX/0HQT;->A02:LX/0SBr;

    const v6, 0x800055

    new-instance v7, LX/0Rfj;

    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    iput-object v9, v7, LX/0RNP;->A01:LX/0aCj;

    iput v6, v7, LX/0RNP;->A00:I

    new-instance v6, Ljava/util/LinkedList;

    invoke-direct {v6}, Ljava/util/LinkedList;-><init>()V

    iput-object v6, v7, LX/0RNP;->A02:Ljava/util/Queue;

    sput v23, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v5, v7, LX/0Rfj;->A00:LX/0KDt;

    iput-object v4, v7, LX/0Rfj;->A02:LX/0QvS;

    iput-object v8, v7, LX/0Rfj;->A01:LX/0aIj;

    goto/16 :goto_0

    :cond_1
    const-string v0, "gridAdapter"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_2
    const-string v0, "gridAdapter"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0
.end method

.method public final onCreateView(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
    .locals 3

    const v0, -0x5f17db37

    invoke-static {v0}, LX/05Iy;->A02(I)I

    move-result v2

    const/4 v1, 0x0

    invoke-static {p1, v1}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v0, p0, LX/0QvS;->A01:LX/0BZH;

    if-eqz v0, :cond_0

    const v0, 0x7f0e0b10

    invoke-static {p1, p2, v0, v1}, LX/0222;->A05(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;IZ)Landroid/view/View;

    move-result-object v1

    const v0, -0x19cfdf3a

    invoke-static {v0, v2}, LX/05Iy;->A09(II)V

    return-object v1

    :cond_0
    invoke-static {}, LX/081P;->A13()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0
.end method

.method public final onDestroyView()V
    .locals 2

    const v0, -0x354f069e    # -5799089.0f

    invoke-static {v0}, LX/05Iy;->A02(I)I

    move-result v1

    invoke-super {p0}, LX/07An;->onDestroyView()V

    iget-object v0, p0, LX/0QvS;->A01:LX/0BZH;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/0BZH;->A06()V

    const v0, 0x4c75ea70    # 6.4465344E7f

    invoke-static {v0, v1}, LX/05Iy;->A09(II)V

    return-void

    :cond_0
    invoke-static {}, LX/081P;->A13()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0
.end method

.method public final onPause()V
    .locals 2

    const v0, 0x24a6cb19

    invoke-static {v0}, LX/05Iy;->A02(I)I

    move-result v1

    invoke-super {p0}, Landroidx/fragment/app/Fragment;->onPause()V

    iget-object v0, p0, LX/0QvS;->A01:LX/0BZH;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/0BZH;->A0B:LX/0aFe;

    invoke-interface {v0}, LX/0aFe;->ARM()V

    const v0, 0x10d8269b

    invoke-static {v0, v1}, LX/05Iy;->A09(II)V

    return-void

    :cond_0
    invoke-static {}, LX/081P;->A13()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0
.end method
