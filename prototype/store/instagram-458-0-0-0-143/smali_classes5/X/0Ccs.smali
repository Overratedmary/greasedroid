.class public LX/0Ccs;
.super LX/0C9e;
.source ""


# instance fields
.field public final A00:LX/0Ohg;

.field public final A01:LX/0VUU;

.field public final A02:LX/0VUU;


# direct methods
.method public constructor <init>(Landroid/content/Context;LX/04Ic;LX/09QR;LX/0C6e;Lcom/instagram/common/session/UserSession;LX/00I0;LX/0Ohg;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;)V
    .locals 15

    const/4 v14, 0x0

    move-object/from16 v4, p1

    invoke-static {v4, v14}, LX/019I;->A0b(Ljava/lang/Object;I)V

    move-object/from16 v1, p7

    if-eqz p7, :cond_0

    iget-object v0, v1, LX/0Ohg;->A01:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    add-int/lit8 v0, v0, 0x1

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v13

    :goto_0
    move-object v3, p0

    move-object/from16 v5, p2

    move-object/from16 v6, p3

    move-object/from16 v7, p4

    move-object/from16 v8, p5

    move-object/from16 v9, p6

    move-object/from16 v10, p8

    move-object/from16 v11, p9

    move-object/from16 v12, p10

    invoke-direct/range {v3 .. v14}, LX/0C9e;-><init>(Landroid/content/Context;LX/04Ic;LX/09QR;LX/0C6e;Lcom/instagram/common/session/UserSession;LX/00I0;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Z)V

    iput-object v1, p0, LX/0Ccs;->A00:LX/0Ohg;

    const/16 v10, 0x14

    new-instance v9, LX/0SVU;

    move-object v11, v7

    move-object v12, v5

    move-object v13, v8

    move-object v14, p0

    invoke-direct/range {v9 .. v14}, LX/0SVU;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v9}, LX/09No;->A01(Lkotlin/jvm/functions/Function0;)LX/0VUU;

    move-result-object v0

    iput-object v0, p0, LX/0Ccs;->A02:LX/0VUU;

    const/16 v0, 0x1f

    new-instance v2, LX/0HH1;

    invoke-direct {v2, v5, v8, v0}, LX/0HH1;-><init>(LX/04Ic;Lcom/instagram/common/session/UserSession;I)V

    const/4 v1, 0x0

    new-instance v0, LX/017N;

    invoke-direct {v0, v1, v2}, LX/017N;-><init>(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)V

    iput-object v0, p0, LX/0Ccs;->A01:LX/0VUU;

    return-void

    :cond_0
    const/4 v13, 0x0

    goto :goto_0
.end method

.method public static final A00(LX/0Ccs;)Z
    .locals 1

    iget-object v0, p0, LX/0Ccs;->A00:LX/0Ohg;

    if-eqz v0, :cond_0

    sget-object v0, LX/0008;->A01:Ljava/lang/Integer;

    invoke-static {p0, v0, v0}, LX/0Ccs;->A01(LX/0Ccs;Ljava/lang/Integer;Ljava/lang/Integer;)Z

    move-result v0

    return v0

    :cond_0
    iget-object v0, p0, LX/0C1q;->A0U:LX/04Ic;

    invoke-static {v0}, LX/0Oms;->A00(LX/04Ic;)Ljava/lang/Integer;

    move-result-object p0

    sget-object v0, LX/0008;->A01:Ljava/lang/Integer;

    if-ne p0, v0, :cond_1

    const/4 v0, 0x1

    return v0

    :cond_1
    const/4 v0, 0x0

    return v0
.end method

.method public static final A01(LX/0Ccs;Ljava/lang/Integer;Ljava/lang/Integer;)Z
    .locals 2

    iget-object v0, p0, LX/0Ccs;->A00:LX/0Ohg;

    const/4 p0, 0x0

    if-eqz v0, :cond_0

    iget-object v1, v0, LX/0Ohg;->A00:LX/0CvX;

    iget-object v0, v1, LX/0CvX;->A00:Ljava/lang/Integer;

    if-ne v0, p1, :cond_0

    iget-object v0, v1, LX/0CvX;->A01:Ljava/lang/Integer;

    if-ne v0, p2, :cond_0

    const/4 p0, 0x1

    :cond_0
    return p0
