.class public final LX/0K0M;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:I

.field public final A01:Lcom/instagram/common/session/UserSession;

.field public final A02:LX/0QPf;

.field public final A03:LX/0QGc;

.field public final A04:LX/0QGc;

.field public final A05:Ljava/util/Map;

.field public final A06:LX/0VUU;

.field public final A07:LX/0VUU;

.field public final A08:LX/0VUU;

.field public final A09:LX/0q8D;

.field public final A0A:LX/0q8D;

.field public final A0B:LX/0UAB;


# direct methods
.method public constructor <init>(Lcom/instagram/common/session/UserSession;LX/0QPf;)V
    .locals 4

    const/4 v3, 0x1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0K0M;->A01:Lcom/instagram/common/session/UserSession;

    iput-object p2, p0, LX/0K0M;->A02:LX/0QPf;

    invoke-interface {p2}, LX/0QPf;->Diu()LX/0QGc;

    move-result-object v0

    iput-object v0, p0, LX/0K0M;->A04:LX/0QGc;

    invoke-interface {v0}, LX/0QGc;->BxL()LX/0q8D;

    move-result-object v0

    iput-object v0, p0, LX/0K0M;->A0A:LX/0q8D;

    invoke-interface {p2}, LX/0QPf;->CHu()LX/0QGc;

    move-result-object v0

    iput-object v0, p0, LX/0K0M;->A03:LX/0QGc;

    invoke-interface {v0}, LX/0QGc;->BxL()LX/0q8D;

    move-result-object v0

    iput-object v0, p0, LX/0K0M;->A09:LX/0q8D;

    sget-object v1, LX/0008;->A01:Ljava/lang/Integer;

    const/4 v0, 0x0

    invoke-static {v1, v0, v3}, LX/01Bo;->A00(Ljava/lang/Integer;II)LX/01Bn;

    move-result-object v0

    iput-object v0, p0, LX/0K0M;->A0B:LX/0UAB;

    const/16 v0, 0x36

    new-instance v1, LX/0E2D;

    invoke-direct {v1, p0, v0}, LX/0E2D;-><init>(Ljava/lang/Object;I)V

    const/4 v2, 0x0

    new-instance v0, LX/017N;

    invoke-direct {v0, v2, v1}, LX/017N;-><init>(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)V

    iput-object v0, p0, LX/0K0M;->A08:LX/0VUU;

    const/16 v0, 0x35

    new-instance v1, LX/0E2D;

    invoke-direct {v1, p0, v0}, LX/0E2D;-><init>(Ljava/lang/Object;I)V

    new-instance v0, LX/017N;

    invoke-direct {v0, v2, v1}, LX/017N;-><init>(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)V

    iput-object v0, p0, LX/0K0M;->A06:LX/0VUU;

    const/16 v0, 0x26

    new-instance v1, LX/0HHJ;

    invoke-direct {v1, v0}, LX/0HHJ;-><init>(I)V

    new-instance v0, LX/017N;

    invoke-direct {v0, v2, v1}, LX/017N;-><init>(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)V

    iput-object v0, p0, LX/0K0M;->A07:LX/0VUU;

    iput v3, p0, LX/0K0M;->A00:I

    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object v0, p0, LX/0K0M;->A05:Ljava/util/Map;

    return-void
.end method

.method public static final A00(LX/0WIZ;LX/0K0M;Ljava/lang/String;LX/017L;LX/017L;)LX/0fDA;
    .locals 4

    invoke-virtual {p3, p4}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    const/4 v3, 0x0

    if-nez v0, :cond_1

    sget-object v0, LX/0Uot;->A00:LX/0Uot;

    invoke-static {p0, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, p1, LX/0K0M;->A04:LX/0QGc;

    invoke-interface {v0}, LX/0QGc;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Js7;

    iget-object v0, v0, LX/0Js7;->A02:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, LX/0fDA;

    iget-object v0, v0, LX/0fDA;->A02:LX/0JQQ;

    invoke-interface {v0}, LX/0JQQ;->getId()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, p2}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    :goto_0
    check-cast v1, LX/0fDA;

    if-eqz v1, :cond_1

    invoke-direct {p1, v1, p3, p4}, LX/0K0M;->A01(LX/0fDA;LX/017L;LX/017L;)LX/0fDA;

    move-result-object v3

    :cond_1
    return-object v3

    :cond_2
    move-object v1, v3

    goto :goto_0
