.class public final LX/0EHJ;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0C6e;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "SuggestedRecipientViewModel"


# instance fields
.field public A00:I

.field public A01:I

.field public A02:I

.field public A03:I

.field public A04:Landroid/text/SpannableStringBuilder;

.field public A05:Landroid/text/SpannableStringBuilder;

.field public A06:Lcom/instagram/common/typedurl/ImageUrl;

.field public A07:LX/0IbE;

.field public A08:Lcom/instagram/model/direct/DirectShareTarget;

.field public A09:Lcom/instagram/pendingmedia/model/UserStoryTarget;

.field public A0A:Ljava/lang/String;

.field public A0B:Ljava/lang/String;

.field public A0C:Ljava/lang/String;

.field public A0D:Ljava/util/List;

.field public A0E:Z

.field public A0F:Z

.field public A0G:Z

.field public A0H:Z


# direct methods
.method public static final A00(Landroid/content/Context;Lcom/instagram/common/session/UserSession;Lcom/instagram/model/direct/DirectShareTarget;Ljava/lang/String;IIIIZZZZ)LX/0EHJ;
    .locals 16

    const/4 v15, 0x0

    move-object/from16 v8, p0

    invoke-static {v8, v15}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/4 v14, 0x1

    move-object/from16 v6, p2

    invoke-static {v6, v14}, LX/019I;->A0b(Ljava/lang/Object;I)V

    move-object/from16 v7, p1

    invoke-static {v7}, LX/019I;->A0P(Ljava/lang/Object;)V

    move-object/from16 v5, p3

    invoke-static {v5}, LX/019I;->A0W(Ljava/lang/Object;)V

    invoke-static {v7}, LX/02io;->A01(Lcom/instagram/common/session/UserSession;)LX/02gl;

    move-result-object v9

    invoke-static {v9}, LX/063B;->A00(LX/02gl;)LX/02Qg;

    move-result-object v0

    invoke-static {v7, v0, v6}, LX/02Qp;->A08(Lcom/instagram/common/session/UserSession;LX/02Qg;Lcom/instagram/model/direct/DirectShareTarget;)Ljava/lang/String;

    move-result-object v3

    iget-object v0, v6, Lcom/instagram/model/direct/DirectShareTarget;->A0R:Ljava/util/List;

    invoke-static {v0}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v1

    const/4 v4, 0x0

    if-le v1, v14, :cond_7

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0, v2}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    :cond_0
    :goto_0
    move-object v12, v4

    :goto_1
    instance-of v10, v6, Lcom/instagram/model/direct/DirectReplyToMediaAuthorShareTarget;

    move/from16 v9, p4

    if-eqz v10, :cond_4

    invoke-interface {v2, v15}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/instagram/pendingmedia/model/recipients/PendingRecipient;

    iget-object v3, v1, Lcom/instagram/pendingmedia/model/recipients/PendingRecipient;->A0G:Ljava/lang/String;

    const v1, 0x1c039

    invoke-static {v7, v1}, LX/03lr;->A03(LX/0dAN;I)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, LX/0EGr;

    move-object v1, v6

    check-cast v1, Lcom/instagram/model/direct/DirectReplyToMediaAuthorShareTarget;

    iget-object v1, v1, Lcom/instagram/model/direct/DirectReplyToMediaAuthorShareTarget;->A00:Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v2

    if-eq v2, v15, :cond_1

    if-eq v2, v14, :cond_2

    const/4 v1, 0x2

    if-ne v2, v1, :cond_2

    iget-object v11, v10, LX/0EGr;->A00:LX/0tym;

    sget-object v10, LX/02ny;->A06:LX/02ny;

    const-wide v1, 0x810231000107beL

    check-cast v11, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v11, v10, v1, v2}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BD4(LX/02ny;J)Z

    move-result v1

    if-eqz v1, :cond_2

    :cond_1
    const v2, 0x7f13355d

    filled-new-array {v3}, [Ljava/lang/Object;

    move-result-object v1

    invoke-virtual {v8, v2, v1}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    :cond_2
    move-object v10, v4

    move-object v2, v4

    :cond_3
    :goto_2
    invoke-virtual {v6}, Lcom/instagram/model/direct/DirectShareTarget;->A0A()Ljava/lang/String;

    invoke-static {v7, v6}, LX/0EHi;->A01(Lcom/instagram/common/session/UserSession;Lcom/instagram/model/direct/DirectShareTarget;)Lcom/instagram/common/typedurl/ImageUrl;

    move-result-object v11

    sget-object v1, LX/0EHQ;->A00:LX/0EHQ;

    invoke-virtual {v1, v7, v6}, LX/0EHQ;->A00(Lcom/instagram/common/session/UserSession;Lcom/instagram/model/direct/DirectShareTarget;)Z

    move-result v8

    const/4 v7, 0x0

    invoke-static {v3, v14}, LX/019I;->A0b(Ljava/lang/Object;I)V

    new-instance v1, LX/0EHJ;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/0EHJ;->A0D:Ljava/util/List;

    iput-object v3, v1, LX/0EHJ;->A0C:Ljava/lang/String;

    iput v9, v1, LX/0EHJ;->A00:I

    move/from16 v0, p8

    iput-boolean v0, v1, LX/0EHJ;->A0E:Z

    iput-object v10, v1, LX/0EHJ;->A05:Landroid/text/SpannableStringBuilder;

    iput-object v4, v1, LX/0EHJ;->A04:Landroid/text/SpannableStringBuilder;

    iput-object v6, v1, LX/0EHJ;->A08:Lcom/instagram/model/direct/DirectShareTarget;

    iput-object v7, v1, LX/0EHJ;->A09:Lcom/instagram/pendingmedia/model/UserStoryTarget;

    move/from16 v0, p9

    iput-boolean v0, v1, LX/0EHJ;->A0G:Z

    move/from16 v0, p5

    iput v0, v1, LX/0EHJ;->A02:I

    move/from16 v0, p6

    iput v0, v1, LX/0EHJ;->A03:I

    iput-object v5, v1, LX/0EHJ;->A0A:Ljava/lang/String;

    iput-object v12, v1, LX/0EHJ;->A07:LX/0IbE;

    iput-object v11, v1, LX/0EHJ;->A06:Lcom/instagram/common/typedurl/ImageUrl;

    iput-object v2, v1, LX/0EHJ;->A0B:Ljava/lang/String;

    move/from16 v0, p7

    iput v0, v1, LX/0EHJ;->A01:I

    move/from16 v0, p11

    iput-boolean v0, v1, LX/0EHJ;->A0H:Z

    iput-boolean v8, v1, LX/0EHJ;->A0F:Z

    sput v15, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :cond_4
    invoke-static {v8, v7, v6, v3, v9}, LX/0EHZ;->A01(Landroid/content/Context;Lcom/instagram/common/session/UserSession;Lcom/instagram/model/direct/DirectShareTarget;Ljava/lang/String;I)Landroid/text/SpannableStringBuilder;

    move-result-object v10

    if-le v1, v14, :cond_6

    invoke-interface {v2, v15}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0Nbq;

    invoke-static {v7, v15}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v1

    invoke-static {v1}, LX/02Qp;->A0G(LX/0tym;)Z

    move-result v1

    invoke-static {v2, v1}, LX/02Qp;->A0F(LX/0Nbq;Z)Ljava/lang/String;

    move-result-object v2

    :goto_3
    invoke-virtual {v6}, Lcom/instagram/model/direct/DirectShareTarget;->A0H()Z

    move-result v1

    if-nez v1, :cond_5

    if-eqz p10, :cond_3

    invoke-virtual {v6}, Lcom/instagram/model/direct/DirectShareTarget;->A0R()Z

    move-result v1

    if-eqz v1, :cond_3

    iget-object v1, v7, Lcom/instagram/common/session/UserSession;->userId:Ljava/lang/String;

    invoke-virtual {v6, v1}, Lcom/instagram/model/direct/DirectShareTarget;->A0Y(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_3

    invoke-virtual {v6}, Lcom/instagram/model/direct/DirectShareTarget;->A07()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_3

    :cond_5
    invoke-static {v8, v7, v6, v9}, LX/0EHZ;->A00(Landroid/content/Context;Lcom/instagram/common/session/UserSession;Lcom/instagram/model/direct/DirectShareTarget;I)Landroid/text/SpannableStringBuilder;

    move-result-object v4

    goto/16 :goto_2

    :cond_6
    move-object v2, v4

    goto :goto_3

    :cond_7
    if-ne v1, v14, :cond_8

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0, v2}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    sget-object v9, LX/0EHQ;->A00:LX/0EHQ;

    invoke-virtual {v9, v7, v6}, LX/0EHQ;->A00(Lcom/instagram/common/session/UserSession;Lcom/instagram/model/direct/DirectShareTarget;)Z

    move-result v9

    if-eqz v9, :cond_0

    invoke-static {v8}, LX/01mC;->A0K(Landroid/content/Context;)I

    move-result v9

    invoke-virtual {v8, v9}, Landroid/content/Context;->getColor(I)I

    move-result v13

    invoke-static {v8}, LX/01mC;->A0K(Landroid/content/Context;)I

    move-result v9

    invoke-virtual {v8, v9}, Landroid/content/Context;->getColor(I)I

    move-result p0

    new-instance v12, LX/0IbE;

    move/from16 p1, v15

    invoke-direct/range {v12 .. v17}, LX/0IbE;-><init>(IZZII)V

    goto/16 :goto_1

    :cond_8
    invoke-static {v9}, LX/03kY;->A03(LX/02gl;)LX/03kY;

    move-result-object v9

    new-instance v0, Lcom/instagram/pendingmedia/model/recipients/PendingRecipient;

    invoke-direct {v0, v9}, Lcom/instagram/pendingmedia/model/recipients/PendingRecipient;-><init>(LX/03kY;)V

    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    goto/16 :goto_0
.end method

.method public static final A01(Landroid/content/Context;Lcom/instagram/pendingmedia/model/UserStoryTarget;LX/02gl;Ljava/lang/String;Z)LX/0EHJ;
    .locals 7

    invoke-static {p0}, LX/019I;->A0X(Ljava/lang/Object;)V

    const/4 v6, 0x1

    invoke-static {p3}, LX/019I;->A0Q(Ljava/lang/Object;)V

    invoke-static {p2}, LX/03kY;->A03(LX/02gl;)LX/03kY;

    move-result-object v1

    new-instance v0, Lcom/instagram/pendingmedia/model/recipients/PendingRecipient;

    invoke-direct {v0, v1}, Lcom/instagram/pendingmedia/model/recipients/PendingRecipient;-><init>(LX/03kY;)V

    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v5

    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f13351c

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v4

    invoke-static {v4}, LX/019I;->A0J(Ljava/lang/Object;)V

    const/4 v3, 0x0

    const/4 v2, 0x0

    const/4 v0, -0x1

    new-instance v1, LX/0EHJ;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v5, v1, LX/0EHJ;->A0D:Ljava/util/List;

    iput-object v4, v1, LX/0EHJ;->A0C:Ljava/lang/String;

    iput v6, v1, LX/0EHJ;->A00:I

    iput-boolean p4, v1, LX/0EHJ;->A0E:Z

    iput-object v3, v1, LX/0EHJ;->A05:Landroid/text/SpannableStringBuilder;

    iput-object v3, v1, LX/0EHJ;->A04:Landroid/text/SpannableStringBuilder;

    iput-object v3, v1, LX/0EHJ;->A08:Lcom/instagram/model/direct/DirectShareTarget;

    iput-object p1, v1, LX/0EHJ;->A09:Lcom/instagram/pendingmedia/model/UserStoryTarget;

    iput-boolean v2, v1, LX/0EHJ;->A0G:Z

    iput v0, v1, LX/0EHJ;->A02:I

    iput v0, v1, LX/0EHJ;->A03:I

    iput-object p3, v1, LX/0EHJ;->A0A:Ljava/lang/String;

    iput-object v3, v1, LX/0EHJ;->A07:LX/0IbE;

    iput-object v3, v1, LX/0EHJ;->A06:Lcom/instagram/common/typedurl/ImageUrl;

    iput-object v3, v1, LX/0EHJ;->A0B:Ljava/lang/String;

    iput v0, v1, LX/0EHJ;->A01:I

    iput-boolean v2, v1, LX/0EHJ;->A0H:Z

    iput-boolean v2, v1, LX/0EHJ;->A0F:Z

    sput v2, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1
.end method


# virtual methods
.method public final A02()Z
    .locals 2

    iget-object v0, p0, LX/0EHJ;->A0D:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v1

    const/4 v0, 0x1

    if-gt v1, v0, :cond_0

    const/4 v0, 0x0

    :cond_0
    return v0
.end method

.method public final synthetic getModuleClass()Ljava/lang/Class;
    .locals 1

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    return-object v0
.end method

.method public final getModuleName()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/0EHJ;->A0A:Ljava/lang/String;

    return-object v0
.end method

.method public final synthetic getModuleNameV2()Ljava/lang/String;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method
