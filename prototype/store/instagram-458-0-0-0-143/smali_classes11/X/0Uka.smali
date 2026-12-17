.class public final LX/0Uka;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0Wza;


# instance fields
.field public A00:LX/0AxB;

.field public final A01:Landroid/content/Context;

.field public final A02:Lcom/instagram/common/session/UserSession;

.field public final A03:LX/0QTL;

.field public final A04:LX/0AxH;

.field public final A05:LX/0Q4l;

.field public final A06:Z

.field public final A07:Z


# direct methods
.method public constructor <init>(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/0QTL;LX/0AxH;LX/0Q4l;ZZ)V
    .locals 0

    invoke-static {p2}, LX/019I;->A0Y(Ljava/lang/Object;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0Uka;->A01:Landroid/content/Context;

    iput-object p2, p0, LX/0Uka;->A02:Lcom/instagram/common/session/UserSession;

    iput-object p3, p0, LX/0Uka;->A03:LX/0QTL;

    iput-object p4, p0, LX/0Uka;->A04:LX/0AxH;

    iput-boolean p6, p0, LX/0Uka;->A06:Z

    iput-boolean p7, p0, LX/0Uka;->A07:Z

    iput-object p5, p0, LX/0Uka;->A05:LX/0Q4l;

    return-void
.end method

.method private final A00()I
    .locals 3

    iget-object v0, p0, LX/0Uka;->A03:LX/0QTL;

    iget-object v0, v0, LX/0QTL;->A0n:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/List;

    instance-of v0, v1, Ljava/util/Collection;

    const/4 v2, 0x0

    if-eqz v0, :cond_1

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    return v2

    :cond_1
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v1}, LX/0233;->A0Z(Ljava/util/Iterator;)LX/02gl;

    move-result-object v0

    invoke-virtual {v0}, LX/02gl;->A8A()Z

    move-result v0

    if-eqz v0, :cond_2

    add-int/lit8 v2, v2, 0x1

    if-gez v2, :cond_2

    invoke-static {}, LX/018B;->A0D()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0
.end method

.method private final A01()I
    .locals 4

    iget-object v3, p0, LX/0Uka;->A03:LX/0QTL;

    invoke-virtual {v3}, LX/0QTL;->A02()LX/0EHr;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-boolean v2, v0, LX/0EHr;->A0H:Z

    const/4 v0, 0x1

    const/4 v1, 0x1

    if-eq v2, v0, :cond_1

    :cond_0
    const/4 v1, 0x0

    :cond_1
    iget-object v0, v3, LX/0QTL;->A0n:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/020p;->A04(Ljava/lang/Object;)I

    move-result v0

    if-nez v1, :cond_2

    add-int/lit8 v0, v0, 0x1

    :cond_2
    return v0
.end method