.end method

.method private final A01(LX/0fDA;LX/017L;LX/017L;)LX/0fDA;
    .locals 15

    move-object/from16 v0, p1

    iget-object v6, v0, LX/0fDA;->A06:Ljava/util/List;

    if-nez v6, :cond_0

    const/4 v4, 0x0

    return-object v4

    :cond_0
    move-object/from16 v5, p2

    iget-object v4, v5, LX/017L;->A00:Ljava/lang/Object;

    check-cast v4, Ljava/lang/Number;

    invoke-virtual {v4}, Ljava/lang/Number;->intValue()I

    move-result v2

    move-object/from16 v7, p3

    iget-object v3, v7, LX/017L;->A00:Ljava/lang/Object;

    check-cast v3, Ljava/lang/Number;

    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    move-result v1

    if-eq v2, v1, :cond_2

    iget-object v1, v5, LX/017L;->A01:Ljava/lang/Object;

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v2

    iget-object v1, v7, LX/017L;->A01:Ljava/lang/Object;

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v1

    if-eq v2, v1, :cond_2

    :cond_1
    return-object p1

    :cond_2
    invoke-virtual {v4}, Ljava/lang/Number;->intValue()I

    move-result v5

    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    move-result v4

    iget-object v1, v7, LX/017L;->A01:Ljava/lang/Object;

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v2

    invoke-interface {v6}, Ljava/util/List;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_1

    const/4 v7, 0x0

    const/4 v13, 0x0

    invoke-static {v6, v5, v4, v2, v13}, LX/0uZm;->A04(Ljava/util/List;IIII)Ljava/util/List;

    move-result-object v1

    const-class v3, Lcom/instagram/unifieddatamodel/keyframes/TransformKeyframe;

    new-instance v2, LX/01yb;

    invoke-direct {v2, v3}, LX/01yb;-><init>(Ljava/lang/Class;)V

    invoke-static {v6, v2}, LX/0bOG;->A02(Ljava/util/List;LX/0Nhb;)Z

    move-result v2

    if-eqz v2, :cond_5

    new-instance v2, LX/01yb;

    invoke-direct {v2, v3}, LX/01yb;-><init>(Ljava/lang/Class;)V

    invoke-static {v1, v2}, LX/0bOG;->A02(Ljava/util/List;LX/0Nhb;)Z

    move-result v2

    if-nez v2, :cond_5

    invoke-static {v3, v6}, LX/034G;->A23(Ljava/lang/Class;Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v2

    if-le v4, v5, :cond_4

    invoke-static {v2}, LX/09Nn;->A1G(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v2

    :goto_0
    check-cast v2, Lcom/instagram/unifieddatamodel/keyframes/TransformKeyframe;

    if-eqz v2, :cond_5

    iget-object v6, v0, LX/0fDA;->A03:LX/08Lu;

    if-nez v6, :cond_3

    const/high16 v8, 0x3f800000    # 1.0f

    const/4 v9, 0x0

    new-instance v6, LX/08Lu;

    move v10, v9

    move v11, v9

    move v12, v8

    move v14, v13

    invoke-direct/range {v6 .. v14}, LX/08Lu;-><init>(Ljava/lang/Float;FFFFFIZ)V

    :cond_3
    iget v9, v2, Lcom/instagram/unifieddatamodel/keyframes/TransformKeyframe;->A00:F

    iget v10, v2, Lcom/instagram/unifieddatamodel/keyframes/TransformKeyframe;->A03:F

    iget v8, v2, Lcom/instagram/unifieddatamodel/keyframes/TransformKeyframe;->A02:F

    iget v11, v2, Lcom/instagram/unifieddatamodel/keyframes/TransformKeyframe;->A01:F

    iget-boolean v14, v6, LX/08Lu;->A07:Z

    iget-object v7, v6, LX/08Lu;->A06:Ljava/lang/Float;

    iget v13, v6, LX/08Lu;->A05:I

    iget v12, v6, LX/08Lu;->A00:F

    new-instance v6, LX/08Lu;

    invoke-direct/range {v6 .. v14}, LX/08Lu;-><init>(Ljava/lang/Float;FFFFFIZ)V

    iget-object v5, v0, LX/0fDA;->A02:LX/0JQQ;

    :goto_1
    iget-boolean v3, v0, LX/0fDA;->A00:Z

    iget-object v7, v0, LX/0fDA;->A04:Ljava/lang/Float;

    iget v2, v0, LX/0fDA;->A01:F

    iget-object v8, v0, LX/0fDA;->A05:Ljava/lang/Integer;

    new-instance v4, LX/0fDA;

    move-object v9, v1

    move v10, v2

    move v11, v3

    invoke-direct/range {v4 .. v11}, LX/0fDA;-><init>(LX/0JQQ;LX/08Lu;Ljava/lang/Float;Ljava/lang/Integer;Ljava/util/List;FZ)V

    return-object v4

    :cond_4
    invoke-static {v2}, LX/09Nn;->A1C(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v2

    goto :goto_0

    :cond_5
    iget-object v5, v0, LX/0fDA;->A02:LX/0JQQ;

    iget-object v6, v0, LX/0fDA;->A03:LX/08Lu;

    goto :goto_1
.end method

.method public static final A02(LX/0K0M;LX/0JQQ;)Ljava/lang/String;
    .locals 3

    invoke-interface {p1}, LX/0JQQ;->BAj()Landroid/graphics/drawable/Drawable;

    move-result-object v2

    instance-of v0, v2, LX/0KKf;

    if-eqz v0, :cond_1

    check-cast v2, LX/0KKf;

    iget-object v0, v2, LX/0KKf;->A07:LX/08NB;

    iget-object v1, v0, LX/08NB;->A1J:Ljava/lang/String;

    :cond_0
    return-object v1

    :cond_1
    instance-of v0, v2, LX/0BlK;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0K0M;->A07:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_0

    check-cast v2, LX/0BlK;

    iget-object v0, v2, LX/0BlK;->A00:Ljava/lang/String;

    return-object v0
.end method

.method public static final A03(LX/0WIJ;LX/0lq4;Ljava/util/List;IIIII)LX/017L;
    .locals 23

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    invoke-interface/range {p2 .. p2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v11

    const/4 v10, 0x0

    :cond_0
    :goto_0
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0fDA;

    move-object/from16 v0, p1

    iget-object v1, v0, LX/0lq4;->A03:Ljava/util/Set;

    iget-object v3, v4, LX/0fDA;->A02:LX/0JQQ;

    invoke-interface {v3}, LX/0JQQ;->getId()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    invoke-interface {v3}, LX/0JQQ;->DUP()I

    move-result v15

    invoke-interface {v3}, LX/0JQQ;->Bov()I

    move-result v16

    invoke-interface {v3}, LX/0JQQ;->BAj()Landroid/graphics/drawable/Drawable;

    move-result-object v1

    instance-of v0, v1, LX/0KIw;

    if-eqz v0, :cond_1

    check-cast v1, LX/0KIw;

    invoke-virtual {v1}, LX/0KIw;->A04()Landroid/graphics/drawable/Drawable;

    move-result-object v1

    :cond_1
    instance-of v0, v1, LX/0QXa;

    if-eqz v0, :cond_7

    sget-object v14, LX/0008;->A01:Ljava/lang/Integer;

    :goto_1
    const/4 v13, 0x0

    const/16 v22, 0x0

    move-object/from16 v12, p0

    move/from16 v1, p3

    move/from16 v5, p4

    move/from16 v19, p5

    move/from16 v20, p6

    move/from16 v21, p7

    move/from16 v17, v1

    move/from16 v18, v5

    invoke-static/range {v12 .. v22}, LX/0Z1L;->A00(LX/0WIJ;Ljava/lang/Integer;Ljava/lang/Integer;IIIIIIIZ)LX/017L;

    move-result-object v6

    const/4 v0, 0x1

    if-eqz v6, :cond_6

    iget-object v0, v6, LX/017L;->A00:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v8

    iget-object v0, v6, LX/017L;->A01:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v7

    invoke-interface {v3}, LX/0JQQ;->DUP()I

    move-result v9

    if-ne v9, v8, :cond_2

    invoke-interface {v3}, LX/0JQQ;->Bov()I

    move-result v0

    if-eq v0, v7, :cond_3

    :cond_2
    const/4 v10, 0x1

    :cond_3
    invoke-interface {v3}, LX/0JQQ;->Bov()I

    move-result v6

    sget-object v0, LX/0UOW;->A00:LX/0UOW;

    invoke-virtual {v12, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_5

    instance-of v0, v12, LX/0UOS;

    if-nez v0, :cond_5

    if-gez p5, :cond_5

    if-lt v9, v1, :cond_5

    if-ge v9, v5, :cond_5

    sub-int v1, v7, v8

    sub-int v0, v6, v9

    if-ge v1, v0, :cond_5

    add-int v0, p5, p4

    if-lt v9, v0, :cond_5

    if-le v6, v5, :cond_5

    sub-int v0, p4, v9

    invoke-interface {v3, v8, v7, v0}, LX/0JQQ;->Haw(III)V

    :goto_2
    move v0, v10

    :goto_3
    move v10, v0

    if-eqz v4, :cond_0

    :cond_4
    invoke-virtual {v2, v4}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto/16 :goto_0

    :cond_5
    invoke-interface {v3, v8, v7}, LX/0JQQ;->Hav(II)V

    goto :goto_2

    :cond_6
    move-object v4, v13

    goto :goto_3

    :cond_7
    sget-object v14, LX/0008;->A00:Ljava/lang/Integer;

    goto :goto_1

    :cond_8
    invoke-static {v10}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    new-instance v0, LX/017L;

    invoke-direct {v0, v2, v1}, LX/017L;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    return-object v0
.end method

.method public static final A04(LX/0WIZ;LX/0WIZ;LX/0K0M;Ljava/util/List;Ljava/util/List;Ljava/util/List;)LX/017L;
    .locals 4

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {p3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_0
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, LX/0fDA;

    iget-object v0, v0, LX/0fDA;->A02:LX/0JQQ;

    invoke-static {v0}, LX/0KKe;->A01(LX/0JQQ;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v3, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    invoke-static {p4, v3}, LX/09Nn;->A1Q(Ljava/lang/Iterable;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v3

    iget v1, p2, LX/0K0M;->A00:I

    add-int/lit8 v0, v1, 0x1

    iput v0, p2, LX/0K0M;->A00:I

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    new-instance v2, LX/0Js7;

    invoke-direct {v2, p0, v0, v3}, LX/0Js7;-><init>(LX/0WIZ;Ljava/lang/Integer;Ljava/util/List;)V

    new-instance v1, LX/0JsD;

    invoke-direct {v1, p1, p5}, LX/0JsD;-><init>(LX/0WIZ;Ljava/util/List;)V

    new-instance v0, LX/017L;

    invoke-direct {v0, v2, v1}, LX/017L;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    return-object v0
.end method


# virtual methods
.method public final A05()LX/0Js7;
    .locals 1

    iget-object v0, p0, LX/0K0M;->A04:LX/0QGc;

    invoke-interface {v0}, LX/0QGc;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Js7;

    return-object v0
.end method

.method public final A06(LX/0Oi3;Ljava/util/Map;Ljava/util/Set;Z)LX/0Oi3;
    .locals 12

    const/4 v7, 0x0

    const/4 v8, 0x1

    invoke-interface {p2}, Ljava/util/Map;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {p3}, Ljava/util/Set;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    return-object p1

    :cond_0
    iget-object v5, p1, LX/0Oi3;->A00:LX/0Jte;

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    iget-object v0, v5, LX/0Jte;->A0E:LX/0Js7;

    iget-object v0, v0, LX/0Js7;->A02:Ljava/util/List;

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v11

    :cond_1
    :goto_0
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/0fDA;

    iget-object v2, v6, LX/0fDA;->A02:LX/0JQQ;

    invoke-interface {v2}, LX/0JQQ;->getId()Ljava/lang/String;

    move-result-object v0

    invoke-interface {p2, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, LX/017L;

    invoke-interface {p3, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v2}, LX/0JQQ;->BAj()Landroid/graphics/drawable/Drawable;

    move-result-object v1

    instance-of v0, v1, LX/0S4s;

    if-eqz v0, :cond_1

    check-cast v1, LX/0S4s;

    invoke-virtual {v1}, LX/0S4s;->A09()Z

    move-result v0

    if-ne v0, v8, :cond_1

    :cond_2
    :goto_1
    invoke-virtual {v4, v6}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_3
    if-eqz v9, :cond_2

    new-instance v1, LX/0edv;

    invoke-direct {v1, v2}, LX/0edv;-><init>(LX/0JQQ;)V

    iget-object v0, v9, LX/017L;->A00:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v10

    iget-object v0, v9, LX/017L;->A01:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    invoke-interface {v2, v10, v0}, LX/0JQQ;->Hav(II)V

    new-instance v0, LX/017L;

    invoke-direct {v0, v1, v2}, LX/017L;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v3, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    iget v0, v1, LX/0edv;->A06:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    iget v0, v1, LX/0edv;->A05:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    new-instance v0, LX/017L;

    invoke-direct {v0, v2, v1}, LX/017L;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-direct {p0, v6, v0, v9}, LX/0K0M;->A01(LX/0fDA;LX/017L;LX/017L;)LX/0fDA;

    move-result-object v0

    if-eqz v0, :cond_2

    move-object v6, v0

    goto :goto_1

    :cond_4
    new-instance v2, LX/0KMb;

    invoke-direct {v2, v7}, LX/0KMb;-><init>(Z)V

    iget v1, p0, LX/0K0M;->A00:I

    add-int/lit8 v0, v1, 0x1

    iput v0, p0, LX/0K0M;->A00:I

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    new-instance v0, LX/0Js7;

    invoke-direct {v0, v2, v1, v4}, LX/0Js7;-><init>(LX/0WIZ;Ljava/lang/Integer;Ljava/util/List;)V

    invoke-static {v0, v5}, LX/0Jte;->A07(LX/0Js7;LX/0Jte;)LX/0Jte;

    move-result-object v2

    const/16 v1, 0x8

    new-instance v0, LX/0JAq;

    move/from16 v4, p4

    invoke-direct {v0, p0, v3, v1, v4}, LX/0JAq;-><init>(Ljava/lang/Object;Ljava/lang/Object;IZ)V

    invoke-virtual {p1, v2, v0}, LX/0Oi3;->A00(LX/0Jte;Lkotlin/jvm/functions/Function0;)LX/0Oi3;

    move-result-object v0

    return-object v0
.end method

.method public final A07(Ljava/lang/String;)LX/0JQQ;
    .locals 3

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0K0M;->A04:LX/0QGc;

    invoke-interface {v0}, LX/0QGc;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Js7;

    iget-object v1, v0, LX/0Js7;->A02:Ljava/util/List;

    invoke-static {v1}, LX/018C;->A0F(Ljava/lang/Iterable;)I

    move-result v0

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0fDA;

    iget-object v0, v0, LX/0fDA;->A02:LX/0JQQ;

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, LX/0JQQ;

    invoke-interface {v0}, LX/0JQQ;->getId()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    :goto_1
    check-cast v1, LX/0JQQ;

    return-object v1

    :cond_2
    const/4 v1, 0x0

    goto :goto_1
.end method

.method public final A08(LX/0WIZ;LX/0JQQ;LX/0JQQ;)V
    .locals 7

    invoke-static {p3}, LX/019I;->A0Y(Ljava/lang/Object;)V

    iget-object v1, p0, LX/0K0M;->A0B:LX/0UAB;

    new-instance v0, LX/017L;

    invoke-direct {v0, p2, p3}, LX/017L;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v1, v0}, LX/0UAB;->Hsj(Ljava/lang/Object;)Z

    invoke-interface {p3}, LX/0JQQ;->getId()Ljava/lang/String;

    move-result-object v4

    invoke-interface {p2}, LX/0JQQ;->DUP()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-interface {p2}, LX/0JQQ;->Bov()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    new-instance v3, LX/017L;

    invoke-direct {v3, v1, v0}, LX/017L;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {p3}, LX/0JQQ;->DUP()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-interface {p3}, LX/0JQQ;->Bov()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    new-instance v0, LX/017L;

    invoke-direct {v0, v2, v1}, LX/017L;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {p1, p0, v4, v3, v0}, LX/0K0M;->A00(LX/0WIZ;LX/0K0M;Ljava/lang/String;LX/017L;LX/017L;)LX/0fDA;

    move-result-object v6

    if-nez v6, :cond_0

    iget v1, p0, LX/0K0M;->A00:I

    add-int/lit8 v0, v1, 0x1

    iput v0, p0, LX/0K0M;->A00:I

    iget-object v5, p0, LX/0K0M;->A04:LX/0QGc;

    const/4 v0, 0x3

    new-instance v2, LX/0baq;

    invoke-direct {v2, p1, v1, v0}, LX/0baq;-><init>(Ljava/lang/Object;II)V

    :goto_0
    invoke-interface {v5, v2}, LX/0QGc;->HuU(Lkotlin/jvm/functions/Function1;)V

    return-void

    :cond_0
    iget-object v5, p0, LX/0K0M;->A04:LX/0QGc;

    invoke-interface {v5}, LX/0QGc;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Js7;

    iget-object v1, v0, LX/0Js7;->A02:Ljava/util/List;

    invoke-static {v1}, LX/018C;->A0F(Ljava/lang/Iterable;)I

    move-result v0

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_1
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0fDA;

    iget-object v0, v2, LX/0fDA;->A02:LX/0JQQ;

    invoke-interface {v0}, LX/0JQQ;->getId()Ljava/lang/String;

    move-result-object v1

    iget-object v0, v6, LX/0fDA;->A02:LX/0JQQ;

    invoke-interface {v0}, LX/0JQQ;->getId()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    move-object v2, v6

    :cond_1
    invoke-virtual {v4, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_2
    iget v1, p0, LX/0K0M;->A00:I

    add-int/lit8 v0, v1, 0x1

    iput v0, p0, LX/0K0M;->A00:I

    const/4 v0, 0x3

    new-instance v2, LX/0V8F;

    invoke-direct {v2, v1, v0, p3, v4}, LX/0V8F;-><init>(IILjava/lang/Object;Ljava/lang/Object;)V

    goto :goto_0
.end method

.method public final A09(LX/0WIZ;LX/017L;)V
    .locals 13

    iget-object v3, p0, LX/0K0M;->A04:LX/0QGc;

    invoke-interface {v3}, LX/0QGc;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Js7;

    iget-object v1, v0, LX/0Js7;->A02:Ljava/util/List;

    invoke-static {v1}, LX/018C;->A0F(Ljava/lang/Iterable;)I

    move-result v0

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/0fDA;

    iget-object v6, v5, LX/0fDA;->A02:LX/0JQQ;

    invoke-interface {v6}, LX/0JQQ;->getId()Ljava/lang/String;

    move-result-object v1

    if-eqz p2, :cond_2

    iget-object v0, p2, LX/017L;->A00:Ljava/lang/Object;

    :goto_1
    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p2, LX/017L;->A01:Ljava/lang/Object;

    check-cast v0, LX/0fDA;

    iget-object v7, v0, LX/0fDA;->A03:LX/08Lu;

    iget-object v10, v0, LX/0fDA;->A06:Ljava/util/List;

    if-nez v10, :cond_0

    iget-object v10, v5, LX/0fDA;->A06:Ljava/util/List;

    :cond_0
    iget-boolean v12, v5, LX/0fDA;->A00:Z

    iget-object v8, v5, LX/0fDA;->A04:Ljava/lang/Float;

    iget v11, v5, LX/0fDA;->A01:F

    iget-object v9, v5, LX/0fDA;->A05:Ljava/lang/Integer;

    new-instance v5, LX/0fDA;

    invoke-direct/range {v5 .. v12}, LX/0fDA;-><init>(LX/0JQQ;LX/08Lu;Ljava/lang/Float;Ljava/lang/Integer;Ljava/util/List;FZ)V

    :cond_1
    invoke-virtual {v2, v5}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_2
    const/4 v0, 0x0

    goto :goto_1

    :cond_3
    iget v1, p0, LX/0K0M;->A00:I

    add-int/lit8 v0, v1, 0x1

    iput v0, p0, LX/0K0M;->A00:I

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    new-instance v0, LX/0Js7;

    invoke-direct {v0, p1, v1, v2}, LX/0Js7;-><init>(LX/0WIZ;Ljava/lang/Integer;Ljava/util/List;)V

    invoke-interface {v3, v0}, LX/0QGc;->set(Ljava/lang/Object;)V

    return-void
.end method

.method public final A0A(LX/0fDA;)V
    .locals 5

    const/16 v0, 0xb0

    invoke-static {v0}, LX/01qi;->A01(I)Ljava/lang/Object;

    iget-object v0, p0, LX/0K0M;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0KXZ;->A00(Lcom/instagram/common/session/UserSession;)LX/0KXZ;

    move-result-object v1

    const-string v0, "ClipsTimedStickerStore#addTimedSticker"

    invoke-virtual {v1, v0}, LX/0KXZ;->A0O(Ljava/lang/String;)V

    iget-object v4, p0, LX/0K0M;->A04:LX/0QGc;

    invoke-interface {v4}, LX/0QGc;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Js7;

    iget-object v0, v0, LX/0Js7;->A02:Ljava/util/List;

    invoke-static {v0}, LX/09Nn;->A1S(Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v3

    invoke-virtual {v3, p1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    sget-object v2, LX/0UZx;->A00:LX/0UZx;

    const/4 v1, 0x0

    new-instance v0, LX/0Js7;

    invoke-direct {v0, v2, v1, v3}, LX/0Js7;-><init>(LX/0WIZ;Ljava/lang/Integer;Ljava/util/List;)V

    invoke-interface {v4, v0}, LX/0QGc;->set(Ljava/lang/Object;)V

    return-void
.end method

.method public final A0B(LX/0JQQ;)Z
    .locals 9

    const/4 v7, 0x0

    invoke-static {p1, v7}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v6, p0, LX/0K0M;->A04:LX/0QGc;

    invoke-interface {v6}, LX/0QGc;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Js7;

    iget-object v8, v0, LX/0Js7;->A02:Ljava/util/List;

    invoke-interface {p1}, LX/0JQQ;->BAj()Landroid/graphics/drawable/Drawable;

    move-result-object v1

    instance-of v0, v1, LX/0S4s;

    const/4 v5, 0x1

    if-eqz v0, :cond_0

    check-cast v1, LX/0S4s;

    invoke-virtual {v1}, LX/0S4s;->A09()Z

    move-result v0

    if-ne v0, v5, :cond_0

    sget-object v2, LX/0Uo7;->A00:LX/0Uo7;

    :goto_0
    const/4 v1, 0x0

    new-instance v0, LX/0Js7;

    invoke-direct {v0, v2, v1, v8}, LX/0Js7;-><init>(LX/0WIZ;Ljava/lang/Integer;Ljava/util/List;)V

    invoke-interface {v6, v0}, LX/0QGc;->set(Ljava/lang/Object;)V

    return v5

    :cond_0
    invoke-interface {v8}, Ljava/util/List;->size()I

    move-result v4

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v8}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_1
    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, LX/0fDA;

    iget-object v0, v0, LX/0fDA;->A02:LX/0JQQ;

    invoke-virtual {v0, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    invoke-virtual {v3, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_2
    move-object v8, v3

    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v0

    if-eq v4, v0, :cond_3

    new-instance v2, LX/0KMa;

    invoke-direct {v2, v7}, LX/0KMa;-><init>(Z)V

    goto :goto_0

    :cond_3
    return v7
.end method
