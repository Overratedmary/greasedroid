.class public final LX/0sCe;
.super LX/019J;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;I)V
    .locals 1

    iput p3, p0, LX/0sCe;->$t:I

    iput-object p1, p0, LX/0sCe;->A01:Ljava/lang/Object;

    iput-object p2, p0, LX/0sCe;->A00:Ljava/lang/Object;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke()Ljava/lang/Object;
    .locals 24

    move-object/from16 v1, p0

    iget v2, v1, LX/0sCe;->$t:I

    if-eqz v2, :cond_c

    const/4 v0, 0x1

    if-eq v2, v0, :cond_4

    iget-object v0, v1, LX/0sCe;->A01:Ljava/lang/Object;

    invoke-static {v0}, LX/0D4I;->A1D(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-static {v0}, LX/01rl;->A0m(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_0

    sget-object v0, LX/0dST;->A05:LX/0dST;

    return-object v0

    :cond_0
    iget-object v0, v1, LX/0sCe;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/0D4I;->A1D(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Pz9;

    invoke-interface {v0}, LX/0Pz9;->getKey()Ljava/lang/Object;

    move-result-object v1

    const/16 v0, 0x1701

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/019I;->A0g(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, LX/0mKl;

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    if-eqz v1, :cond_3

    const/4 v0, 0x1

    if-eq v1, v0, :cond_2

    const/4 v0, 0x2

    if-eq v1, v0, :cond_1

    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0

    :cond_1
    sget-object v0, LX/0dST;->A06:LX/0dST;

    return-object v0

    :cond_2
    sget-object v0, LX/0dST;->A03:LX/0dST;

    return-object v0

    :cond_3
    sget-object v0, LX/0dST;->A04:LX/0dST;

    return-object v0

    :cond_4
    iget-object v4, v1, LX/0sCe;->A00:Ljava/lang/Object;

    check-cast v4, LX/0onN;

    iget-object v0, v1, LX/0sCe;->A01:Ljava/lang/Object;

    check-cast v0, LX/06Si;

    iget-object v9, v0, LX/06Si;->A01:LX/08lS;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v8

    const v3, -0x44dff040

    invoke-interface {v9, v3, v8}, LX/08lS;->C0W(ILjava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_a

    invoke-static {v0}, LX/000H;->A0Z(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    :goto_0
    check-cast v2, LX/06Si;

    iget-object v1, v2, LX/06Si;->A01:LX/08lS;

    const v0, 0x52104f0f

    invoke-interface {v1, v0}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v7

    const/4 v6, 0x0

    invoke-static {v7, v6}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const-string v5, "itas-android"

    const/4 v15, 0x0

    sget-object v3, LX/018G;->A00:LX/018G;

    const v2, 0x66faa80c

    invoke-interface {v9, v2, v8}, LX/08lS;->C0W(ILjava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_9

    invoke-static {v0}, LX/000H;->A0Z(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    :goto_1
    check-cast v1, LX/06Si;

    iget-object v1, v1, LX/06Si;->A01:LX/08lS;

    const v0, -0x40b08cfb

    invoke-static {v1, v0, v6}, LX/0020;->A08(LX/08lS;II)LX/08lS;

    move-result-object v2

    const-string v0, "android_purge_26_q3_MidcardV2ActionHandler_handleCreationToolCtaClick"

    invoke-static {v0}, LX/01Cu;->A01(Ljava/lang/String;)V

    iget-object v13, v4, LX/0onN;->A08:LX/07MX;

    const/4 v1, 0x1

    sget-object v8, LX/0XCo;->A04:LX/0XCo;

    const v0, -0x61aa3cd

    invoke-interface {v7, v8, v0}, LX/08lS;->DAA(Ljava/lang/Enum;I)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, LX/0XCo;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v8

    if-eq v8, v1, :cond_8

    const/4 v0, 0x3

    if-eq v8, v0, :cond_7

    const/4 v0, 0x2

    if-ne v8, v0, :cond_7

    iget-object v0, v13, LX/07MX;->A05:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/creation/drafts/data/repository/ClipsDraftPreviewItemRepository;

    iget-object v0, v0, Lcom/instagram/creation/drafts/data/repository/ClipsDraftPreviewItemRepository;->A00:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_7

    const v0, 0x7bea900e

    invoke-static {v7, v0, v6}, LX/0020;->A08(LX/08lS;II)LX/08lS;

    move-result-object v10

    sget-object v1, LX/048S;->A03:LX/048S;

    const v0, 0x4f55a8f6

    invoke-interface {v10, v1, v0}, LX/08lS;->Ckl(Ljava/lang/Enum;I)Ljava/lang/Enum;

    move-result-object v0

    invoke-static {v0}, LX/0229;->A0n(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v11

    const v0, 0x6942258

    invoke-interface {v10, v0}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v9

    new-array v1, v6, [Ljava/lang/Object;

    const v0, 0x7f134ac7

    new-instance v8, LX/03eF;

    invoke-direct {v8, v0, v1}, LX/03eF;-><init>(I[Ljava/lang/Object;)V

    const v0, -0x7ad0b3e8

    invoke-interface {v10, v0}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v1

    const v0, 0x6379ea66

    invoke-static {v2, v0, v6}, LX/0020;->A08(LX/08lS;II)LX/08lS;

    move-result-object v12

    sget-object v10, LX/0Ge8;->A03:LX/0Ge8;

    const v0, 0x366998

    invoke-interface {v12, v10, v0}, LX/08lS;->DAA(Ljava/lang/Enum;I)Ljava/lang/Enum;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/019I;->A0R(Ljava/lang/Object;)V

    new-instance v10, LX/0KH8;

    invoke-direct {v10}, Ljava/lang/Object;-><init>()V

    iput-object v11, v10, LX/0KH8;->A02:Ljava/lang/String;

    iput-object v9, v10, LX/0KH8;->A03:Ljava/lang/String;

    iput-object v8, v10, LX/0KH8;->A00:LX/0BQU;

    iput-object v1, v10, LX/0KH8;->A01:Ljava/lang/String;

    iput-object v0, v10, LX/0KH8;->A04:Ljava/lang/String;

    sput v6, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :goto_2
    instance-of v0, v10, LX/0iqt;

    if-eqz v0, :cond_6

    check-cast v10, LX/0iqt;

    iget-boolean v4, v10, LX/0iqt;->A00:Z

    const-string v0, "android_purge_26_q3_MidcardV2UseCase_launchCreationTool"

    invoke-static {v0}, LX/01Cu;->A01(Ljava/lang/String;)V

    const v0, -0x6b93fa84

    invoke-static {v7, v0, v6}, LX/0020;->A08(LX/08lS;II)LX/08lS;

    move-result-object v7

    const v1, 0x4fd4db88

    new-instance v0, LX/03AN;

    invoke-direct {v0, v3, v1, v5}, LX/03AN;-><init>(Ljava/util/List;ILjava/lang/String;)V

    new-instance v12, LX/0dZK;

    invoke-direct {v12, v0, v7}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    const v0, 0x7ede86bd

    invoke-static {v2, v0, v6}, LX/0020;->A08(LX/08lS;II)LX/08lS;

    move-result-object v2

    const v1, 0x26dc42c9

    new-instance v0, LX/03AN;

    invoke-direct {v0, v3, v1, v5}, LX/03AN;-><init>(Ljava/util/List;ILjava/lang/String;)V

    new-instance v14, LX/0dYK;

    invoke-direct {v14, v0, v2}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    invoke-virtual {v13}, LX/07Ap;->A0J()LX/1aA8;

    move-result-object v0

    const/16 v16, 0x5

    new-instance v11, LX/0Zgv;

    move/from16 v17, v4

    invoke-direct/range {v11 .. v17}, LX/0Zgv;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/0NAF;IZ)V

    invoke-static {v11, v0}, LX/000H;->A1F(LX/1aXn;LX/1aA8;)V

    :cond_5
    :goto_3
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_6
    instance-of v0, v10, LX/0KH8;

    if-eqz v0, :cond_b

    iget-object v0, v4, LX/0onN;->A0E:Lkotlin/jvm/functions/Function1;

    if-eqz v0, :cond_5

    invoke-interface {v0, v10}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_3

    :cond_7
    new-instance v10, LX/0iqt;

    invoke-direct {v10}, Ljava/lang/Object;-><init>()V

    iput-boolean v1, v10, LX/0iqt;->A00:Z

    sput v6, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    goto :goto_2

    :cond_8
    new-instance v10, LX/0iqt;

    invoke-direct {v10}, Ljava/lang/Object;-><init>()V

    iput-boolean v6, v10, LX/0iqt;->A00:Z

    sput v6, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    goto :goto_2

    :cond_9
    invoke-interface {v9, v2}, LX/08lS;->DAN(I)LX/08lS;

    move-result-object v0

    invoke-static {v0, v6}, LX/019I;->A0b(Ljava/lang/Object;I)V

    new-instance v1, LX/0dXq;

    invoke-direct {v1, v15, v0}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    invoke-interface {v9, v8, v1, v2}, LX/08lS;->Gox(Ljava/lang/Class;Ljava/lang/Object;I)V

    goto/16 :goto_1

    :cond_a
    invoke-static {v9, v3}, LX/0023;->A07(LX/08lS;I)LX/08lS;

    move-result-object v1

    const/4 v0, 0x0

    new-instance v2, LX/0dXz;

    invoke-direct {v2, v0, v1}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    invoke-interface {v9, v8, v2, v3}, LX/08lS;->Gox(Ljava/lang/Class;Ljava/lang/Object;I)V

    goto/16 :goto_0

    :cond_b
    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0

    :cond_c
    iget-object v0, v1, LX/0sCe;->A01:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/shopping/repository/taggingfeed/ShoppingTaggingFeedRepository;

    iget-object v5, v0, Lcom/instagram/shopping/repository/taggingfeed/ShoppingTaggingFeedRepository;->A00:Landroid/content/Context;

    iget-object v8, v0, Lcom/instagram/shopping/repository/taggingfeed/ShoppingTaggingFeedRepository;->A03:Lcom/instagram/common/session/UserSession;

    iget-object v2, v0, Lcom/instagram/shopping/repository/taggingfeed/ShoppingTaggingFeedRepository;->A05:Lcom/instagram/shopping/intf/taggingfeed/ShoppingTaggingFeedArguments;

    iget-object v10, v2, Lcom/instagram/shopping/intf/taggingfeed/ShoppingTaggingFeedArguments;->A09:Lcom/instagram/shopping/model/taggingfeed/ShoppingTaggingFeedHeader;

    if-nez v10, :cond_d

    iget-object v2, v0, Lcom/instagram/shopping/repository/taggingfeed/ShoppingTaggingFeedRepository;->A0C:LX/1aYm;

    if-eqz v2, :cond_17

    invoke-interface {v2}, LX/1aYm;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0mUX;

    if-eqz v2, :cond_17

    iget-object v10, v2, LX/0mUX;->A05:Lcom/instagram/shopping/model/taggingfeed/ShoppingTaggingFeedHeader;

    :cond_d
    :goto_4
    iget-boolean v7, v0, Lcom/instagram/shopping/repository/taggingfeed/ShoppingTaggingFeedRepository;->A0G:Z

    iget-boolean v9, v0, Lcom/instagram/shopping/repository/taggingfeed/ShoppingTaggingFeedRepository;->A0F:Z

    invoke-static {v5, v8}, LX/0020;->A1Y(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-nez v10, :cond_f

    invoke-static {v8}, LX/0Ef3;->A03(Lcom/instagram/common/session/UserSession;)Z

    move-result v10

    sget-object v3, LX/0dxB;->A00:LX/0pRn;

    invoke-static {v8, v3}, LX/0066;->A0a(Lcom/instagram/common/session/UserSession;LX/0tlv;)LX/08lS;

    move-result-object v4

    const v3, 0x532517fd

    invoke-interface {v4, v3}, LX/08lS;->Ckd(I)Ljava/lang/Boolean;

    move-result-object v3

    const/4 v4, 0x1

    invoke-static {v3, v4}, LX/0020;->A1Z(Ljava/lang/Object;Z)Z

    move-result v3

    if-nez v3, :cond_e

    invoke-static {v8}, LX/0Ef3;->A01(Lcom/instagram/common/session/UserSession;)Z

    move-result v3

    if-nez v3, :cond_e

    const/4 v4, 0x0

    :cond_e
    const-string v6, "null cannot be cast to non-null type kotlin.String"

    if-eqz v9, :cond_11

    new-instance v4, LX/0OD5;

    invoke-direct {v4, v8}, LX/0OD5;-><init>(Lcom/instagram/common/session/UserSession;)V

    const v3, 0x7f138b17

    invoke-virtual {v4, v3}, LX/0OD5;->A00(I)I

    move-result v3

    invoke-virtual {v5, v3}, Landroid/content/Context;->getText(I)Ljava/lang/CharSequence;

    move-result-object v12

    invoke-static {v12, v6}, LX/019I;->A0g(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v12, Ljava/lang/String;

    const/4 v11, 0x0

    const-string v13, ""

    sget-object v16, LX/018G;->A00:LX/018G;

    new-instance v10, Lcom/instagram/shopping/model/taggingfeed/ShoppingTaggingFeedHeader;

    move-object v14, v11

    move-object v15, v11

    move/from16 v18, v2

    move/from16 v19, v2

    move/from16 v20, v2

    move/from16 v21, v2

    move/from16 v22, v2

    move/from16 v23, v2

    move/from16 v17, v2

    invoke-direct/range {v10 .. v23}, Lcom/instagram/shopping/model/taggingfeed/ShoppingTaggingFeedHeader;-><init>(Lcom/instagram/shopping/model/taggingfeed/ShoppingTaggingFeedHeader;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;ZZZZZZZ)V

    :cond_f
    :goto_5
    sget-object v8, LX/018G;->A00:LX/018G;

    sget-object v7, LX/0h2Z;->A06:LX/0h2Z;

    invoke-static {}, LX/0tMT;->A00()LX/0dye;

    move-result-object v6

    sget-object v5, LX/0h2p;->A06:LX/0h2p;

    const/4 v4, 0x0

    new-instance v3, LX/0mUX;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v8, v3, LX/0mUX;->A0B:Ljava/util/List;

    iput-object v7, v3, LX/0mUX;->A02:LX/0h2Z;

    iput-object v4, v3, LX/0mUX;->A01:LX/0sPr;

    iput-object v10, v3, LX/0mUX;->A05:Lcom/instagram/shopping/model/taggingfeed/ShoppingTaggingFeedHeader;

    iput-object v4, v3, LX/0mUX;->A03:LX/0dOS;

    iput-object v6, v3, LX/0mUX;->A04:LX/0dye;

    iput-object v8, v3, LX/0mUX;->A0A:Ljava/util/List;

    iput-boolean v2, v3, LX/0mUX;->A0F:Z

    iput-object v4, v3, LX/0mUX;->A07:Ljava/lang/String;

    iput-object v5, v3, LX/0mUX;->A00:LX/0h2p;

    iput-object v4, v3, LX/0mUX;->A09:Ljava/lang/String;

    iput-object v4, v3, LX/0mUX;->A06:LX/0dQf;

    iput-boolean v2, v3, LX/0mUX;->A0C:Z

    iput-object v4, v3, LX/0mUX;->A08:Ljava/lang/String;

    iput-boolean v2, v3, LX/0mUX;->A0D:Z

    iput-boolean v2, v3, LX/0mUX;->A0E:Z

    const/4 v2, 0x0

    sput v2, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v1, v1, LX/0sCe;->A00:Ljava/lang/Object;

    check-cast v1, LX/0lWw;

    iget-object v1, v1, LX/0lWw;->A06:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v1

    if-nez v1, :cond_10

    iget-object v1, v0, Lcom/instagram/shopping/repository/taggingfeed/ShoppingTaggingFeedRepository;->A0A:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_10

    iget-object v0, v0, Lcom/instagram/shopping/repository/taggingfeed/ShoppingTaggingFeedRepository;->A0A:Ljava/util/List;

    invoke-static {v3, v0}, LX/0mUX;->A01(LX/0mUX;Ljava/util/List;)LX/0mUX;

    move-result-object v3

    :cond_10
    invoke-static {v3}, LX/03wk;->A01(Ljava/lang/Object;)LX/01Bp;

    move-result-object v0

    return-object v0

    :cond_11
    if-eqz v4, :cond_12

    const v3, 0x7f138b18

    invoke-virtual {v5, v3}, Landroid/content/Context;->getText(I)Ljava/lang/CharSequence;

    move-result-object v12

    invoke-static {v12, v6}, LX/019I;->A0g(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v12, Ljava/lang/String;

    const/4 v11, 0x0

    const-string v13, ""

    const/16 v20, 0x1

    sget-object v16, LX/018G;->A00:LX/018G;

    new-instance v10, Lcom/instagram/shopping/model/taggingfeed/ShoppingTaggingFeedHeader;

    move-object v14, v11

    move-object v15, v11

    move/from16 v18, v2

    move/from16 v19, v2

    move/from16 v21, v2

    move/from16 v22, v20

    move/from16 v23, v2

    move/from16 v17, v2

    invoke-direct/range {v10 .. v23}, Lcom/instagram/shopping/model/taggingfeed/ShoppingTaggingFeedHeader;-><init>(Lcom/instagram/shopping/model/taggingfeed/ShoppingTaggingFeedHeader;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;ZZZZZZZ)V

    goto :goto_5

    :cond_12
    if-eqz v10, :cond_14

    const v3, 0x7f138b1e

    invoke-virtual {v5, v3}, Landroid/content/Context;->getText(I)Ljava/lang/CharSequence;

    move-result-object v4

    invoke-static {v4, v6}, LX/019I;->A0g(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v4, Ljava/lang/String;

    const v3, 0x7f138b39

    if-eqz v7, :cond_13

    const v3, 0x7f138b37

    :cond_13
    invoke-virtual {v5, v3}, Landroid/content/Context;->getText(I)Ljava/lang/CharSequence;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v13

    const/4 v11, 0x0

    const/16 v17, 0x1

    sget-object v16, LX/018G;->A00:LX/018G;

    new-instance v10, Lcom/instagram/shopping/model/taggingfeed/ShoppingTaggingFeedHeader;

    move-object v12, v4

    move-object v14, v11

    move-object v15, v11

    move/from16 v18, v2

    move/from16 v19, v2

    move/from16 v20, v17

    move/from16 v21, v2

    move/from16 v22, v2

    move/from16 v23, v2

    invoke-direct/range {v10 .. v23}, Lcom/instagram/shopping/model/taggingfeed/ShoppingTaggingFeedHeader;-><init>(Lcom/instagram/shopping/model/taggingfeed/ShoppingTaggingFeedHeader;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;ZZZZZZZ)V

    goto/16 :goto_5

    :cond_14
    if-eqz v7, :cond_16

    new-instance v4, LX/0OD5;

    invoke-direct {v4, v8}, LX/0OD5;-><init>(Lcom/instagram/common/session/UserSession;)V

    const v3, 0x7f138b17

    invoke-virtual {v4, v3}, LX/0OD5;->A00(I)I

    move-result v3

    :goto_6
    invoke-virtual {v5, v3}, Landroid/content/Context;->getText(I)Ljava/lang/CharSequence;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v12

    const v3, 0x7f138b39

    if-eqz v7, :cond_15

    const v3, 0x7f138b37

    :cond_15
    invoke-virtual {v5, v3}, Landroid/content/Context;->getText(I)Ljava/lang/CharSequence;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v13

    const/4 v11, 0x0

    const/16 v20, 0x1

    sget-object v16, LX/018G;->A00:LX/018G;

    new-instance v10, Lcom/instagram/shopping/model/taggingfeed/ShoppingTaggingFeedHeader;

    move-object v14, v11

    move-object v15, v11

    move/from16 v17, v2

    move/from16 v18, v2

    move/from16 v19, v2

    move/from16 v21, v2

    move/from16 v22, v2

    move/from16 v23, v2

    invoke-direct/range {v10 .. v23}, Lcom/instagram/shopping/model/taggingfeed/ShoppingTaggingFeedHeader;-><init>(Lcom/instagram/shopping/model/taggingfeed/ShoppingTaggingFeedHeader;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;ZZZZZZZ)V

    goto/16 :goto_5

    :cond_16
    const v3, 0x7f138b1f

    goto :goto_6

    :cond_17
    const/4 v10, 0x0

    goto/16 :goto_4
.end method