.end method


# virtual methods
.method public final A0F()I
    .locals 1

    iget-object v0, p0, LX/0C9e;->A0J:Ljava/lang/Integer;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    return v0

    :cond_0
    invoke-virtual {p0}, LX/0C1q;->A0I()I

    move-result v0

    return v0
.end method

.method public final A0K()LX/0cym;
    .locals 1

    iget-object v0, p0, LX/0Ccs;->A02:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0cym;

    return-object v0
.end method

.method public final A0M()Ljava/lang/String;
    .locals 3

    instance-of v0, p0, LX/0Nb8;

    if-eqz v0, :cond_1

    invoke-virtual {p0}, LX/0C1q;->A0b()Z

    move-result v0

    if-eqz v0, :cond_3

    const-string v2, "progress_dots"

    :cond_0
    return-object v2

    :cond_1
    invoke-virtual {p0}, LX/0C1q;->A0b()Z

    move-result v0

    const-string v2, "dots"

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0C1q;->A0U:LX/04Ic;

    invoke-virtual {v0}, LX/04Ic;->A1R()Z

    move-result v0

    const-string v1, "progress_dots"

    if-eqz v0, :cond_2

    invoke-virtual {p0}, LX/0C9e;->A1P()Z

    move-result v0

    if-eqz v0, :cond_0

    :cond_2
    return-object v1

    :cond_3
    const-string v2, "dots"

    return-object v2
.end method