# virtual methods
.method public final getItems()Ljava/util/List;
    .locals 15

    iget-object v1, p0, LX/0Uka;->A03:LX/0QTL;

    iget v2, v1, LX/0QTL;->A09:I

    const/16 v0, 0x1d

    if-eq v2, v0, :cond_27

    const/16 v0, 0x20

    if-eq v2, v0, :cond_1d

    const/16 v0, 0x2f

    if-eq v2, v0, :cond_9

    const/16 v0, 0x3e

    if-eq v2, v0, :cond_1d

    const/16 v0, 0x46

    if-eq v2, v0, :cond_4

    const/16 v0, 0x4c

    if-eq v2, v0, :cond_4

    :cond_0
    iget-object v5, p0, LX/0Uka;->A01:Landroid/content/Context;

    const v4, 0x7f13330f

    invoke-direct {p0}, LX/0Uka;->A01()I

    move-result v0

    :cond_1
    :goto_0
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v5, v0, v4}, LX/0033;->A0r(Landroid/content/Context;Ljava/lang/Object;I)Ljava/lang/String;

    move-result-object v0

    new-instance v2, LX/0AxB;

    invoke-direct {v2, v0}, LX/0AxB;-><init>(Ljava/lang/CharSequence;)V

    :cond_2
    :goto_1
    iput-object v2, p0, LX/0Uka;->A00:LX/0AxB;

    :cond_3
    :goto_2
    iget-object v0, p0, LX/0Uka;->A00:LX/0AxB;

    if-nez v0, :cond_2d

    const-string v0, "headerItem"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_4
    iget-object v5, p0, LX/0Uka;->A04:LX/0AxH;

    invoke-virtual {v5}, Ljava/lang/Enum;->ordinal()I

    move-result v2

    iget-object v4, p0, LX/0Uka;->A01:Landroid/content/Context;

    if-eqz v2, :cond_7

    const/4 v0, 0x2

    if-eq v2, v0, :cond_6

    const v0, 0x7f132f43

    invoke-virtual {v4, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    :goto_3
    new-instance v2, LX/0AxB;

    invoke-direct {v2, v0}, LX/0AxB;-><init>(Ljava/lang/CharSequence;)V

    :goto_4
    iput-object v2, p0, LX/0Uka;->A00:LX/0AxB;

    iget-object v0, p0, LX/0Uka;->A02:Lcom/instagram/common/session/UserSession;

    invoke-static {v0, v1, v5}, LX/0PBs;->A00(Lcom/instagram/common/session/UserSession;LX/0QTL;LX/0AxH;)Z

    move-result v0

    if-eqz v0, :cond_3

    const v0, 0x7f081451

    invoke-virtual {v4, v0}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v1

    const/4 v0, 0x0

    if-eqz v1, :cond_5

    invoke-static {v4}, LX/01mC;->A06(Landroid/content/Context;)I

    move-result v0

    invoke-static {v0}, LX/03ff;->A00(I)Landroid/graphics/ColorFilter;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/graphics/drawable/Drawable;->setColorFilter(Landroid/graphics/ColorFilter;)V

    :goto_5
    iget-object v0, p0, LX/0Uka;->A00:LX/0AxB;

    if-nez v0, :cond_8

    const-string v0, "headerItem"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_5
    move-object v1, v0

    goto :goto_5

    :cond_6
    const v2, 0x7f132ed8

    invoke-direct {p0}, LX/0Uka;->A00()I

    move-result v0

    invoke-static {v4, v0, v2}, LX/024Q;->A0g(Landroid/content/Context;II)Ljava/lang/String;

    move-result-object v0

    new-instance v2, LX/0AxB;

    invoke-direct {v2, v0}, LX/0AxB;-><init>(Ljava/lang/CharSequence;)V

    sget-object v0, LX/0AxH;->A03:LX/0AxH;

    iput-object v0, v2, LX/0AxB;->A0G:LX/0AxH;

    goto :goto_4

    :cond_7
    const v3, 0x7f132f44

    invoke-direct {p0}, LX/0Uka;->A01()I

    move-result v2

    invoke-direct {p0}, LX/0Uka;->A00()I

    move-result v0

    sub-int/2addr v2, v0

    invoke-static {v4, v2, v3}, LX/024Q;->A0g(Landroid/content/Context;II)Ljava/lang/String;

    move-result-object v0

    goto :goto_3

    :cond_8
    iput-object v1, v0, LX/0AxB;->A0B:Landroid/graphics/drawable/Drawable;

    goto :goto_2

    :cond_9
    iget-boolean v0, p0, LX/0Uka;->A07:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0Uka;->A04:LX/0AxH;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const/4 v3, 0x1

    const/4 v0, 0x2

    if-eq v1, v0, :cond_18

    const/4 v0, 0x7

    if-eq v1, v0, :cond_a

    const/16 v0, 0x8

    if-eq v1, v0, :cond_12

    const/16 v0, 0x9

    if-eq v1, v0, :cond_b

    const v0, 0x7f13330e

    :goto_6
    invoke-static {v0}, LX/0AxB;->A00(I)LX/0AxB;

    move-result-object v2

    goto/16 :goto_1

    :cond_a
    const v0, 0x7f132f25

    goto :goto_6

    :cond_b
    const/4 v8, 0x0

    iget-object v0, p0, LX/0Uka;->A05:LX/0Q4l;

    if-eqz v0, :cond_c

    iget-object v0, v0, LX/0Q4l;->A03:LX/00ju;

    invoke-virtual {v0}, LX/00ju;->A02()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/util/List;

    if-nez v9, :cond_d

    :cond_c
    sget-object v9, LX/018G;->A00:LX/018G;

    :cond_d
    iget-object v4, p0, LX/0Uka;->A01:Landroid/content/Context;

    const v1, 0x7f132f23

    invoke-interface {v9}, Ljava/util/List;->size()I

    move-result v0

    invoke-static {v4, v0, v1}, LX/024Q;->A0g(Landroid/content/Context;II)Ljava/lang/String;

    move-result-object v0

    new-instance v2, LX/0AxB;

    invoke-direct {v2, v0}, LX/0AxB;-><init>(Ljava/lang/CharSequence;)V

    invoke-interface {v9}, Ljava/util/List;->size()I

    move-result v0

    if-le v0, v3, :cond_2

    iget-object v7, p0, LX/0Uka;->A02:Lcom/instagram/common/session/UserSession;

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v6

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v5

    invoke-interface {v9}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_7
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_f

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, LX/0EHr;

    iget-object v0, v0, LX/0EHr;->A01:LX/02gl;

    invoke-virtual {v0}, LX/02gl;->A08()Ljava/lang/String;

    move-result-object v0

    invoke-static {v7, v0, v8}, LX/07Iu;->A00(Lcom/instagram/common/session/UserSession;Ljava/lang/String;Z)Z

    move-result v0

    if-eqz v0, :cond_e

    invoke-virtual {v6, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_7

    :cond_e
    invoke-virtual {v5, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_7

    :cond_f
    invoke-interface {v6}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_10

    invoke-static {v5}, LX/09c2;->A0C(Ljava/util/List;)Z

    move-result v0

    if-nez v0, :cond_2

    :cond_10
    const v0, 0x7f132f1d

    invoke-virtual {v4, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v2, LX/0AxB;->A0J:Ljava/lang/String;

    invoke-static {v9}, LX/09c2;->A0C(Ljava/util/List;)Z

    move-result v1

    const v0, 0x7f0408a7

    if-eqz v1, :cond_11

    const v0, 0x7f0408b0

    :cond_11
    invoke-static {v4, v0}, LX/0066;->A0C(Landroid/content/Context;I)I

    move-result v0

    iput v0, v2, LX/0AxB;->A00:I

    goto/16 :goto_1

    :cond_12
    const/4 v5, 0x0

    iget-object v3, p0, LX/0Uka;->A01:Landroid/content/Context;

    iget-object v4, p0, LX/0Uka;->A05:LX/0Q4l;

    if-eqz v4, :cond_13

    iget-object v0, v4, LX/0Q4l;->A01:LX/00ju;

    invoke-virtual {v0}, LX/00ju;->A02()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/List;

    if-eqz v1, :cond_13

    instance-of v0, v1, Ljava/util/Collection;

    if-eqz v0, :cond_15

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_15

    :cond_13
    const v1, 0x7f132f20

    if-eqz v4, :cond_14

    :goto_8
    iget-object v0, v4, LX/0Q4l;->A01:LX/00ju;

    invoke-virtual {v0}, LX/00ju;->A02()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    if-eqz v0, :cond_14

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    :goto_9
    invoke-static {v3, v0, v1}, LX/024Q;->A0g(Landroid/content/Context;II)Ljava/lang/String;

    move-result-object v0

    new-instance v2, LX/0AxB;

    invoke-direct {v2, v0}, LX/0AxB;-><init>(Ljava/lang/CharSequence;)V

    iget-boolean v0, p0, LX/0Uka;->A06:Z

    if-nez v0, :cond_2

    const v0, 0x7f132f24

    invoke-virtual {v3, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v2, LX/0AxB;->A0J:Ljava/lang/String;

    goto/16 :goto_1

    :cond_14
    const/4 v0, 0x0

    goto :goto_9

    :cond_15
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_16
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_13

    invoke-static {v2}, LX/0233;->A0Z(Ljava/util/Iterator;)LX/02gl;

    move-result-object v0

    iget-object v0, v0, LX/02gl;->A08:LX/02fj;

    iget-object v0, v0, LX/02fj;->A17:Lcom/instagram/api/schemas/RelationshipInfoDict;

    if-eqz v0, :cond_17

    invoke-interface {v0}, Lcom/instagram/api/schemas/RelationshipInfoDict;->BgY()LX/05rG;

    move-result-object v1

    :goto_a
    sget-object v0, LX/05rG;->A03:LX/05rG;

    if-ne v1, v0, :cond_16

    const v1, 0x7f132f1c

    goto :goto_8

    :cond_17
    move-object v1, v5

    goto :goto_a

    :cond_18
    iget-object v0, p0, LX/0Uka;->A02:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/000I;->A01(Lcom/instagram/common/session/UserSession;)Ljava/lang/String;

    move-result-object v3

    iget-object v0, p0, LX/0Uka;->A05:LX/0Q4l;

    if-eqz v0, :cond_19

    iget-object v0, v0, LX/0Q4l;->A00:LX/00ju;

    invoke-virtual {v0}, LX/00ju;->A02()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/List;

    if-eqz v1, :cond_19

    instance-of v0, v1, Ljava/util/Collection;

    if-eqz v0, :cond_1b

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_1b

    :cond_19
    const/4 v2, 0x0

    :cond_1a
    iget-object v1, p0, LX/0Uka;->A01:Landroid/content/Context;

    const v0, 0x7f132ed8

    invoke-static {v1, v2, v0}, LX/024Q;->A0g(Landroid/content/Context;II)Ljava/lang/String;

    move-result-object v0

    new-instance v2, LX/0AxB;

    invoke-direct {v2, v0}, LX/0AxB;-><init>(Ljava/lang/CharSequence;)V

    sget-object v0, LX/0AxH;->A03:LX/0AxH;

    iput-object v0, v2, LX/0AxB;->A0G:LX/0AxH;

    goto/16 :goto_1

    :cond_1b
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    const/4 v2, 0x0

    :cond_1c
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1a

    invoke-static {v1}, LX/0233;->A0Z(Ljava/util/Iterator;)LX/02gl;

    move-result-object v0

    invoke-virtual {v0}, LX/02gl;->A08()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v3}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1c

    add-int/lit8 v2, v2, 0x1

    if-gez v2, :cond_1c

    invoke-static {}, LX/018B;->A0D()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_1d
    iget-object v4, p0, LX/0Uka;->A02:Lcom/instagram/common/session/UserSession;

    invoke-static {v4, v1}, LX/0gdh;->A00(Lcom/instagram/common/session/UserSession;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_25

    iget-object v3, p0, LX/0Uka;->A04:LX/0AxH;

    invoke-virtual {v3}, Ljava/lang/Enum;->ordinal()I

    move-result v2

    const/4 v12, 0x1

    if-eqz v2, :cond_1e

    if-eq v2, v12, :cond_21

    const v0, 0x7f13330e

    invoke-static {v0}, LX/0AxB;->A00(I)LX/0AxB;

    move-result-object v2

    :goto_b
    iput-object v2, p0, LX/0Uka;->A00:LX/0AxB;

    invoke-static {v4, v1, v3}, LX/0PBs;->A00(Lcom/instagram/common/session/UserSession;LX/0QTL;LX/0AxH;)Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v6, p0, LX/0Uka;->A00:LX/0AxB;

    const-string v5, "headerItem"

    if-nez v6, :cond_22

    invoke-static {v5}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_1e
    const/4 v2, 0x0

    invoke-static {v4, v1}, LX/0gdh;->A00(Lcom/instagram/common/session/UserSession;Ljava/lang/Object;)Z

    move-result v0

    invoke-direct {p0}, LX/0Uka;->A01()I

    move-result v7

    if-eqz v0, :cond_1f

    add-int/lit8 v0, v7, -0x1

    invoke-static {v0, v2}, Ljava/lang/Math;->max(II)I

    move-result v7

    :cond_1f
    iget-object v6, p0, LX/0Uka;->A01:Landroid/content/Context;

    if-nez v7, :cond_20

    const v0, 0x7f13330d

    invoke-virtual {v6, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    :goto_c
    new-instance v2, LX/0AxB;

    invoke-direct {v2, v0}, LX/0AxB;-><init>(Ljava/lang/CharSequence;)V

    goto :goto_d

    :cond_20
    invoke-virtual {v6}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v5

    const v2, 0x7f1100cc

    invoke-static {v6}, LX/021Q;->A0K(Landroid/content/Context;)Landroid/content/res/Resources;

    move-result-object v8

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    const/4 v10, 0x0

    const/16 v11, 0x3e8

    move v13, v12

    move v14, v12

    invoke-static/range {v8 .. v14}, LX/01v5;->A08(Landroid/content/res/Resources;Ljava/lang/Integer;Ljava/util/Locale;IZZZ)Ljava/lang/String;

    move-result-object v0

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v5, v2, v7, v0}, Landroid/content/res/Resources;->getQuantityString(II[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/019I;->A0J(Ljava/lang/Object;)V

    goto :goto_c

    :cond_21
    const v0, 0x7f132f29

    invoke-static {v0}, LX/0AxB;->A00(I)LX/0AxB;

    move-result-object v2

    sget-object v0, LX/0AxH;->A02:LX/0AxH;

    iput-object v0, v2, LX/0AxB;->A0G:LX/0AxH;

    :goto_d
    const v0, 0x7f0b3779

    iput v0, v2, LX/0AxB;->A01:I

    goto :goto_b

    :cond_22
    iget-object v2, p0, LX/0Uka;->A01:Landroid/content/Context;

    const v0, 0x7f132ef6

    invoke-virtual {v2, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v6, LX/0AxB;->A0J:Ljava/lang/String;

    new-instance v0, LX/0KdZ;

    invoke-direct {v0, v4, v1}, LX/0KdZ;-><init>(Lcom/instagram/common/session/UserSession;LX/0QTL;)V

    invoke-virtual {v0}, LX/0KdZ;->A01()LX/0IAQ;

    move-result-object v0

    invoke-static {v4, v0, v3}, LX/0geb;->A05(Lcom/instagram/common/session/UserSession;LX/0IAQ;LX/0AxH;)Z

    move-result v0

    iget-object v1, p0, LX/0Uka;->A00:LX/0AxB;

    if-eqz v0, :cond_23

    if-nez v1, :cond_2c

    invoke-static {v5}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_23
    if-nez v1, :cond_24

    invoke-static {v5}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_24
    const v0, 0x7f0408b0

    goto/16 :goto_12

    :cond_25
    invoke-static {v1}, LX/0XrZ;->A00(LX/0QTL;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v5, p0, LX/0Uka;->A01:Landroid/content/Context;

    const v4, 0x7f13330f

    const/4 v3, 0x0

    iget v2, v1, LX/0QTL;->A07:I

    const/16 v0, 0xa

    if-ne v2, v0, :cond_26

    const/4 v3, 0x1

    :cond_26
    iget-object v0, v1, LX/0QTL;->A0n:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/020p;->A04(Ljava/lang/Object;)I

    move-result v0

    if-nez v3, :cond_1

    add-int/lit8 v0, v0, 0x1

    goto/16 :goto_0

    :cond_27
    iget-object v3, p0, LX/0Uka;->A04:LX/0AxH;

    invoke-virtual {v3}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    packed-switch v0, :pswitch_data_0

    const v0, 0x7f13330e

    :goto_e
    invoke-static {v0}, LX/0AxB;->A00(I)LX/0AxB;

    move-result-object v2

    :goto_f
    iput-object v2, p0, LX/0Uka;->A00:LX/0AxB;

    iget-object v6, p0, LX/0Uka;->A02:Lcom/instagram/common/session/UserSession;

    invoke-static {v6, v1, v3}, LX/0PBs;->A00(Lcom/instagram/common/session/UserSession;LX/0QTL;LX/0AxH;)Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v5, p0, LX/0Uka;->A00:LX/0AxB;

    const-string v4, "headerItem"

    if-nez v5, :cond_28

    invoke-static {v4}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :pswitch_0
    const v0, 0x7f132ed7

    goto :goto_e

    :pswitch_1
    const v0, 0x7f132ee1

    invoke-static {v0}, LX/0AxB;->A00(I)LX/0AxB;

    move-result-object v2

    sget-object v0, LX/0AxH;->A02:LX/0AxH;

    iput-object v0, v2, LX/0AxB;->A0G:LX/0AxH;

    const v0, 0x7f0b3779

    goto :goto_10

    :pswitch_2
    const v0, 0x7f132ef5

    goto :goto_e

    :pswitch_3
    const v0, 0x7f132ee8

    invoke-static {v0}, LX/0AxB;->A00(I)LX/0AxB;

    move-result-object v2

    sget-object v0, LX/0AxH;->A04:LX/0AxH;

    iput-object v0, v2, LX/0AxB;->A0G:LX/0AxH;

    const v0, 0x7f0b3778

    :goto_10
    iput v0, v2, LX/0AxB;->A01:I

    goto :goto_f

    :pswitch_4
    const v0, 0x7f132edd

    goto :goto_e

    :pswitch_5
    const v0, 0x7f132edc

    goto :goto_e

    :pswitch_6
    const v0, 0x7f132eda

    invoke-static {v0}, LX/0AxB;->A00(I)LX/0AxB;

    move-result-object v2

    sget-object v0, LX/0AxH;->A05:LX/0AxH;

    iput-object v0, v2, LX/0AxB;->A0G:LX/0AxH;

    goto :goto_f

    :cond_28
    iget-object v2, p0, LX/0Uka;->A01:Landroid/content/Context;

    const v0, 0x7f132ef6

    invoke-virtual {v2, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v5, LX/0AxB;->A0J:Ljava/lang/String;

    new-instance v0, LX/0KdZ;

    invoke-direct {v0, v6, v1}, LX/0KdZ;-><init>(Lcom/instagram/common/session/UserSession;LX/0QTL;)V

    invoke-virtual {v0}, LX/0KdZ;->A01()LX/0IAQ;

    move-result-object v0

    invoke-static {v6, v0, v3}, LX/0geb;->A05(Lcom/instagram/common/session/UserSession;LX/0IAQ;LX/0AxH;)Z

    move-result v0

    if-nez v0, :cond_2a

    sget-object v0, LX/0AxH;->A02:LX/0AxH;

    if-eq v3, v0, :cond_2a

    sget-object v0, LX/0AxH;->A04:LX/0AxH;

    if-eq v3, v0, :cond_2a

    iget-object v1, p0, LX/0Uka;->A00:LX/0AxB;

    if-nez v1, :cond_29

    invoke-static {v4}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_29
    invoke-static {v2}, LX/01mC;->A0K(Landroid/content/Context;)I

    move-result v0

    goto :goto_11

    :cond_2a
    iget-object v1, p0, LX/0Uka;->A00:LX/0AxB;

    if-nez v1, :cond_2b

    invoke-static {v4}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_2b
    invoke-static {v2}, LX/01mC;->A0G(Landroid/content/Context;)I

    move-result v0

    :goto_11
    invoke-virtual {v2, v0}, Landroid/content/Context;->getColor(I)I

    move-result v0

    goto :goto_13

    :cond_2c
    const v0, 0x7f040837

    :goto_12
    invoke-static {v2, v0}, LX/0066;->A0C(Landroid/content/Context;I)I

    move-result v0

    :goto_13
    iput v0, v1, LX/0AxB;->A00:I

    goto/16 :goto_2

    :cond_2d
    new-instance v1, LX/0M1P;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/0M1P;->A00:LX/0AxB;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    const/4 v0, 0x0

    filled-new-array {v1, v0}, [Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/017v;->A0Y([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    return-object v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
        :pswitch_3
        :pswitch_4
        :pswitch_5
        :pswitch_6
    .end packed-switch
.end method

.method public final isEnabled()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method
