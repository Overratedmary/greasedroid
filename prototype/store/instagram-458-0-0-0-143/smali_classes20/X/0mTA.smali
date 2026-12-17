.class public final LX/0mTA;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/0mTA;

.field public static final A01:Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0mTA;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/0mTA;->A00:LX/0mTA;

    sget-object v0, LX/0iHG;->A04:LX/0iHG;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    sput-object v0, LX/0mTA;->A01:Ljava/lang/String;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final A00(LX/0i71;)LX/0i70;
    .locals 1

    invoke-static {p0}, LX/00M7;->A02(Ljava/lang/Enum;)I

    move-result p0

    const/4 v0, 0x2

    if-eq p0, v0, :cond_2

    const/16 v0, 0x19

    if-eq p0, v0, :cond_1

    const/16 v0, 0x22

    if-eq p0, v0, :cond_0

    sget-object v0, LX/0i70;->A0D:LX/0i70;

    return-object v0

    :cond_0
    sget-object v0, LX/0i70;->A0B:LX/0i70;

    return-object v0

    :cond_1
    sget-object v0, LX/0i70;->A08:LX/0i70;

    return-object v0

    :cond_2
    sget-object v0, LX/0i70;->A03:LX/0i70;

    return-object v0
.end method

.method public static final A01(Landroid/content/Context;LX/0wcc;Lcom/instagram/common/session/UserSession;Lcom/instagram/creation/drafts/data/repository/ClipsDraftPreviewItemRepository;LX/0mTA;LX/0NAF;)Ljava/lang/Object;
    .locals 15

    move-object/from16 v10, p2

    move-object/from16 v11, p3

    move-object/from16 v8, p1

    const/4 v1, 0x4

    move-object/from16 v4, p5

    instance-of v0, v4, LX/0puG;

    if-eqz v0, :cond_0

    move-object v3, v4

    check-cast v3, LX/0puG;

    iget v0, v3, LX/0puG;->$t:I

    if-ne v0, v1, :cond_0

    iget v2, v3, LX/0puG;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v3, LX/0puG;->A00:I

    :goto_0
    iget-object v6, v3, LX/0puG;->A05:Ljava/lang/Object;

    sget-object v4, LX/02cp;->A02:LX/02cp;

    iget v1, v3, LX/0puG;->A00:I

    const/4 v2, 0x2

    const/4 v5, 0x1

    const/4 v7, 0x0

    if-eqz v1, :cond_1

    if-eq v1, v5, :cond_2

    if-eq v1, v2, :cond_4

    invoke-static {}, LX/000H;->A0S()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_0
    new-instance v3, LX/0puG;

    move-object/from16 v0, p4

    invoke-direct {v3, v0, v4}, LX/0puG;-><init>(LX/0mTA;LX/0NAF;)V

    goto :goto_0

    :cond_1
    invoke-static {v6}, LX/02qp;->A01(Ljava/lang/Object;)V

    const-string v0, "android_purge_26_q2_ClipsMidcardValidDisplayModelUtil_getDraftControlMidcardDisplayItem"

    invoke-static {v0}, LX/01Cu;->A01(Ljava/lang/String;)V

    invoke-interface {v8}, LX/0wcc;->BcY()LX/0wdE;

    move-result-object v0

    invoke-interface {v0}, LX/0wdE;->CxL()LX/0whK;

    move-result-object v0

    invoke-interface {v0}, LX/0whK;->Dcv()LX/0wnI;

    move-result-object v0

    invoke-interface {v0}, LX/0wnI;->Ck4()LX/0whO;

    move-result-object v0

    if-eqz v0, :cond_7

    invoke-interface {v0}, LX/0whO;->BjX()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_7

    sget-object v12, LX/0mTA;->A00:LX/0mTA;

    iput-object v11, v3, LX/0puG;->A01:Ljava/lang/Object;

    iput-object v8, v3, LX/0puG;->A02:Ljava/lang/Object;

    iput-object v10, v3, LX/0puG;->A03:Ljava/lang/Object;

    iput-object v1, v3, LX/0puG;->A06:Ljava/lang/Object;

    iput v5, v3, LX/0puG;->A00:I

    move-object v9, p0

    move-object v13, v1

    move-object v14, v3

    invoke-static/range {v9 .. v14}, LX/0mTA;->A02(Landroid/content/Context;Lcom/instagram/common/session/UserSession;Lcom/instagram/creation/drafts/data/repository/ClipsDraftPreviewItemRepository;LX/0mTA;Ljava/lang/String;LX/0NAF;)Ljava/lang/Object;

    move-result-object v6

    if-ne v6, v4, :cond_3

    return-object v4

    :cond_2
    iget-object v1, v3, LX/0puG;->A06:Ljava/lang/Object;

    check-cast v1, Ljava/lang/String;

    iget-object v10, v3, LX/0puG;->A03:Ljava/lang/Object;

    check-cast v10, Lcom/instagram/common/session/UserSession;

    iget-object v8, v3, LX/0puG;->A02:Ljava/lang/Object;

    check-cast v8, LX/0wcc;

    iget-object v11, v3, LX/0puG;->A01:Ljava/lang/Object;

    check-cast v11, Lcom/instagram/creation/drafts/data/repository/ClipsDraftPreviewItemRepository;

    invoke-static {v6}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_3
    invoke-static {v6}, LX/000H;->A1K(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7

    iput-object v7, v3, LX/0puG;->A01:Ljava/lang/Object;

    iput-object v8, v3, LX/0puG;->A02:Ljava/lang/Object;

    iput-object v10, v3, LX/0puG;->A03:Ljava/lang/Object;

    iput-object v1, v3, LX/0puG;->A06:Ljava/lang/Object;

    iput v2, v3, LX/0puG;->A00:I

    invoke-virtual {v11, v1, v3}, Lcom/instagram/creation/drafts/data/repository/ClipsDraftPreviewItemRepository;->A0R(Ljava/lang/String;LX/0NAF;)Ljava/lang/Object;

    move-result-object v6

    if-ne v6, v4, :cond_5

    return-object v4

    :cond_4
    iget-object v1, v3, LX/0puG;->A06:Ljava/lang/Object;

    iget-object v10, v3, LX/0puG;->A03:Ljava/lang/Object;

    check-cast v10, Lcom/instagram/common/session/UserSession;

    iget-object v8, v3, LX/0puG;->A02:Ljava/lang/Object;

    check-cast v8, LX/0wcc;

    invoke-static {v6}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_5
    if-eqz v6, :cond_7

    invoke-static {v6}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-static {v10, v0}, LX/0mTA;->A04(Lcom/instagram/common/session/UserSession;Ljava/util/List;)Ljava/util/List;

    move-result-object p1

    if-eqz p1, :cond_7

    invoke-interface {v8}, LX/0wcc;->CEU()Ljava/lang/String;

    move-result-object v13

    invoke-interface {v8}, LX/0wcc;->BBt()Ljava/lang/String;

    move-result-object v14

    sget-object p0, LX/018G;->A00:LX/018G;

    invoke-interface {v8}, LX/0wcc;->Dd6()I

    move-result p4

    invoke-interface {v8}, LX/0wcc;->Dwr()I

    move-result v0

    invoke-interface {v8}, LX/0wcc;->DpC()LX/0i70;

    move-result-object v6

    invoke-interface {v8}, LX/0wcc;->CaN()LX/0iHG;

    move-result-object v5

    if-nez v5, :cond_6

    sget-object v5, LX/0iHG;->A06:LX/0iHG;

    :cond_6
    invoke-static {v1}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object p2

    invoke-static {v0}, LX/020p;->A0u(I)Ljava/lang/Integer;

    move-result-object v12

    const/16 p5, 0x0

    new-instance v4, LX/0OhA;

    move-object v9, v7

    move-object v10, v7

    move-object v11, v7

    move-object/from16 p3, v7

    invoke-direct/range {v4 .. v20}, LX/0OhA;-><init>(LX/0iHG;LX/0i70;LX/0wcF;LX/0wcc;LX/0wbs;LX/0wcC;LX/11yd;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;IZ)V

    return-object v4

    :cond_7
    return-object v7
.end method

.method public static final A02(Landroid/content/Context;Lcom/instagram/common/session/UserSession;Lcom/instagram/creation/drafts/data/repository/ClipsDraftPreviewItemRepository;LX/0mTA;Ljava/lang/String;LX/0NAF;)Ljava/lang/Object;
    .locals 13

    move-object/from16 v2, p4

    const/4 v10, 0x7

    move-object/from16 v9, p5

    instance-of v0, v9, LX/0pua;

    if-eqz v0, :cond_0

    move-object v7, v9

    check-cast v7, LX/0pua;

    iget v0, v7, LX/0pua;->$t:I

    if-ne v0, v10, :cond_0

    iget v3, v7, LX/0pua;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v3, v1

    if-eqz v0, :cond_0

    sub-int/2addr v3, v1

    iput v3, v7, LX/0pua;->A00:I

    :goto_0
    iget-object v6, v7, LX/0pua;->A05:Ljava/lang/Object;

    sget-object v5, LX/02cp;->A02:LX/02cp;

    iget v4, v7, LX/0pua;->A00:I

    const/4 v3, 0x2

    const/4 v1, 0x1

    if-eqz v4, :cond_1

    if-eq v4, v1, :cond_2

    if-eq v4, v3, :cond_4

    invoke-static {}, LX/000H;->A0S()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_0
    const/16 v11, 0x2a

    new-instance v7, LX/0pua;

    move-object/from16 v8, p3

    move v12, v11

    invoke-direct/range {v7 .. v12}, LX/0pua;-><init>(Ljava/lang/Object;LX/0NAF;III)V

    goto :goto_0

    :cond_1
    invoke-static {v6}, LX/02qp;->A01(Ljava/lang/Object;)V

    const-string v0, "android_purge_26_q2_ClipsMidcardValidDisplayModelUtil_isDraftIdValid"

    invoke-static {v0}, LX/01Cu;->A01(Ljava/lang/String;)V

    iput-object v2, v7, LX/0pua;->A02:Ljava/lang/Object;

    iput-object p1, v7, LX/0pua;->A03:Ljava/lang/Object;

    iput-object p0, v7, LX/0pua;->A04:Ljava/lang/Object;

    iput v1, v7, LX/0pua;->A00:I

    invoke-virtual {p2, v2, v7}, Lcom/instagram/creation/drafts/data/repository/ClipsDraftPreviewItemRepository;->A0Q(Ljava/lang/String;LX/0NAF;)Ljava/lang/Object;

    move-result-object v6

    if-ne v6, v5, :cond_3

    return-object v5

    :cond_2
    iget-object p1, v7, LX/0pua;->A03:Ljava/lang/Object;

    check-cast p1, Lcom/instagram/common/session/UserSession;

    iget-object v2, v7, LX/0pua;->A02:Ljava/lang/Object;

    check-cast v2, Ljava/lang/String;

    invoke-static {v6}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_3
    invoke-static {v6}, LX/000H;->A1K(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6

    sget-object v0, LX/0008;->A15:Ljava/lang/Integer;

    invoke-static {p1, v0}, LX/0gMj;->A00(Lcom/instagram/common/session/UserSession;Ljava/lang/Integer;)LX/0dzK;

    move-result-object v1

    const/4 v0, 0x0

    iput-object v0, v7, LX/0pua;->A02:Ljava/lang/Object;

    iput-object v0, v7, LX/0pua;->A03:Ljava/lang/Object;

    iput-object v0, v7, LX/0pua;->A04:Ljava/lang/Object;

    iput v3, v7, LX/0pua;->A00:I

    invoke-virtual {v1, v2, v7}, LX/0dzK;->A01(Ljava/lang/String;LX/0NAF;)Ljava/lang/Object;

    move-result-object v6

    if-ne v6, v5, :cond_5

    return-object v5

    :cond_4
    invoke-static {v6}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_5
    check-cast v6, LX/0fKp;

    iget-object v0, v6, LX/0fKp;->A00:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    goto :goto_1

    :cond_6
    const/4 v0, 0x0

    :goto_1
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v5

    return-object v5
.end method

.method public static final A03(Landroid/content/Context;Lcom/instagram/common/session/UserSession;Lcom/instagram/creation/drafts/data/repository/ClipsDraftPreviewItemRepository;LX/0mTA;LX/0NAF;I)Ljava/lang/Object;
    .locals 8

    move v6, p5

    const/4 v3, 0x6

    move-object v4, p4

    instance-of v0, p4, LX/0E23;

    if-eqz v0, :cond_0

    move-object p5, v4

    check-cast p5, LX/0E23;

    iget v0, p5, LX/0E23;->$t:I

    if-ne v0, v3, :cond_0

    iget v2, p5, LX/0E23;->A01:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, p5, LX/0E23;->A01:I

    :goto_0
    iget-object v7, p5, LX/0E23;->A08:Ljava/lang/Object;

    sget-object v5, LX/02cp;->A02:LX/02cp;

    iget v1, p5, LX/0E23;->A01:I

    const/4 v4, 0x1

    if-eqz v1, :cond_1

    if-eq v1, v4, :cond_3

    invoke-static {}, LX/000H;->A0S()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_0
    const/16 v0, 0x2a

    new-instance p5, LX/0E23;

    invoke-direct {p5, p3, p4, v3, v0}, LX/0E23;-><init>(Ljava/lang/Object;LX/0NAF;II)V

    goto :goto_0

    :cond_1
    invoke-static {v7}, LX/02qp;->A01(Ljava/lang/Object;)V

    const-string v0, "android_purge_26_q2_ClipsMidcardValidDisplayModelUtil_getUpToRequiredValidDraftItems"

    invoke-static {v0}, LX/01Cu;->A01(Ljava/lang/String;)V

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v3

    iget-object v0, p2, Lcom/instagram/creation/drafts/data/repository/ClipsDraftPreviewItemRepository;->A00:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_2
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0515;

    iget-object p4, v1, LX/0515;->A0D:Ljava/lang/String;

    iput-object p1, p5, LX/0E23;->A02:Ljava/lang/Object;

    iput-object p0, p5, LX/0E23;->A03:Ljava/lang/Object;

    iput-object p2, p5, LX/0E23;->A04:Ljava/lang/Object;

    iput-object v3, p5, LX/0E23;->A05:Ljava/lang/Object;

    iput-object v2, p5, LX/0E23;->A06:Ljava/lang/Object;

    iput-object v1, p5, LX/0E23;->A07:Ljava/lang/Object;

    iput v6, p5, LX/0E23;->A00:I

    iput v4, p5, LX/0E23;->A01:I

    invoke-static/range {p0 .. p5}, LX/0mTA;->A02(Landroid/content/Context;Lcom/instagram/common/session/UserSession;Lcom/instagram/creation/drafts/data/repository/ClipsDraftPreviewItemRepository;LX/0mTA;Ljava/lang/String;LX/0NAF;)Ljava/lang/Object;

    move-result-object v7

    if-ne v7, v5, :cond_4

    return-object v5

    :cond_3
    iget v6, p5, LX/0E23;->A00:I

    iget-object v1, p5, LX/0E23;->A07:Ljava/lang/Object;

    iget-object v2, p5, LX/0E23;->A06:Ljava/lang/Object;

    check-cast v2, Ljava/util/Iterator;

    iget-object v3, p5, LX/0E23;->A05:Ljava/lang/Object;

    check-cast v3, Ljava/util/List;

    iget-object p2, p5, LX/0E23;->A04:Ljava/lang/Object;

    check-cast p2, Lcom/instagram/creation/drafts/data/repository/ClipsDraftPreviewItemRepository;

    iget-object p0, p5, LX/0E23;->A03:Ljava/lang/Object;

    check-cast p0, Landroid/content/Context;

    iget-object p1, p5, LX/0E23;->A02:Ljava/lang/Object;

    check-cast p1, Lcom/instagram/common/session/UserSession;

    invoke-static {v7}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_4
    invoke-static {v7}, LX/000H;->A1K(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {v3, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_5
    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v0

    if-ne v0, v6, :cond_2

    :cond_6
    return-object v3
.end method

.method public static final A04(Lcom/instagram/common/session/UserSession;Ljava/util/List;)Ljava/util/List;
    .locals 5

    const-string v0, "android_purge_26_q2_ClipsMidcardValidDisplayModelUtil_getDraftImageUrls"

    invoke-static {v0}, LX/01Cu;->A01(Ljava/lang/String;)V

    invoke-static {p1}, LX/000H;->A0s(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v4

    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0515;

    invoke-virtual {v0, p0}, LX/0515;->A00(Lcom/instagram/common/session/UserSession;)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_1

    new-instance v0, Ljava/io/File;

    invoke-direct {v0, v1}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    invoke-static {v0}, LX/07wa;->A03(Ljava/io/File;)Lcom/instagram/common/typedurl/SimpleImageUrl;

    move-result-object v0

    invoke-virtual {v4, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    invoke-interface {v4}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_1

    return-object v4

    :cond_1
    return-object v2
.end method

.method public static A05(Ljava/util/AbstractCollection;Ljava/util/Iterator;)V
    .locals 1

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/api/schemas/ClipsItemDictIntf;

    invoke-interface {v0}, Lcom/instagram/api/schemas/ClipsItemDictIntf;->CUW()LX/06oj;

    move-result-object v0

    invoke-static {v0}, LX/08Gn;->A09(LX/06oj;)LX/04Ic;

    move-result-object v0

    invoke-virtual {p0, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    return-void
.end method


# virtual methods
.method public final A06(Landroid/content/Context;LX/0wcc;Lcom/instagram/common/session/UserSession;)LX/0OhA;
    .locals 21

    const/16 v1, 0x8

    move-object/from16 v8, p2

    invoke-interface {v8}, LX/0wcc;->DpC()LX/0i70;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    if-ne v0, v1, :cond_0

    const-string v0, "android_purge_26_q2_ClipsMidcardValidDisplayModelUtil_getValidDraftMidcardV2Item"

    invoke-static {v0}, LX/01Cu;->A01(Ljava/lang/String;)V

    move-object/from16 v9, p3

    invoke-static {v9}, Lcom/instagram/creation/drafts/data/repository/ClipsDraftPreviewItemRepository;->A00(Lcom/instagram/common/session/UserSession;)Lcom/instagram/creation/drafts/data/repository/ClipsDraftPreviewItemRepository;

    move-result-object v10

    const/4 v11, 0x0

    new-instance v6, LX/0aku;

    move-object/from16 v7, p1

    invoke-direct/range {v6 .. v11}, LX/0aku;-><init>(Landroid/content/Context;LX/0wcc;Lcom/instagram/common/session/UserSession;Lcom/instagram/creation/drafts/data/repository/ClipsDraftPreviewItemRepository;LX/0NAF;)V

    sget-object v3, LX/01tu;->A00:LX/01tu;

    invoke-static {v3, v6}, LX/02qc;->A00(LX/0NaO;LX/1aXn;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0OhA;

    if-nez v4, :cond_3

    sget-object v1, LX/01sw;->A00:LX/01sw;

    const v0, 0x2246b33d

    invoke-virtual {v1, v0}, LX/07Bc;->A04(I)LX/01tr;

    move-result-object v0

    invoke-static {v0}, LX/01ug;->A02(LX/0NaO;)LX/01uq;

    move-result-object v2

    const/4 v1, 0x2

    new-instance v0, LX/0245;

    invoke-direct {v0, v8, v9, v11, v1}, LX/0245;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/0NAF;I)V

    invoke-static {v3, v0, v2}, LX/02bz;->A05(LX/0NaO;LX/1aXn;LX/1aA8;)V

    return-object v4

    :cond_0
    invoke-interface {v8}, LX/0wcc;->BcY()LX/0wdE;

    move-result-object v0

    invoke-interface {v0}, LX/0wdE;->BOF()Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, LX/000H;->A0s(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v15

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v15, v1}, LX/0mTA;->A05(Ljava/util/AbstractCollection;Ljava/util/Iterator;)V

    goto :goto_0

    :cond_1
    invoke-interface {v8}, LX/0wcc;->CEU()Ljava/lang/String;

    move-result-object v13

    invoke-interface {v8}, LX/0wcc;->BBt()Ljava/lang/String;

    move-result-object v14

    invoke-interface {v8}, LX/0wcc;->Dd6()I

    move-result v19

    invoke-interface {v8}, LX/0wcc;->Dwr()I

    move-result v1

    invoke-interface {v8}, LX/0wcc;->DpC()LX/0i70;

    move-result-object v6

    invoke-interface {v8}, LX/0wcc;->CaN()LX/0iHG;

    move-result-object v5

    if-nez v5, :cond_2

    invoke-interface {v8}, LX/0wcc;->DZw()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0iHG;->A00(Ljava/lang/String;)LX/0iHG;

    move-result-object v5

    :cond_2
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v12

    const/4 v7, 0x0

    const/16 v20, 0x0

    new-instance v4, LX/0OhA;

    move-object v9, v7

    move-object v10, v7

    move-object v11, v7

    move-object/from16 v16, v7

    move-object/from16 v17, v7

    move-object/from16 v18, v7

    invoke-direct/range {v4 .. v20}, LX/0OhA;-><init>(LX/0iHG;LX/0i70;LX/0wcF;LX/0wcc;LX/0wbs;LX/0wcC;LX/11yd;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;IZ)V

    :cond_3
    invoke-interface {v8}, LX/0wcc;->BEF()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, v4, LX/0OhA;->A00:Ljava/lang/Integer;

    return-object v4
.end method

.method public final A07(LX/0wcp;)LX/0OhA;
    .locals 24

    const-string v0, "android_purge_26_q2_ClipsMidcardValidDisplayModelUtil_getClipsMidcardDisplayItem"

    invoke-static {v0}, LX/01Cu;->A01(Ljava/lang/String;)V

    invoke-interface/range {p1 .. p1}, LX/0wcp;->BBt()Ljava/lang/String;

    move-result-object v17

    invoke-interface/range {p1 .. p1}, LX/0wcp;->BEF()I

    move-result v6

    invoke-interface/range {p1 .. p1}, LX/0wcp;->BHR()LX/0wcF;

    move-result-object v10

    invoke-interface/range {p1 .. p1}, LX/0wcp;->Buv()LX/0wcM;

    invoke-interface/range {p1 .. p1}, LX/0wcp;->COX()LX/0wb6;

    invoke-interface/range {p1 .. p1}, LX/0wcp;->CPQ()Ljava/util/List;

    invoke-interface/range {p1 .. p1}, LX/0wcp;->CaO()LX/0i71;

    move-result-object v5

    invoke-interface/range {p1 .. p1}, LX/0wcp;->D0h()LX/0wcK;

    invoke-interface/range {p1 .. p1}, LX/0wcp;->D4v()LX/0wbs;

    move-result-object v12

    invoke-interface/range {p1 .. p1}, LX/0wcp;->DRM()LX/0wb6;

    invoke-interface/range {p1 .. p1}, LX/0wcp;->DXJ()LX/0wcL;

    invoke-interface/range {p1 .. p1}, LX/0wcp;->DXK()LX/0wbU;

    invoke-interface/range {p1 .. p1}, LX/0wcp;->Dd6()I

    move-result v22

    invoke-interface/range {p1 .. p1}, LX/0wcp;->De4()LX/0wcC;

    move-result-object v13

    invoke-interface/range {p1 .. p1}, LX/0wcp;->Dwr()I

    move-result v4

    invoke-static {v5}, LX/019I;->A0T(Ljava/lang/Object;)V

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v5}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const/4 v0, 0x2

    if-eq v1, v0, :cond_4

    const/16 v0, 0x19

    if-eq v1, v0, :cond_2

    const/16 v0, 0x22

    if-eq v1, v0, :cond_0

    const/4 v7, 0x0

    return-object v7

    :cond_0
    const-string v0, "android_purge_26_q2_ClipsMidcardValidDisplayModelUtil_getValidTemplateMidcardItem_2"

    invoke-static {v0}, LX/01Cu;->A01(Ljava/lang/String;)V

    const/4 v11, 0x0

    if-eqz v13, :cond_a

    invoke-interface {v13}, LX/0wcC;->BOF()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_a

    invoke-static {v0}, LX/000H;->A0s(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v2

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v2, v1}, LX/0mTA;->A05(Ljava/util/AbstractCollection;Ljava/util/Iterator;)V

    goto :goto_0

    :cond_1
    const/4 v1, 0x0

    invoke-interface {v2, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/04Ic;

    invoke-virtual {v0}, LX/04Ic;->A0i()Ljava/lang/String;

    move-result-object v16

    if-eqz v16, :cond_a

    invoke-static {v5}, LX/0mTA;->A00(LX/0i71;)LX/0i70;

    move-result-object v9

    invoke-interface {v13}, LX/0wcC;->DZv()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0iHG;->A00(Ljava/lang/String;)LX/0iHG;

    move-result-object v8

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v15

    new-instance v7, LX/0OhA;

    move-object v10, v11

    move-object v12, v11

    move-object v14, v11

    move-object/from16 v18, v2

    move-object/from16 v19, v11

    move-object/from16 v20, v11

    move-object/from16 v21, v11

    move/from16 v23, v1

    invoke-direct/range {v7 .. v23}, LX/0OhA;-><init>(LX/0iHG;LX/0i70;LX/0wcF;LX/0wcc;LX/0wbs;LX/0wcC;LX/11yd;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;IZ)V

    goto/16 :goto_6

    :cond_2
    const-string v0, "android_purge_26_q2_ClipsMidcardValidDisplayModelUtil_getRecentlySavedMidcardItem_2"

    invoke-static {v0}, LX/01Cu;->A01(Ljava/lang/String;)V

    const/4 v11, 0x0

    if-eqz v12, :cond_a

    invoke-interface {v12}, LX/0wbs;->BOF()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_a

    const/4 v4, 0x0

    invoke-static {v0, v4}, LX/09Nn;->A1J(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/api/schemas/ClipsItemDictIntf;

    if-eqz v0, :cond_a

    invoke-interface {v0}, Lcom/instagram/api/schemas/ClipsItemDictIntf;->CUW()LX/06oj;

    move-result-object v0

    if-eqz v0, :cond_a

    iget-object v0, v0, LX/06oj;->A09:LX/06ot;

    iget-object v1, v0, LX/06ot;->A2i:LX/0Nek;

    if-eqz v1, :cond_a

    invoke-interface {v1}, LX/0Nek;->Cda()Lcom/instagram/api/schemas/MusicInfo;

    move-result-object v0

    if-eqz v0, :cond_3

    new-instance v3, LX/00hH;

    invoke-direct {v3, v0}, LX/00hH;-><init>(Lcom/instagram/api/schemas/MusicInfo;)V

    :goto_1
    check-cast v3, LX/11yd;

    invoke-interface {v12}, LX/0wbs;->BOF()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_a

    invoke-static {v0}, LX/000H;->A0s(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v2

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-static {v2, v1}, LX/0mTA;->A05(Ljava/util/AbstractCollection;Ljava/util/Iterator;)V

    goto :goto_2

    :cond_3
    invoke-interface {v1}, LX/0Nek;->Cm8()Lcom/instagram/api/schemas/OriginalSoundDataIntf;

    move-result-object v0

    if-eqz v0, :cond_a

    new-instance v3, LX/0hIl;

    invoke-direct {v3, v0}, LX/0hIl;-><init>(Lcom/instagram/api/schemas/OriginalSoundDataIntf;)V

    goto :goto_1

    :cond_4
    const-string v0, "android_purge_26_q2_ClipsMidcardValidDisplayModelUtil_getValidCameraRollMidcardItem_2"

    invoke-static {v0}, LX/01Cu;->A01(Ljava/lang/String;)V

    const/4 v11, 0x0

    if-eqz v10, :cond_a

    invoke-interface {v10}, LX/0wcF;->D3t()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_5

    invoke-interface {v10}, LX/0wcF;->D3t()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_a

    invoke-static {v0}, LX/000H;->A0s(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v3

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_3
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-static {v3, v1}, LX/0mTA;->A05(Ljava/util/AbstractCollection;Ljava/util/Iterator;)V

    goto :goto_3

    :cond_5
    invoke-interface {v10}, LX/0wcF;->BeI()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_a

    invoke-static {v0}, LX/000H;->A0s(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v3

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_4
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-static {v3, v1}, LX/0mTA;->A05(Ljava/util/AbstractCollection;Ljava/util/Iterator;)V

    goto :goto_4

    :cond_6
    invoke-interface {v10}, LX/0wcF;->D3t()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_7

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_7

    sget-object v2, LX/0mTA;->A01:Ljava/lang/String;

    :goto_5
    invoke-interface {v3}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_a

    const/4 v1, 0x0

    invoke-interface {v3, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/04Ic;

    invoke-virtual {v0}, LX/04Ic;->A0i()Ljava/lang/String;

    move-result-object v16

    if-eqz v16, :cond_a

    invoke-static {v5}, LX/0mTA;->A00(LX/0i71;)LX/0i70;

    move-result-object v9

    invoke-static {v2}, LX/0iHG;->A00(Ljava/lang/String;)LX/0iHG;

    move-result-object v8

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v15

    new-instance v7, LX/0OhA;

    move-object v12, v11

    move-object v13, v11

    move-object v14, v11

    move-object/from16 v18, v3

    move-object/from16 v19, v11

    move-object/from16 v20, v11

    move-object/from16 v21, v11

    move/from16 v23, v1

    invoke-direct/range {v7 .. v23}, LX/0OhA;-><init>(LX/0iHG;LX/0i70;LX/0wcF;LX/0wcc;LX/0wbs;LX/0wcC;LX/11yd;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;IZ)V

    goto :goto_6

    :cond_7
    const/16 v0, 0x200

    invoke-static {v0}, LX/0063;->A00(I)Ljava/lang/String;

    move-result-object v2

    goto :goto_5

    :cond_8
    move-object v1, v11

    invoke-interface {v3}, LX/11yd;->B5E()Ljava/lang/String;

    move-result-object v16

    invoke-static {v5}, LX/0mTA;->A00(LX/0i71;)LX/0i70;

    move-result-object v9

    invoke-interface {v12}, LX/0wbs;->DDD()LX/0hrE;

    move-result-object v0

    if-eqz v0, :cond_9

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    :cond_9
    invoke-static {v1}, LX/0iHG;->A00(Ljava/lang/String;)LX/0iHG;

    move-result-object v8

    new-instance v7, LX/0OhA;

    move-object v10, v11

    move-object v13, v11

    move-object v14, v3

    move-object v15, v11

    move-object/from16 v18, v2

    move-object/from16 v19, v11

    move-object/from16 v20, v11

    move-object/from16 v21, v11

    move/from16 v23, v4

    invoke-direct/range {v7 .. v23}, LX/0OhA;-><init>(LX/0iHG;LX/0i70;LX/0wcF;LX/0wcc;LX/0wbs;LX/0wcC;LX/11yd;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;IZ)V

    :goto_6
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, v7, LX/0OhA;->A00:Ljava/lang/Integer;

    return-object v7

    :cond_a
    return-object v11
.end method