.method public final A0b()Z
    .locals 6

    instance-of v0, p0, LX/0Nb8;

    if-eqz v0, :cond_1

    iget-object v0, p0, LX/0C1q;->A0Y:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/01xd;->A01(LX/07Dc;)LX/0tym;

    move-result-object v2

    const-wide v0, 0x81044b003711dfL

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v0

    xor-int/lit8 v5, v0, 0x1

    :cond_0
    return v5

    :cond_1
    invoke-virtual {p0}, LX/0Ccs;->A1a()Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v0, p0, LX/0Ccs;->A00:LX/0Ohg;

    if-eqz v0, :cond_2

    iget-object v0, v0, LX/0Ohg;->A00:LX/0CvX;

    iget-object v1, v0, LX/0CvX;->A00:Ljava/lang/Integer;

    :goto_0
    sget-object v0, LX/0008;->A0C:Ljava/lang/Integer;

    if-ne v1, v0, :cond_4

    invoke-virtual {p0}, LX/0C9e;->A12()I

    move-result v1

    const/4 v0, 0x2

    if-le v1, v0, :cond_4

    const/4 v5, 0x1

    return v5

    :cond_2
    const/4 v1, 0x0

    goto :goto_0

    :cond_3
    iget-object v0, p0, LX/0C1q;->A0a:Ljava/util/List;

    const/4 v4, 0x0

    if-eqz v0, :cond_5

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    const/4 v5, 0x1

    if-le v0, v5, :cond_5

    iget-object v0, p0, LX/0C1q;->A0U:LX/04Ic;

    invoke-static {v0}, LX/0C9e;->A0E(LX/04Ic;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0C1q;->A0Y:Lcom/instagram/common/session/UserSession;

    invoke-static {v0, v4}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v3

    sget-object v2, LX/02ny;->A06:LX/02ny;

    const-wide v0, 0x810d5000054b35L

    check-cast v3, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v3, v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BD4(LX/02ny;J)Z

    move-result v0

    if-eqz v0, :cond_5

    return v5

    :cond_4
    const/4 v5, 0x0

    return v5

    :cond_5
    return v4
.end method

.method public final A0d()Z
    .locals 1

    invoke-virtual {p0}, LX/0Ccs;->A1a()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, LX/0C1q;->A0U:LX/04Ic;

    invoke-virtual {v0}, LX/04Ic;->A12()Z

    move-result v0

    if-nez v0, :cond_0

    const/4 v0, 0x0

    return v0

    :cond_0
    const/4 v0, 0x1

    return v0
.end method

.method public final A0o()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public A0x()Ljava/lang/Integer;
    .locals 4

    iget-object v0, p0, LX/0C1q;->A0U:LX/04Ic;

    invoke-static {v0}, LX/0C9e;->A0E(LX/04Ic;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0C1q;->A0Y:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/01xd;->A01(LX/07Dc;)LX/0tym;

    move-result-object v3

    sget-object v2, LX/02ny;->A06:LX/02ny;

    const-wide v0, 0x820d500006198eL

    check-cast v3, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v3, v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->CS7(LX/02ny;J)J

    move-result-wide v1

    long-to-int v0, v1

    :goto_0
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    return-object v0

    :cond_0
    invoke-super {p0}, LX/0C9e;->A0x()Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    goto :goto_0
.end method

.method public final A12()I
    .locals 4

    iget-object v0, p0, LX/0C9e;->A0J:Ljava/lang/Integer;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v3

    :cond_0
    return v3

    :cond_1
    invoke-virtual {p0}, LX/0Ccs;->A1e()Z

    move-result v0

    const/4 v2, 0x2

    const/4 v3, 0x1

    if-eqz v0, :cond_3

    sget-object v1, LX/0Oms;->A00:LX/0Oms;

    iget-object v0, p0, LX/0C1q;->A0U:LX/04Ic;

    invoke-virtual {v1, v0}, LX/0Oms;->A02(LX/04Ic;)Z

    move-result v0

    if-eqz v0, :cond_0

    :cond_2
    return v2

    :cond_3
    invoke-virtual {p0}, LX/0Ccs;->A1b()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-virtual {p0}, LX/0Ccs;->A1Z()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    if-lez v0, :cond_5

    add-int/lit8 v3, v0, 0x1

    return v3

    :cond_4
    invoke-virtual {p0}, LX/0Ccs;->A1c()Z

    move-result v0

    if-nez v0, :cond_2

    invoke-super {p0}, LX/0C9e;->A12()I

    move-result v3

    return v3

    :cond_5
    const/4 v3, 0x0

    return v3
.end method

.method public A17(LX/04Ic;Lcom/instagram/common/session/UserSession;)I
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public A18(Ljava/lang/Integer;)I
    .locals 2

    iget-object v0, p0, LX/0C9e;->A0J:Ljava/lang/Integer;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    return v0

    :cond_0
    if-eqz p1, :cond_1

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result v1

    const/4 v0, 0x1

    if-le v1, v0, :cond_1

    sub-int/2addr v1, v0

    div-int/lit8 v0, v1, 0x4

    add-int/lit8 v0, v0, 0x1

    return v0

    :cond_1
    const/4 v0, 0x0

    return v0
.end method

.method public final A1C(I)Ljava/lang/Integer;
    .locals 10

    const/4 v3, 0x1

    move v7, p1

    if-lez p1, :cond_0

    iget-object v0, p0, LX/0Ccs;->A01:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v2, p0, LX/0C1q;->A0Z:LX/00I0;

    iget-object v1, v2, LX/00I0;->A5l:LX/00I7;

    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v1, v2, v0}, LX/00I7;->A00(LX/00I0;Ljava/lang/Object;)V

    :cond_0
    invoke-virtual {p0, p1}, LX/0C9e;->A1J(I)V

    iget-object v2, p0, LX/0C9e;->A06:LX/0FyJ;

    invoke-virtual {v2}, LX/0FyJ;->A00()I

    move-result v0

    if-ne p1, v0, :cond_1

    const/4 v3, 0x0

    :cond_1
    iget-object v1, p0, LX/0C9e;->A07:LX/0UlC;

    if-nez v1, :cond_3

    if-eqz v3, :cond_4

    :cond_2
    invoke-virtual {p0}, LX/0Ccs;->A0K()LX/0cym;

    move-result-object v3

    invoke-virtual {v2}, LX/0FyJ;->A00()I

    move-result v6

    sget-object v4, LX/0UFn;->A06:LX/0UFn;

    const/4 v5, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x1

    invoke-interface/range {v3 .. v9}, LX/0cym;->Ep2(LX/0UFn;Lkotlin/jvm/functions/Function0;IIZZ)V

    invoke-virtual {v2, p1}, LX/0FyJ;->A01(I)V

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    return-object v0

    :cond_3
    const/4 v0, 0x0

    iput-object v0, p0, LX/0C9e;->A07:LX/0UlC;

    if-nez v3, :cond_2

    iget v3, v1, LX/0UlC;->A01:I

    if-ne v3, p1, :cond_4

    invoke-virtual {p0}, LX/0Ccs;->A0K()LX/0cym;

    move-result-object v2

    iget v1, v1, LX/0UlC;->A00:I

    sget-object v0, LX/0UFn;->A06:LX/0UFn;

    invoke-interface {v2, v0, v1, v3}, LX/0cym;->Ep3(LX/0UFn;II)V

    :cond_4
    const/4 v0, 0x0

    return-object v0
.end method

.method public A1D()Ljava/util/List;
    .locals 4

    iget-object v3, p0, LX/0C1q;->A0a:Ljava/util/List;

    if-eqz v3, :cond_0

    invoke-static {v3}, LX/09Nn;->A1C(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v2

    if-eqz v2, :cond_0

    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v0

    const/4 v1, 0x1

    sub-int/2addr v0, v1

    div-int/lit8 v0, v0, 0x4

    mul-int/lit8 v0, v0, 0x4

    add-int/lit8 v0, v0, 0x1

    invoke-interface {v3, v1, v0}, Ljava/util/List;->subList(II)Ljava/util/List;

    move-result-object v1

    invoke-static {v2}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-static {v1, v0}, LX/09Nn;->A1Q(Ljava/lang/Iterable;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v1

    invoke-static {v1}, LX/018C;->A0F(Ljava/lang/Iterable;)I

    move-result v0

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v1}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/06oj;

    invoke-static {v0}, LX/0FyW;->A00(LX/06oj;)LX/0FyZ;

    move-result-object v1

    new-instance v0, LX/0Fye;

    invoke-direct {v0, v1}, LX/0Fye;-><init>(LX/0FyZ;)V

    invoke-virtual {v3, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    sget-object v3, LX/018G;->A00:LX/018G;

    :cond_1
    return-object v3
.end method

.method public final A1H(I)V
    .locals 3

    const-string v0, "android_purge_26_q2_ClipsCarouselHeroGridLayoutGridAdViewModel_tryScrollToCurrentPage"

    invoke-static {v0}, LX/01Cu;->A01(Ljava/lang/String;)V

    iget-object v2, p0, LX/0C9e;->A06:LX/0FyJ;

    invoke-virtual {v2}, LX/0FyJ;->A00()I

    move-result v0

    if-eq p1, v0, :cond_0

    invoke-virtual {v2}, LX/0FyJ;->A00()I

    move-result v1

    const-string v0, "android_purge_26_q2_ClipsCarouselHeroGridLayoutGridAdViewModel_isValidHeroCarouselGridIndex"

    invoke-static {v0}, LX/01Cu;->A01(Ljava/lang/String;)V

    if-ltz v1, :cond_0

    invoke-virtual {p0}, LX/0C9e;->A12()I

    move-result v0

    if-ge v1, v0, :cond_0

    invoke-virtual {v2}, LX/0FyJ;->A00()I

    move-result v2

    const/4 v1, 0x0

    sget-object v0, LX/0UFn;->A03:LX/0UFn;

    invoke-virtual {p0, v0, v2, v1}, LX/0C9e;->A1M(LX/0UFn;IZ)V

    :cond_0
    return-void
.end method

.method public final A1M(LX/0UFn;IZ)V
    .locals 4

    iget-object v3, p0, LX/0C9e;->A03:LX/03IX;

    if-eqz v3, :cond_0

    iget-object v2, p0, LX/0C9e;->A06:LX/0FyJ;

    invoke-virtual {v2}, LX/0FyJ;->A00()I

    move-result v0

    invoke-virtual {p0, p1, v0, p2}, LX/0C9e;->A1L(LX/0UFn;II)V

    if-eqz p3, :cond_1

    sget-object v1, LX/0008;->A0C:Ljava/lang/Integer;

    const/4 v0, 0x0

    invoke-virtual {v3, v1, p2, v0}, LX/03IX;->A03(Ljava/lang/Integer;II)V

    :goto_0
    invoke-virtual {v2, p2}, LX/0FyJ;->A01(I)V

    :cond_0
    return-void

    :cond_1
    const/4 v0, 0x0

    invoke-virtual {v3, p2, v0}, LX/03IX;->A01(II)V

    goto :goto_0
.end method

.method public final A1O(Z)V
    .locals 3

    iget-object v0, p0, LX/0Ccs;->A00:LX/0Ohg;

    if-eqz v0, :cond_1

    iget-object v0, v0, LX/0Ohg;->A00:LX/0CvX;

    iget-object v1, v0, LX/0CvX;->A00:Ljava/lang/Integer;

    :goto_0
    sget-object v0, LX/0008;->A0C:Ljava/lang/Integer;

    if-ne v1, v0, :cond_2

    invoke-virtual {p0}, LX/0C9e;->A12()I

    move-result v1

    const/4 v0, 0x2

    if-le v1, v0, :cond_2

    iget-object v0, p0, LX/0C9e;->A06:LX/0FyJ;

    invoke-virtual {v0}, LX/0FyJ;->A00()I

    move-result v2

    const/4 v1, 0x1

    if-gt v1, v2, :cond_0

    invoke-virtual {p0}, LX/0C9e;->A12()I

    move-result v0

    sub-int/2addr v0, v1

    if-ge v2, v0, :cond_0

    const/4 v0, 0x0

    invoke-super {p0, v0}, LX/0C9e;->A1O(Z)V

    :cond_0
    return-void

    :cond_1
    const/4 v1, 0x0

    goto :goto_0

    :cond_2
    invoke-super {p0, p1}, LX/0C9e;->A1O(Z)V

    return-void
.end method

.method public final A1R()Z
    .locals 5

    instance-of v0, p0, LX/0Nb8;

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0C1q;->A0Y:Lcom/instagram/common/session/UserSession;

    iget-object v4, p0, LX/0C1q;->A0U:LX/04Ic;

    const/4 v0, 0x0

    invoke-static {v1, v0}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v3

    sget-object v2, LX/02ny;->A06:LX/02ny;

    const-wide v0, 0x810896000030c2L

    check-cast v3, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v3, v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BD4(LX/02ny;J)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v4}, LX/04Ic;->A1J()Z

    move-result v1

    const/4 v0, 0x1

    if-eqz v1, :cond_1

    :cond_0
    const/4 v0, 0x0

    :cond_1
    return v0
.end method

.method public final A1Y()D
    .locals 5

    invoke-virtual {p0}, LX/0Ccs;->A1d()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v4, p0, LX/0C1q;->A0Y:Lcom/instagram/common/session/UserSession;

    invoke-static {v4}, LX/01xd;->A01(LX/07Dc;)LX/0tym;

    move-result-object v2

    sget-object v3, LX/02ny;->A06:LX/02ny;

    const-wide v0, 0x810232001d07d5L

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v3, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BD4(LX/02ny;J)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v4}, LX/01xd;->A01(LX/07Dc;)LX/0tym;

    move-result-object v2

    const-wide v0, 0x84023200180044L

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v3, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BjL(LX/02ny;J)D

    move-result-wide v0

    return-wide v0

    :cond_0
    const-wide/16 v0, 0x0

    return-wide v0
.end method

.method public final A1Z()Ljava/util/List;
    .locals 8

    invoke-virtual {p0}, LX/0Ccs;->A1b()Z

    move-result v0

    if-nez v0, :cond_1

    sget-object v5, LX/018G;->A00:LX/018G;

    :cond_0
    return-object v5

    :cond_1
    iget-object v0, p0, LX/0Ccs;->A00:LX/0Ohg;

    const/4 v7, 0x0

    if-eqz v0, :cond_5

    iget-object v0, v0, LX/0Ohg;->A01:Ljava/util/List;

    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :cond_2
    :goto_0
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0Qtn;

    instance-of v0, v4, LX/0Qup;

    if-eqz v0, :cond_2

    check-cast v4, LX/0Qup;

    if-eqz v4, :cond_2

    iget-object v0, v4, LX/0Qup;->A01:Ljava/util/List;

    if-eqz v0, :cond_2

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_3
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0FUS;

    invoke-static {v0}, LX/0OSp;->A00(LX/0FUS;)Lcom/instagram/model/mediasize/ExtendedImageUrl;

    move-result-object v3

    if-eqz v3, :cond_3

    invoke-virtual {v0}, LX/0FUS;->A09()Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-static {v0}, LX/09Nn;->A1C(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/06Si;

    if-eqz v0, :cond_4

    iget-object v1, v0, LX/06Si;->A01:LX/08lS;

    const v0, -0x2f322e88

    invoke-interface {v1, v0}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v2

    :goto_1
    iget v0, v4, LX/0Qup;->A00:I

    add-int/lit8 v0, v0, -0x1

    new-instance v1, LX/0Npr;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v3, v1, LX/0Npr;->A01:Lcom/instagram/common/typedurl/ImageUrl;

    iput-object v2, v1, LX/0Npr;->A02:Ljava/lang/String;

    iput v0, v1, LX/0Npr;->A00:I

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v5, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_4
    move-object v2, v7

    goto :goto_1

    :cond_5
    iget-object v0, p0, LX/0C1q;->A0U:LX/04Ic;

    invoke-static {v0}, LX/0JLm;->A02(LX/04Ic;)Ljava/util/List;

    move-result-object v0

    if-nez v0, :cond_6

    sget-object v0, LX/018G;->A00:LX/018G;

    :cond_6
    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_7
    :goto_2
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0FUS;

    invoke-virtual {v2}, LX/0FUS;->A0A()LX/0FRc;

    move-result-object v0

    if-eqz v0, :cond_7

    invoke-virtual {v0}, LX/0FRc;->A09()Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    if-eqz v0, :cond_7

    invoke-static {v0}, LX/09Nn;->A1C(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/06Si;

    if-eqz v0, :cond_7

    iget-object v1, v0, LX/06Si;->A01:LX/08lS;

    const v0, 0x1c56f

    invoke-interface {v1, v0}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_7

    new-instance v0, LX/017L;

    invoke-direct {v0, v2, v1}, LX/017L;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v4, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_8
    invoke-static {v4}, LX/018C;->A0F(Ljava/lang/Iterable;)I

    move-result v0

    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v6

    const/4 v4, 0x0

    :goto_3
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    add-int/lit8 v3, v4, 0x1

    if-gez v4, :cond_9

    invoke-static {}, LX/018B;->A0E()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_9
    check-cast v0, LX/017L;

    iget-object v1, v0, LX/017L;->A00:Ljava/lang/Object;

    check-cast v1, LX/0FUS;

    iget-object v0, v0, LX/017L;->A01:Ljava/lang/Object;

    check-cast v0, Ljava/lang/String;

    new-instance v2, Lcom/instagram/common/typedurl/SimpleImageUrl;

    invoke-direct {v2, v0}, Lcom/instagram/common/typedurl/SimpleImageUrl;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1}, LX/0FUS;->A09()Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    if-eqz v0, :cond_a

    invoke-static {v0}, LX/09Nn;->A1C(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/06Si;

    if-eqz v0, :cond_a

    iget-object v1, v0, LX/06Si;->A01:LX/08lS;

    const v0, -0x2f322e88

    invoke-interface {v1, v0}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v0

    :goto_4
    new-instance v1, LX/0Npr;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v2, v1, LX/0Npr;->A01:Lcom/instagram/common/typedurl/ImageUrl;

    iput-object v0, v1, LX/0Npr;->A02:Ljava/lang/String;

    iput v4, v1, LX/0Npr;->A00:I

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v5, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    move v4, v3

    goto :goto_3

    :cond_a
    move-object v0, v7

    goto :goto_4
.end method

.method public final A1a()Z
    .locals 2

    iget-object v0, p0, LX/0Ccs;->A00:LX/0Ohg;

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    iget-object v1, p0, LX/0C1q;->A0Y:Lcom/instagram/common/session/UserSession;

    iget-object v0, p0, LX/0C1q;->A0U:LX/04Ic;

    invoke-static {v0, v1}, LX/0Amv;->A03(LX/04Ic;Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    return v0
.end method

.method public final A1b()Z
    .locals 3

    iget-object v0, p0, LX/0Ccs;->A00:LX/0Ohg;

    if-eqz v0, :cond_0

    sget-object v1, LX/0008;->A0C:Ljava/lang/Integer;

    sget-object v0, LX/0008;->A00:Ljava/lang/Integer;

    invoke-static {p0, v1, v0}, LX/0Ccs;->A01(LX/0Ccs;Ljava/lang/Integer;Ljava/lang/Integer;)Z

    move-result v0

    return v0

    :cond_0
    iget-object v2, p0, LX/0C1q;->A0Y:Lcom/instagram/common/session/UserSession;

    iget-object v1, p0, LX/0C1q;->A0U:LX/04Ic;

    sget-object v0, LX/0Amw;->A00:LX/0Amw;

    invoke-virtual {v0, v1, v2}, LX/0Amw;->A01(LX/04Ic;Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    return v0
.end method

.method public final A1c()Z
    .locals 3

    iget-object v0, p0, LX/0Ccs;->A00:LX/0Ohg;

    if-eqz v0, :cond_0

    sget-object v1, LX/0008;->A01:Ljava/lang/Integer;

    sget-object v0, LX/0008;->A00:Ljava/lang/Integer;

    invoke-static {p0, v1, v0}, LX/0Ccs;->A01(LX/0Ccs;Ljava/lang/Integer;Ljava/lang/Integer;)Z

    move-result v0

    return v0

    :cond_0
    iget-object v2, p0, LX/0C1q;->A0Y:Lcom/instagram/common/session/UserSession;

    iget-object v1, p0, LX/0C1q;->A0U:LX/04Ic;

    sget-object v0, LX/0Amw;->A00:LX/0Amw;

    invoke-virtual {v0, v1, v2}, LX/0Amw;->A02(LX/04Ic;Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    return v0
.end method

.method public final A1d()Z
    .locals 4

    invoke-virtual {p0}, LX/0Ccs;->A1e()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {p0}, LX/0Ccs;->A00(LX/0Ccs;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0C1q;->A0Y:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/01xd;->A01(LX/07Dc;)LX/0tym;

    move-result-object v3

    sget-object v2, LX/02ny;->A06:LX/02ny;

    const-wide v0, 0x8104ab002f14b6L

    check-cast v3, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v3, v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BD4(LX/02ny;J)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final A1e()Z
    .locals 3

    iget-object v0, p0, LX/0Ccs;->A00:LX/0Ohg;

    if-eqz v0, :cond_0

    sget-object v0, LX/0008;->A01:Ljava/lang/Integer;

    invoke-static {p0, v0, v0}, LX/0Ccs;->A01(LX/0Ccs;Ljava/lang/Integer;Ljava/lang/Integer;)Z

    move-result v0

    return v0

    :cond_0
    iget-object v2, p0, LX/0C1q;->A0Y:Lcom/instagram/common/session/UserSession;

    iget-object v1, p0, LX/0C1q;->A0U:LX/04Ic;

    sget-object v0, LX/0Amw;->A00:LX/0Amw;

    invoke-virtual {v0, v1, v2}, LX/0Amw;->A03(LX/04Ic;Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    return v0
.end method
