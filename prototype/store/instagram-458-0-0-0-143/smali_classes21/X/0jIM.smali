.class public abstract LX/0jIM;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:LX/0pxT;

.field public A01:LX/0pxU;

.field public final A02:LX/0Nhb;


# direct methods
.method public constructor <init>(LX/0Nhb;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0jIM;->A02:LX/0Nhb;

    return-void
.end method

.method public static A0A(LX/0dHh;)LX/0JXx;
    .locals 0

    iget-object p0, p0, LX/0dHh;->A0V:LX/0VUU;

    invoke-interface {p0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, LX/0JXx;

    return-object p0
.end method

.method public static A0B(LX/0dHh;)LX/0QPj;
    .locals 0

    iget-object p0, p0, LX/0dHh;->A0N:LX/0VUU;

    invoke-interface {p0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, LX/0QPj;

    return-object p0
.end method

.method public static A0C(LX/0dHh;)LX/0jHo;
    .locals 0

    iget-object p0, p0, LX/0dHh;->A0L:LX/0VUU;

    invoke-interface {p0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, LX/0jHo;

    return-object p0
.end method

.method public static A0D(LX/0dHf;)LX/0iJf;
    .locals 0

    iget-object p0, p0, LX/0dHf;->A0K:LX/0VUU;

    invoke-interface {p0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, LX/0iJf;

    return-object p0
.end method

.method public static A0E(LX/0mB6;I)LX/0mB6;
    .locals 13

    iget-boolean v12, p0, LX/0mB6;->A03:Z

    iget-boolean v11, p0, LX/0mB6;->A0C:Z

    iget-boolean v10, p0, LX/0mB6;->A02:Z

    iget-boolean v9, p0, LX/0mB6;->A04:Z

    iget-boolean v8, p0, LX/0mB6;->A08:Z

    iget-object v7, p0, LX/0mB6;->A00:LX/0iLa;

    iget-boolean v6, p0, LX/0mB6;->A05:Z

    iget-boolean v5, p0, LX/0mB6;->A09:Z

    iget-object v4, p0, LX/0mB6;->A01:Ljava/lang/Integer;

    iget-boolean v3, p0, LX/0mB6;->A06:Z

    iget-boolean v2, p0, LX/0mB6;->A0A:Z

    iget-boolean v0, p0, LX/0mB6;->A07:Z

    invoke-static {v7}, LX/019I;->A0T(Ljava/lang/Object;)V

    new-instance v1, LX/0mB6;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, v1, LX/0mB6;->A0B:Z

    iput-boolean v12, v1, LX/0mB6;->A03:Z

    iput-boolean v11, v1, LX/0mB6;->A0C:Z

    iput-boolean v10, v1, LX/0mB6;->A02:Z

    iput-boolean v9, v1, LX/0mB6;->A04:Z

    iput-boolean v8, v1, LX/0mB6;->A08:Z

    iput-object v7, v1, LX/0mB6;->A00:LX/0iLa;

    iput-boolean v6, v1, LX/0mB6;->A05:Z

    iput-boolean v5, v1, LX/0mB6;->A09:Z

    iput-object v4, v1, LX/0mB6;->A01:Ljava/lang/Integer;

    iput-boolean v3, v1, LX/0mB6;->A06:Z

    iput-boolean v2, v1, LX/0mB6;->A0A:Z

    iput-boolean v0, v1, LX/0mB6;->A07:Z

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1
.end method

.method public static A0F()LX/01yb;
    .locals 2

    const-class v1, LX/0mNu;

    new-instance v0, LX/01yb;

    invoke-direct {v0, v1}, LX/01yb;-><init>(Ljava/lang/Class;)V

    return-object v0
.end method

.method public static A0G()LX/01yb;
    .locals 2

    const-class v1, LX/0mNw;

    new-instance v0, LX/01yb;

    invoke-direct {v0, v1}, LX/01yb;-><init>(Ljava/lang/Class;)V

    return-object v0
.end method

.method public static A0H()LX/01yb;
    .locals 2

    const-class v1, LX/0mMr;

    new-instance v0, LX/01yb;

    invoke-direct {v0, v1}, LX/01yb;-><init>(Ljava/lang/Class;)V

    return-object v0
.end method

.method public static A0I(LX/0iys;Z)V
    .locals 1

    new-instance v0, LX/0mCG;

    invoke-direct {v0, p1}, LX/0mCG;-><init>(Z)V

    invoke-virtual {p0, v0}, LX/0iys;->A05(LX/0pxV;)Z

    return-void
.end method

.method public static A0J(LX/0dHY;)V
    .locals 3

    iget-object v0, p0, LX/0dHY;->A0F:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, LX/00GB;

    if-eqz p0, :cond_0

    const-wide/16 v1, 0x5

    const/4 v0, 0x0

    invoke-virtual {p0, v1, v2, v0}, LX/00GB;->A07(JZ)V

    :cond_0
    return-void
.end method

.method public static A0K(Ljava/lang/Object;Ljava/util/Map;)Z
    .locals 0

    invoke-static {p0, p1}, LX/01yv;->A00(Ljava/lang/Object;Ljava/util/Map;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Boolean;

    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    return p0
.end method


# virtual methods
.method public final A0L(LX/0pxT;)V
    .locals 77

    move-object/from16 v3, p0

    move-object/from16 v0, p1

    instance-of v1, v3, LX/0dHF;

    if-eqz v1, :cond_b

    move-object v1, v3

    check-cast v1, LX/0dHF;

    check-cast v0, LX/0luY;

    const/4 v13, 0x0

    invoke-static {v0, v13}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v2, v1, LX/0jIM;->A01:LX/0pxU;

    check-cast v2, LX/0mAt;

    iget-object v4, v1, LX/0dHF;->A06:LX/0luY;

    iput-object v0, v1, LX/0dHF;->A06:LX/0luY;

    iget-boolean v3, v0, LX/0luY;->A0A:Z

    const/4 v15, 0x1

    if-eqz v3, :cond_a

    iget-boolean v3, v4, LX/0luY;->A0A:Z

    if-nez v3, :cond_a

    invoke-static {v1}, LX/0dHF;->A02(LX/0dHF;)Z

    move-result v3

    if-eqz v3, :cond_0

    if-eqz v2, :cond_9

    iget-boolean v3, v2, LX/0mAt;->A0H:Z

    if-eqz v3, :cond_9

    :cond_0
    :goto_0
    const/16 v32, 0x0

    :goto_1
    if-eqz v2, :cond_2

    :cond_1
    iget-boolean v4, v2, LX/0mAt;->A05:Z

    const/4 v3, 0x1

    if-eq v4, v15, :cond_3

    :cond_2
    const/4 v3, 0x0

    :cond_3
    invoke-static {v1, v0, v3}, LX/0dHF;->A00(LX/0dHF;LX/0luY;Z)Ljava/util/Map;

    move-result-object v3

    if-nez v2, :cond_8

    const/16 v14, 0x32

    new-instance v12, LX/0mAt;

    move/from16 v16, v13

    move/from16 v17, v13

    move/from16 v18, v13

    move/from16 v19, v13

    move/from16 v20, v13

    move/from16 v21, v13

    move/from16 v22, v13

    move/from16 v23, v13

    move/from16 v24, v13

    move/from16 v25, v13

    move/from16 v26, v13

    move/from16 v27, v13

    move/from16 v28, v13

    move/from16 v29, v13

    move/from16 v30, v13

    move/from16 v31, v15

    invoke-direct/range {v12 .. v31}, LX/0mAt;-><init>(IIZZZZZZZZZZZZZZZZZ)V

    :goto_2
    iget-boolean v4, v0, LX/0luY;->A0B:Z

    xor-int/lit8 v30, v4, 0x1

    invoke-static {v1}, LX/0dHF;->A02(LX/0dHF;)Z

    move-result v31

    iget-boolean v11, v0, LX/0luY;->A05:Z

    iget-boolean v10, v0, LX/0luY;->A06:Z

    iget-boolean v9, v0, LX/0luY;->A09:Z

    iget-boolean v8, v0, LX/0luY;->A08:Z

    iget v7, v0, LX/0luY;->A00:I

    sget-object v4, LX/0eGe;->A03:LX/0eGe;

    invoke-static {v4, v3}, LX/0jIM;->A0K(Ljava/lang/Object;Ljava/util/Map;)Z

    move-result v37

    sget-object v4, LX/0eGe;->A04:LX/0eGe;

    invoke-static {v4, v3}, LX/0jIM;->A0K(Ljava/lang/Object;Ljava/util/Map;)Z

    move-result v39

    sget-object v4, LX/0eGe;->A06:LX/0eGe;

    invoke-static {v4, v3}, LX/0jIM;->A0K(Ljava/lang/Object;Ljava/util/Map;)Z

    move-result v40

    iget-object v4, v1, LX/0jIM;->A01:LX/0pxU;

    check-cast v4, LX/0mAt;

    const/16 v41, 0x0

    if-eqz v4, :cond_4

    iget-boolean v4, v4, LX/0mAt;->A0H:Z

    if-eqz v4, :cond_4

    invoke-static {v1}, LX/0dHF;->A02(LX/0dHF;)Z

    move-result v4

    if-eqz v4, :cond_4

    const/16 v41, 0x1

    :cond_4
    sget-object v4, LX/0eGe;->A05:LX/0eGe;

    invoke-static {v4, v3}, LX/0jIM;->A0K(Ljava/lang/Object;Ljava/util/Map;)Z

    move-result v38

    sget-object v4, LX/0eGe;->A02:LX/0eGe;

    invoke-static {v4, v3}, LX/0jIM;->A0K(Ljava/lang/Object;Ljava/util/Map;)Z

    move-result v43

    iget-boolean v6, v0, LX/0luY;->A04:Z

    iget v3, v1, LX/0dHF;->A00:I

    const/4 v0, 0x4

    invoke-static {v3, v0}, LX/0AqB;->A1Y(II)Z

    move-result v42

    iget v5, v12, LX/0mAt;->A00:I

    iget-boolean v3, v12, LX/0mAt;->A05:Z

    iget-boolean v4, v12, LX/0mAt;->A08:Z

    new-instance v0, LX/0mAt;

    move/from16 v35, v10

    move/from16 v36, v9

    move/from16 v44, v3

    move/from16 v45, v6

    move/from16 v46, v4

    move-object/from16 v27, v0

    move/from16 v28, v5

    move/from16 v29, v7

    move/from16 v33, v11

    move/from16 v34, v8

    invoke-direct/range {v27 .. v46}, LX/0mAt;-><init>(IIZZZZZZZZZZZZZZZZZ)V

    if-eqz v2, :cond_5

    iget-boolean v2, v2, LX/0mAt;->A09:Z

    if-nez v2, :cond_6

    :cond_5
    iget-boolean v2, v0, LX/0mAt;->A09:Z

    if-eqz v2, :cond_6

    iget-boolean v2, v1, LX/0dHF;->A0F:Z

    if-nez v2, :cond_6

    iget-object v3, v1, LX/0dHF;->A02:LX/0imB;

    sget-object v2, LX/0lSL;->A00:LX/0lSL;

    invoke-virtual {v3, v2}, LX/0imB;->A01(LX/0pxD;)V

    iput-boolean v15, v1, LX/0dHF;->A0F:Z

    :cond_6
    invoke-virtual {v1, v0}, LX/0jIM;->A0M(LX/0pxU;)V

    iget-object v3, v1, LX/0dHF;->A01:Landroid/view/View;

    iget-object v2, v1, LX/0dHF;->A07:Ljava/lang/Runnable;

    invoke-virtual {v3, v2}, Landroid/view/View;->removeCallbacks(Ljava/lang/Runnable;)Z

    if-eqz v32, :cond_7

    const-wide/16 v0, 0xbb8

    invoke-virtual {v3, v2, v0, v1}, Landroid/view/View;->postDelayed(Ljava/lang/Runnable;J)Z

    :cond_7
    :pswitch_0
    return-void

    :cond_8
    move-object v12, v2

    goto/16 :goto_2

    :cond_9
    const/16 v32, 0x1

    goto/16 :goto_1

    :cond_a
    if-eqz v2, :cond_0

    iget-boolean v3, v2, LX/0mAt;->A0E:Z

    const/16 v32, 0x1

    if-eq v3, v15, :cond_1

    goto/16 :goto_0

    :cond_b
    instance-of v1, v3, LX/0dG4;

    if-eqz v1, :cond_13

    check-cast v3, LX/0dG4;

    check-cast v0, LX/0lu8;

    invoke-static {v0}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v5, v0, LX/0lu8;->A00:Ljava/util/List;

    instance-of v6, v5, Ljava/util/Collection;

    if-eqz v6, :cond_11

    invoke-interface {v5}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_11

    :cond_c
    :goto_3
    if-eqz v6, :cond_f

    invoke-interface {v5}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_f

    :cond_d
    :goto_4
    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v6

    invoke-interface {v5}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_e
    :goto_5
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_a7

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v0, v2

    check-cast v0, LX/0gKX;

    iget-object v1, v0, LX/0gKX;->A01:Ljava/lang/Integer;

    sget-object v0, LX/0008;->A0Y:Ljava/lang/Integer;

    if-ne v1, v0, :cond_e

    invoke-virtual {v6, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_5

    :cond_f
    invoke-interface {v5}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_10
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_d

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0gKX;

    iget-object v1, v0, LX/0gKX;->A01:Ljava/lang/Integer;

    sget-object v0, LX/0008;->A0C:Ljava/lang/Integer;

    if-ne v1, v0, :cond_10

    iget-object v0, v3, LX/0dG4;->A02:LX/0VYR;

    iget-boolean v0, v0, LX/0VYR;->A03:Z

    if-eqz v0, :cond_d

    iget-object v1, v3, LX/0dG4;->A03:LX/0imB;

    sget-object v0, LX/0lTg;->A00:LX/0lTg;

    invoke-virtual {v1, v0}, LX/0imB;->A01(LX/0pxD;)V

    goto :goto_4

    :cond_11
    invoke-interface {v5}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_12
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_c

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0gKX;

    iget-object v1, v2, LX/0gKX;->A03:Ljava/lang/String;

    iget-object v0, v3, LX/0dG4;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v0, v1}, LX/0E6d;->A1Z(Lcom/instagram/common/session/UserSession;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_12

    iget-object v1, v2, LX/0gKX;->A01:Ljava/lang/Integer;

    sget-object v0, LX/0008;->A0N:Ljava/lang/Integer;

    if-ne v1, v0, :cond_12

    iget-object v1, v3, LX/0dG4;->A03:LX/0imB;

    sget-object v0, LX/0lTe;->A00:LX/0lTe;

    invoke-virtual {v1, v0}, LX/0imB;->A01(LX/0pxD;)V

    goto :goto_3

    :cond_13
    instance-of v1, v3, LX/0dHJ;

    if-eqz v1, :cond_14

    move-object v1, v3

    check-cast v1, LX/0dHJ;

    check-cast v0, LX/0lt1;

    invoke-static {v0}, LX/019I;->A0X(Ljava/lang/Object;)V

    iput-object v0, v1, LX/0dHJ;->A09:LX/0lt1;

    return-void

    :cond_14
    instance-of v1, v3, LX/0dHf;

    if-eqz v1, :cond_15

    move-object v1, v3

    check-cast v1, LX/0dHf;

    check-cast v0, LX/0VX8;

    invoke-virtual {v1, v0}, LX/0dHf;->A0Q(LX/0VX8;)V

    return-void

    :cond_15
    instance-of v1, v3, LX/0dG9;

    if-eqz v1, :cond_17

    move-object v12, v3

    check-cast v12, LX/0dG9;

    check-cast v0, LX/0lu4;

    invoke-static {v0}, LX/019I;->A0X(Ljava/lang/Object;)V

    iput-object v0, v12, LX/0dG9;->A07:LX/0lu4;

    iget-object v1, v12, LX/0dG9;->A00:Landroid/view/ViewGroup;

    invoke-virtual {v1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v2

    const v1, 0x7f137b08

    invoke-virtual {v2, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v13

    iget-object v4, v12, LX/0dG9;->A05:LX/0f6N;

    iget-object v3, v4, LX/0f6N;->A00:LX/0tym;

    const-wide v1, 0x81057900011976L

    invoke-static {v3, v1, v2}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v11

    iget-object v4, v4, LX/0f6N;->A00:LX/0tym;

    sget-object v3, LX/02ny;->A06:LX/02ny;

    const-wide v1, 0x81057900031978L

    invoke-static {v3, v4, v1, v2}, LX/000H;->A1J(LX/02ny;Ljava/lang/Object;J)Z

    move-result v10

    iget-object v1, v12, LX/0jIM;->A01:LX/0pxU;

    check-cast v1, LX/0lzZ;

    if-eqz v1, :cond_16

    iget-boolean v9, v1, LX/0lzZ;->A07:Z

    :goto_6
    iget-object v8, v0, LX/0lu4;->A01:Ljava/util/List;

    iget-object v7, v0, LX/0lu4;->A02:Ljava/util/List;

    iget-boolean v6, v0, LX/0lu4;->A04:Z

    iget-boolean v5, v0, LX/0lu4;->A05:Z

    iget-boolean v4, v0, LX/0lu4;->A08:Z

    iget-boolean v3, v0, LX/0lu4;->A06:Z

    iget-boolean v2, v0, LX/0lu4;->A03:Z

    const/4 v0, 0x1

    invoke-static {v8}, LX/019I;->A0P(Ljava/lang/Object;)V

    invoke-static {v7}, LX/019I;->A0Q(Ljava/lang/Object;)V

    new-instance v1, LX/0lzZ;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-boolean v9, v1, LX/0lzZ;->A07:Z

    iput-object v13, v1, LX/0lzZ;->A00:Ljava/lang/String;

    iput-object v8, v1, LX/0lzZ;->A01:Ljava/util/List;

    iput-object v7, v1, LX/0lzZ;->A02:Ljava/util/List;

    iput-boolean v11, v1, LX/0lzZ;->A08:Z

    iput-boolean v0, v1, LX/0lzZ;->A09:Z

    iput-boolean v10, v1, LX/0lzZ;->A0B:Z

    iput-boolean v6, v1, LX/0lzZ;->A03:Z

    iput-boolean v5, v1, LX/0lzZ;->A04:Z

    iput-boolean v4, v1, LX/0lzZ;->A06:Z

    iput-boolean v3, v1, LX/0lzZ;->A0A:Z

    iput-boolean v2, v1, LX/0lzZ;->A05:Z

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v12, v1}, LX/0jIM;->A0M(LX/0pxU;)V

    return-void

    :cond_16
    const/4 v9, 0x0

    goto :goto_6

    :cond_17
    instance-of v1, v3, LX/0dFr;

    if-eqz v1, :cond_19

    check-cast v0, LX/0lu4;

    invoke-static {v0}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v1, v3, LX/0jIM;->A01:LX/0pxU;

    check-cast v1, LX/0lzR;

    if-eqz v1, :cond_18

    iget-boolean v4, v1, LX/0lzR;->A02:Z

    :goto_7
    iget-object v2, v0, LX/0lu4;->A01:Ljava/util/List;

    iget-object v0, v0, LX/0lu4;->A00:Ljava/util/List;

    invoke-static {v2}, LX/019I;->A0Y(Ljava/lang/Object;)V

    invoke-static {v0}, LX/019I;->A0P(Ljava/lang/Object;)V

    new-instance v1, LX/0lzR;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-boolean v4, v1, LX/0lzR;->A02:Z

    iput-object v2, v1, LX/0lzR;->A01:Ljava/util/List;

    iput-object v0, v1, LX/0lzR;->A00:Ljava/util/List;

    const/4 v0, 0x0

    :goto_8
    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v3, v1}, LX/0jIM;->A0M(LX/0pxU;)V

    return-void

    :cond_18
    const/4 v4, 0x0

    goto :goto_7

    :cond_19
    instance-of v1, v3, LX/0dGh;

    if-eqz v1, :cond_1c

    move-object v5, v3

    check-cast v5, LX/0dGh;

    check-cast v0, LX/0lu0;

    const/4 v7, 0x0

    invoke-static {v0, v7}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iput-object v0, v5, LX/0dGh;->A06:LX/0lu0;

    iget-object v1, v5, LX/0jIM;->A01:LX/0pxU;

    check-cast v1, LX/0mB4;

    const/4 v6, 0x0

    if-eqz v1, :cond_1b

    iget-boolean v4, v1, LX/0mB4;->A00:Z

    iget-boolean v3, v1, LX/0mB4;->A01:Z

    iget-boolean v2, v1, LX/0mB4;->A02:Z

    iget-boolean v1, v1, LX/0mB4;->A04:Z

    invoke-static {v4, v3, v7, v2, v1}, LX/0mB4;->A00(ZZZZZ)LX/0mB4;

    move-result-object v1

    :goto_9
    invoke-virtual {v5, v1}, LX/0jIM;->A0M(LX/0pxU;)V

    iget-object v2, v0, LX/0lu0;->A01:Ljava/lang/Integer;

    sget-object v1, LX/0008;->A0Y:Ljava/lang/Integer;

    if-ne v2, v1, :cond_1a

    iget-object v1, v5, LX/0dGh;->A0A:Lkotlin/jvm/functions/Function0;

    invoke-interface {v1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_1a
    iget-object v2, v0, LX/0lu0;->A00:Lcom/instagram/model/rtc/RtcCallKey;

    iget-object v1, v0, LX/0lu0;->A01:Ljava/lang/Integer;

    sget-object v0, LX/0008;->A0C:Ljava/lang/Integer;

    if-eq v1, v0, :cond_4a

    sget-object v0, LX/0008;->A00:Ljava/lang/Integer;

    if-eq v1, v0, :cond_4a

    iput-object v6, v5, LX/0dGh;->A02:Lcom/instagram/model/rtc/RtcCallKey;

    return-void

    :cond_1b
    move-object v1, v6

    goto :goto_9

    :cond_1c
    instance-of v1, v3, LX/0dHY;

    if-eqz v1, :cond_3a

    move-object v1, v3

    check-cast v1, LX/0dHY;

    check-cast v0, LX/0lvN;

    const/4 v4, 0x0

    invoke-static {v0, v4}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iput-object v0, v1, LX/0dHY;->A0B:LX/0lvN;

    iget-boolean v12, v0, LX/0lvN;->A06:Z

    iput-boolean v12, v1, LX/0dHY;->A0H:Z

    iget-boolean v6, v0, LX/0lvN;->A08:Z

    if-eqz v6, :cond_1d

    iget-boolean v2, v0, LX/0lvN;->A0K:Z

    if-nez v2, :cond_1d

    iget-boolean v2, v0, LX/0lvN;->A0P:Z

    const/16 v69, 0x1

    if-eqz v2, :cond_1e

    :cond_1d
    const/16 v69, 0x0

    :cond_1e
    iget-boolean v2, v0, LX/0lvN;->A0O:Z

    move/from16 v63, v2

    iget-boolean v2, v0, LX/0lvN;->A0G:Z

    if-eqz v2, :cond_1f

    iget-object v2, v1, LX/0jIM;->A01:LX/0pxU;

    check-cast v2, LX/0mB7;

    if-eqz v2, :cond_1f

    iget-boolean v2, v2, LX/0mB7;->A0G:Z

    if-nez v2, :cond_1f

    iget-boolean v2, v0, LX/0lvN;->A0M:Z

    if-eqz v2, :cond_1f

    iget-boolean v2, v0, LX/0lvN;->A0T:Z

    const/16 v73, 0x1

    if-nez v2, :cond_20

    :cond_1f
    const/16 v73, 0x0

    :cond_20
    iget-boolean v2, v0, LX/0lvN;->A0T:Z

    const/4 v11, 0x0

    if-eqz v2, :cond_39

    iget-object v2, v1, LX/0dHY;->A0C:LX/0VUU;

    invoke-static {v2}, LX/020p;->A15(LX/0VUU;)Ljava/lang/String;

    move-result-object v47

    :goto_a
    iget-object v2, v1, LX/0jIM;->A01:LX/0pxU;

    check-cast v2, LX/0mB7;

    if-nez v2, :cond_38

    const/16 v20, 0x1

    sget-object v14, LX/0008;->A00:Ljava/lang/Integer;

    new-instance v3, LX/0mB7;

    move-object/from16 v16, v11

    move-object/from16 v17, v11

    move/from16 v19, v4

    move/from16 v21, v4

    move/from16 v22, v4

    move/from16 v23, v4

    move/from16 v24, v4

    move/from16 v25, v4

    move/from16 v26, v20

    move/from16 v27, v4

    move/from16 v28, v4

    move/from16 v29, v4

    move/from16 v30, v4

    move/from16 v31, v4

    move/from16 v32, v4

    move/from16 v33, v20

    move/from16 v34, v4

    move/from16 v35, v20

    move/from16 v36, v20

    move/from16 v37, v20

    move/from16 v38, v4

    move/from16 v39, v20

    move/from16 v40, v4

    move/from16 v41, v4

    move/from16 v42, v20

    move/from16 v43, v4

    move/from16 v44, v20

    move/from16 v45, v4

    move/from16 v46, v4

    move-object v13, v3

    move-object v15, v11

    move/from16 v18, v4

    invoke-direct/range {v13 .. v46}, LX/0mB7;-><init>(Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;IIZZZZZZZZZZZZZZZZZZZZZZZZZZZ)V

    :goto_b
    iget-boolean v5, v0, LX/0lvN;->A0F:Z

    xor-int/lit8 v50, v5, 0x1

    iget-boolean v9, v0, LX/0lvN;->A03:Z

    if-eqz v9, :cond_21

    iget-object v5, v1, LX/0dHY;->A0D:LX/0VUU;

    invoke-interface {v5}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/0jDG;

    const-string v7, "android.permission.RECORD_AUDIO"

    iget-object v5, v5, LX/0jDG;->A04:LX/0vl3;

    iget-object v5, v5, LX/0vl3;->A00:Landroid/app/Activity;

    invoke-static {v5, v7}, LX/02xw;->A08(Landroid/content/Context;Ljava/lang/String;)Z

    move-result v5

    const/16 v51, 0x1

    if-nez v5, :cond_22

    :cond_21
    const/16 v51, 0x0

    :cond_22
    if-eqz v6, :cond_23

    iget-object v5, v1, LX/0dHY;->A0D:LX/0VUU;

    invoke-interface {v5}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/0jDG;

    const-string v7, "android.permission.CAMERA"

    iget-object v5, v5, LX/0jDG;->A04:LX/0vl3;

    iget-object v5, v5, LX/0vl3;->A00:Landroid/app/Activity;

    invoke-static {v5, v7}, LX/02xw;->A08(Landroid/content/Context;Ljava/lang/String;)Z

    move-result v5

    const/16 v52, 0x1

    if-nez v5, :cond_24

    :cond_23
    const/16 v52, 0x0

    :cond_24
    iget-boolean v5, v0, LX/0lvN;->A0L:Z

    if-eqz v5, :cond_36

    sget-object v44, LX/0008;->A0C:Ljava/lang/Integer;

    :goto_c
    iget-boolean v5, v0, LX/0lvN;->A0S:Z

    if-eqz v5, :cond_25

    iget-object v5, v1, LX/0dHY;->A01:Landroid/app/Activity;

    invoke-static {v5}, LX/07Dy;->A0Q(Landroid/content/Context;)Z

    move-result v5

    const/16 v53, 0x1

    if-eqz v5, :cond_26

    :cond_25
    const/16 v53, 0x0

    :cond_26
    iget-boolean v5, v0, LX/0lvN;->A07:Z

    move/from16 v25, v5

    iget-boolean v5, v0, LX/0lvN;->A04:Z

    move/from16 v24, v5

    iget-boolean v5, v0, LX/0lvN;->A05:Z

    move/from16 v23, v5

    iget-boolean v5, v0, LX/0lvN;->A0Q:Z

    move/from16 v22, v5

    iget-boolean v5, v0, LX/0lvN;->A0E:Z

    move/from16 v21, v5

    iget-boolean v5, v0, LX/0lvN;->A0R:Z

    move/from16 v20, v5

    iget-boolean v5, v0, LX/0lvN;->A0H:Z

    move/from16 v19, v5

    iget-boolean v5, v0, LX/0lvN;->A0C:Z

    move/from16 v18, v5

    iget-boolean v5, v0, LX/0lvN;->A0B:Z

    move/from16 v17, v5

    iget-boolean v5, v0, LX/0lvN;->A02:Z

    if-nez v5, :cond_27

    iget-boolean v5, v0, LX/0lvN;->A0U:Z

    const/16 v76, 0x0

    if-eqz v5, :cond_28

    :cond_27
    const/16 v76, 0x1

    :cond_28
    iget-object v5, v1, LX/0dHY;->A04:LX/07Ub;

    iget-object v10, v5, LX/07Ub;->A6a:LX/0Gpm;

    sget-object v8, LX/07Ub;->A7F:[LX/0Ngz;

    const/16 v7, 0xa3

    invoke-static {v5, v10, v8, v7}, LX/0033;->A1b(Ljava/lang/Object;LX/0Gpm;[LX/0Ngz;I)Z

    move-result v68

    iget-boolean v5, v0, LX/0lvN;->A0J:Z

    move/from16 v16, v5

    iget-object v15, v0, LX/0lvN;->A00:Ljava/lang/String;

    iget-boolean v14, v0, LX/0lvN;->A0D:Z

    iget-boolean v5, v0, LX/0lvN;->A0U:Z

    if-nez v5, :cond_29

    iget-boolean v0, v0, LX/0lvN;->A09:Z

    const/16 v74, 0x0

    if-eqz v0, :cond_2a

    :cond_29
    const/16 v74, 0x1

    :cond_2a
    iget-boolean v0, v1, LX/0dHY;->A0Q:Z

    xor-int/lit8 v65, v0, 0x1

    iget-boolean v13, v3, LX/0mB7;->A0S:Z

    iget-boolean v10, v3, LX/0mB7;->A0G:Z

    iget v8, v3, LX/0mB7;->A01:I

    iget v7, v3, LX/0mB7;->A00:I

    iget-boolean v5, v3, LX/0mB7;->A0E:Z

    iget-boolean v3, v3, LX/0mB7;->A0U:Z

    new-instance v0, LX/0mB7;

    move-object/from16 v45, v11

    move-object/from16 v46, v15

    move/from16 v48, v8

    move/from16 v49, v7

    move/from16 v54, v25

    move/from16 v55, v24

    move/from16 v56, v12

    move/from16 v57, v23

    move/from16 v58, v22

    move/from16 v59, v21

    move/from16 v60, v13

    move/from16 v61, v20

    move/from16 v62, v10

    move/from16 v64, v19

    move/from16 v66, v18

    move/from16 v67, v17

    move/from16 v70, v16

    move/from16 v71, v5

    move/from16 v72, v14

    move/from16 v75, v3

    move-object/from16 v43, v0

    invoke-direct/range {v43 .. v76}, LX/0mB7;-><init>(Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;IIZZZZZZZZZZZZZZZZZZZZZZZZZZZ)V

    iget-boolean v3, v1, LX/0dHY;->A0J:Z

    if-nez v3, :cond_2e

    if-eqz v2, :cond_2b

    iget-boolean v3, v2, LX/0mB7;->A0N:Z

    if-nez v3, :cond_2c

    :cond_2b
    iget-boolean v5, v0, LX/0mB7;->A0N:Z

    const/4 v3, 0x1

    if-nez v5, :cond_2d

    :cond_2c
    const/4 v3, 0x0

    :cond_2d
    iput-boolean v3, v1, LX/0dHY;->A0J:Z

    if-eqz v3, :cond_30

    :cond_2e
    if-eqz v2, :cond_2f

    iget-boolean v2, v2, LX/0mB7;->A0C:Z

    if-nez v2, :cond_30

    :cond_2f
    iget-boolean v2, v0, LX/0mB7;->A0C:Z

    if-eqz v2, :cond_30

    iget-object v5, v1, LX/0dHY;->A09:LX/0iyu;

    iget-object v3, v5, LX/0iyu;->A02:LX/0imB;

    sget-object v2, LX/0lRh;->A00:LX/0lRh;

    invoke-virtual {v3, v2}, LX/0imB;->A01(LX/0pxD;)V

    iget-object v3, v5, LX/0iyu;->A01:LX/0jDE;

    sget-object v2, LX/0eR2;->A02:LX/0eR2;

    invoke-virtual {v3, v2, v11, v11}, LX/0jDE;->A03(LX/0eR2;Ljava/lang/String;Ljava/util/Map;)V

    iput-boolean v4, v1, LX/0dHY;->A0J:Z

    :cond_30
    if-eqz v9, :cond_31

    iget-object v2, v1, LX/0dHY;->A0D:LX/0VUU;

    invoke-interface {v2}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0jDG;

    const-string v3, "android.permission.RECORD_AUDIO"

    iget-object v2, v2, LX/0jDG;->A04:LX/0vl3;

    iget-object v2, v2, LX/0vl3;->A00:Landroid/app/Activity;

    invoke-static {v2, v3}, LX/02xw;->A08(Landroid/content/Context;Ljava/lang/String;)Z

    move-result v2

    if-nez v2, :cond_31

    iget-object v3, v1, LX/0dHY;->A07:LX/0iys;

    new-instance v2, LX/0ln0;

    invoke-direct {v2, v4}, LX/0ln0;-><init>(Z)V

    invoke-virtual {v3, v2}, LX/0iys;->A01(LX/0pxI;)V

    :cond_31
    if-eqz v6, :cond_32

    iget-object v2, v1, LX/0dHY;->A0D:LX/0VUU;

    invoke-interface {v2}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0jDG;

    const-string v3, "android.permission.CAMERA"

    iget-object v2, v2, LX/0jDG;->A04:LX/0vl3;

    iget-object v2, v2, LX/0vl3;->A00:Landroid/app/Activity;

    invoke-static {v2, v3}, LX/02xw;->A08(Landroid/content/Context;Ljava/lang/String;)Z

    move-result v2

    if-nez v2, :cond_32

    iget-object v3, v1, LX/0dHY;->A07:LX/0iys;

    new-instance v2, LX/0lm6;

    invoke-direct {v2, v4}, LX/0lm6;-><init>(Z)V

    invoke-virtual {v3, v2}, LX/0iys;->A01(LX/0pxI;)V

    :cond_32
    iget-object v2, v1, LX/0dHY;->A01:Landroid/app/Activity;

    invoke-static {v2}, LX/07Dy;->A0Q(Landroid/content/Context;)Z

    move-result v2

    if-eqz v2, :cond_35

    iget-boolean v2, v0, LX/0mB7;->A0I:Z

    if-eqz v2, :cond_33

    iget-boolean v2, v0, LX/0mB7;->A09:Z

    const/4 v3, 0x1

    if-eqz v2, :cond_34

    :cond_33
    const/4 v3, 0x0

    :cond_34
    invoke-static {}, LX/0S71;->A0Z()LX/05cd;

    move-result-object v2

    invoke-virtual {v2, v3}, LX/05cd;->A0F(Z)V

    :cond_35
    invoke-virtual {v1, v0}, LX/0jIM;->A0M(LX/0pxU;)V

    return-void

    :cond_36
    iget-boolean v5, v0, LX/0lvN;->A0I:Z

    if-eqz v5, :cond_37

    sget-object v44, LX/0008;->A00:Ljava/lang/Integer;

    goto/16 :goto_c

    :cond_37
    sget-object v44, LX/0008;->A01:Ljava/lang/Integer;

    goto/16 :goto_c

    :cond_38
    move-object v3, v2

    goto/16 :goto_b

    :cond_39
    move-object/from16 v47, v11

    goto/16 :goto_a

    :cond_3a
    instance-of v1, v3, LX/0dH2;

    if-eqz v1, :cond_42

    move-object v7, v3

    check-cast v7, LX/0dH2;

    check-cast v0, LX/0VVC;

    const/4 v8, 0x0

    invoke-static {v0, v8}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v1, v7, LX/0dH2;->A07:LX/0VVC;

    const/4 v9, 0x0

    if-eqz v1, :cond_41

    iget-object v1, v1, LX/0VVC;->A00:LX/0eH5;

    :goto_d
    sget-object v2, LX/0eH5;->A05:LX/0eH5;

    if-eq v1, v2, :cond_3b

    iget-object v1, v0, LX/0VVC;->A00:LX/0eH5;

    if-ne v1, v2, :cond_3b

    iget-object v4, v7, LX/0dH2;->A01:Landroid/app/Activity;

    invoke-static {v4}, LX/07Dy;->A0Q(Landroid/content/Context;)Z

    move-result v1

    const v3, 0x1337feed

    if-eqz v1, :cond_40

    invoke-static {}, LX/07va;->A00()LX/07va;

    move-result-object v1

    invoke-virtual {v1}, LX/07va;->A0D()LX/0Ff5;

    move-result-object v2

    iget-object v1, v7, LX/0dH2;->A08:LX/0VUU;

    invoke-interface {v1}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/media/projection/MediaProjectionManager;

    invoke-virtual {v1}, Landroid/media/projection/MediaProjectionManager;->createScreenCaptureIntent()Landroid/content/Intent;

    move-result-object v1

    invoke-virtual {v2, v4, v1, v3}, LX/06g3;->A0G(Landroid/app/Activity;Landroid/content/Intent;I)Z

    :cond_3b
    :goto_e
    iget-object v1, v7, LX/0dH2;->A01:Landroid/app/Activity;

    invoke-static {v1}, LX/07Dy;->A0Q(Landroid/content/Context;)Z

    move-result v1

    if-eqz v1, :cond_3d

    iget-object v1, v7, LX/0dH2;->A07:LX/0VVC;

    if-eqz v1, :cond_3d

    iget-boolean v1, v1, LX/0VVC;->A03:Z

    iget-boolean v5, v0, LX/0VVC;->A03:Z

    if-eq v1, v5, :cond_3d

    invoke-static {}, LX/0S71;->A0Z()LX/05cd;

    move-result-object v4

    iget-object v1, v4, LX/05cd;->A02:Landroid/content/Context;

    invoke-static {v1}, LX/07Dy;->A0Q(Landroid/content/Context;)Z

    move-result v1

    if-eqz v1, :cond_3c

    invoke-static {v4}, LX/05cd;->A04(LX/05cd;)LX/0W6D;

    move-result-object v3

    if-eqz v3, :cond_3c

    iget-object v1, v3, LX/0W6D;->A00:Landroid/content/Context;

    invoke-static {v1}, LX/07Dy;->A0Q(Landroid/content/Context;)Z

    move-result v1

    if-eqz v1, :cond_3c

    invoke-static {}, LX/0033;->A0Q()Landroid/os/Bundle;

    move-result-object v2

    const-string v1, "IS_SCREEN_SHARE_ACTIVATED"

    invoke-virtual {v2, v1, v5}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    const-string v1, "SCREEN_SHARE_STATE_CHANGED"

    invoke-virtual {v3, v1, v2}, Landroid/telecom/Connection;->sendConnectionEvent(Ljava/lang/String;Landroid/os/Bundle;)V

    :cond_3c
    if-eqz v5, :cond_3e

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v1

    iput-wide v1, v7, LX/0dH2;->A00:J

    invoke-virtual {v4, v8}, LX/05cd;->A0F(Z)V

    const/4 v1, 0x1

    invoke-static {v7, v9, v1}, LX/0dH2;->A00(LX/0dH2;Ljava/lang/Long;Z)V

    :cond_3d
    :goto_f
    iput-object v0, v7, LX/0dH2;->A07:LX/0VVC;

    return-void

    :cond_3e
    iget-wide v5, v7, LX/0dH2;->A00:J

    const-wide/16 v3, 0x0

    cmp-long v1, v5, v3

    if-lez v1, :cond_3f

    invoke-static {v5, v6}, LX/0C37;->A0C(J)J

    move-result-wide v1

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v9

    :cond_3f
    iput-wide v3, v7, LX/0dH2;->A00:J

    invoke-static {v7, v9, v8}, LX/0dH2;->A00(LX/0dH2;Ljava/lang/Long;Z)V

    goto :goto_f

    :cond_40
    iget-object v1, v7, LX/0dH2;->A08:LX/0VUU;

    invoke-interface {v1}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/media/projection/MediaProjectionManager;

    invoke-virtual {v1}, Landroid/media/projection/MediaProjectionManager;->createScreenCaptureIntent()Landroid/content/Intent;

    move-result-object v1

    invoke-static {v1}, LX/019I;->A0J(Ljava/lang/Object;)V

    invoke-static {v4, v1, v3}, LX/07uy;->A04(Landroid/app/Activity;Landroid/content/Intent;I)Z

    goto :goto_e

    :cond_41
    move-object v1, v9

    goto/16 :goto_d

    :cond_42
    instance-of v1, v3, LX/0dFZ;

    if-eqz v1, :cond_48

    move-object v7, v3

    check-cast v7, LX/0dFZ;

    check-cast v0, LX/0lv7;

    const/4 v11, 0x0

    invoke-static {v0, v11}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v1, v7, LX/0dFZ;->A03:LX/0lv7;

    if-eqz v1, :cond_47

    iget-object v2, v1, LX/0lv7;->A00:Ljava/lang/String;

    :goto_10
    iget-object v1, v0, LX/0lv7;->A00:Ljava/lang/String;

    invoke-static {v2, v1}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_43

    iget-object v1, v7, LX/0dFZ;->A02:LX/0lvW;

    iget-object v1, v1, LX/0lvW;->A00:LX/0iEc;

    invoke-static {v1}, LX/0iEc;->A00(LX/0iEc;)LX/0fzZ;

    move-result-object v3

    if-eqz v3, :cond_43

    const/4 v1, 0x1

    new-instance v2, LX/0nas;

    invoke-direct {v2, v3, v1}, LX/0nas;-><init>(Ljava/lang/Object;I)V

    new-instance v1, LX/0Dow;

    invoke-direct {v1, v2}, LX/0Dow;-><init>(LX/0PWJ;)V

    iput-object v1, v3, LX/0fzZ;->A01:LX/0Dow;

    :cond_43
    iget-object v1, v7, LX/0jIM;->A01:LX/0pxU;

    check-cast v1, LX/0lzX;

    if-eqz v1, :cond_46

    iget-boolean v10, v1, LX/0lzX;->A06:Z

    :goto_11
    iget-object v9, v0, LX/0lv7;->A03:Ljava/util/List;

    iget-object v8, v0, LX/0lv7;->A02:Ljava/lang/String;

    iget-boolean v1, v0, LX/0lv7;->A05:Z

    const/4 v6, 0x1

    if-nez v1, :cond_44

    iget-boolean v1, v0, LX/0lv7;->A04:Z

    if-nez v1, :cond_44

    const/4 v6, 0x0

    :cond_44
    iget-boolean v5, v0, LX/0lv7;->A04:Z

    invoke-virtual {v8}, Ljava/lang/String;->length()I

    move-result v1

    invoke-static {v1}, LX/0020;->A1P(I)Z

    move-result v4

    const/4 v3, 0x1

    sget-object v1, LX/0008;->A00:Ljava/lang/Integer;

    new-instance v2, LX/0lzX;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-boolean v10, v2, LX/0lzX;->A06:Z

    iput-boolean v11, v2, LX/0lzX;->A04:Z

    iput-object v9, v2, LX/0lzX;->A02:Ljava/util/List;

    iput-object v8, v2, LX/0lzX;->A01:Ljava/lang/String;

    iput-boolean v6, v2, LX/0lzX;->A08:Z

    iput-boolean v5, v2, LX/0lzX;->A05:Z

    iput-boolean v4, v2, LX/0lzX;->A03:Z

    iput-boolean v3, v2, LX/0lzX;->A09:Z

    iput-object v1, v2, LX/0lzX;->A00:Ljava/lang/Integer;

    iput-boolean v11, v2, LX/0lzX;->A07:Z

    sput v11, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v7, v2}, LX/0jIM;->A0M(LX/0pxU;)V

    iget-object v2, v0, LX/0lv7;->A01:Ljava/lang/String;

    if-eqz v2, :cond_45

    iget-object v1, v7, LX/0dFZ;->A02:LX/0lvW;

    iget-object v1, v1, LX/0lvW;->A00:LX/0iEc;

    invoke-static {v1}, LX/0iEc;->A00(LX/0iEc;)LX/0fzZ;

    move-result-object v1

    if-eqz v1, :cond_45

    iput-object v2, v1, LX/0fzZ;->A05:Ljava/lang/String;

    :cond_45
    iput-object v0, v7, LX/0dFZ;->A03:LX/0lv7;

    return-void

    :cond_46
    const/4 v10, 0x0

    goto :goto_11

    :cond_47
    const/4 v2, 0x0

    goto :goto_10

    :cond_48
    instance-of v1, v3, LX/0dFP;

    if-eqz v1, :cond_4b

    check-cast v0, LX/0lt8;

    invoke-static {v0}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-boolean v6, v0, LX/0lt8;->A01:Z

    iget-object v5, v0, LX/0lt8;->A00:Ljava/lang/String;

    iget-object v1, v3, LX/0jIM;->A01:LX/0pxU;

    check-cast v1, LX/0lzS;

    if-eqz v1, :cond_49

    iget-boolean v4, v1, LX/0lzS;->A04:Z

    :goto_12
    iget-boolean v2, v0, LX/0lt8;->A02:Z

    const/4 v0, 0x0

    new-instance v1, LX/0lzS;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v5, v1, LX/0lzS;->A00:Ljava/lang/String;

    iput-boolean v4, v1, LX/0lzS;->A04:Z

    iput-boolean v2, v1, LX/0lzS;->A03:Z

    iput-boolean v0, v1, LX/0lzS;->A02:Z

    iput-boolean v6, v1, LX/0lzS;->A01:Z

    goto/16 :goto_8

    :cond_49
    const/4 v4, 0x0

    goto :goto_12

    :cond_4a
    if-eqz v2, :cond_7

    iget-object v0, v5, LX/0dGh;->A02:Lcom/instagram/model/rtc/RtcCallKey;

    invoke-virtual {v2, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_7

    iput-object v2, v5, LX/0dGh;->A02:Lcom/instagram/model/rtc/RtcCallKey;

    iget-object v1, v5, LX/0dGh;->A04:LX/0iys;

    new-instance v0, LX/0lk5;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    invoke-virtual {v1, v0}, LX/0iys;->A01(LX/0pxI;)V

    return-void

    :cond_4b
    instance-of v1, v3, LX/0dHE;

    if-eqz v1, :cond_4e

    move-object v5, v3

    check-cast v5, LX/0dHE;

    check-cast v0, LX/0lvS;

    invoke-static {v0}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v2, v5, LX/0dHE;->A0A:LX/0lvS;

    iput-object v0, v5, LX/0dHE;->A0A:LX/0lvS;

    iget-boolean v1, v0, LX/0lvS;->A0E:Z

    if-nez v1, :cond_4c

    iget-boolean v1, v2, LX/0lvS;->A0E:Z

    if-eqz v1, :cond_4c

    iget-object v2, v5, LX/0dHE;->A03:LX/0GkY;

    sget-object v1, LX/0GkY;->A03:LX/0GkY;

    if-ne v2, v1, :cond_4c

    iget-object v2, v5, LX/0dHE;->A07:LX/0iys;

    sget-object v1, LX/0mNs;->A00:LX/0mNs;

    invoke-virtual {v2, v1}, LX/0iys;->A03(LX/0pxs;)V

    :cond_4c
    iget-object v1, v5, LX/0jIM;->A01:LX/0pxU;

    check-cast v1, LX/0mB3;

    if-eqz v1, :cond_4d

    iget-object v4, v0, LX/0lvS;->A05:Lcom/instagram/camera/effect/models/CameraAREffect;

    iget-boolean v3, v0, LX/0lvS;->A0H:Z

    iget-boolean v2, v1, LX/0mB3;->A02:Z

    iget v1, v1, LX/0mB3;->A00:F

    new-instance v0, LX/0mB3;

    invoke-direct {v0, v4, v1, v3, v2}, LX/0mB3;-><init>(Lcom/instagram/camera/effect/models/CameraAREffect;FZZ)V

    :goto_13
    invoke-virtual {v5, v0}, LX/0jIM;->A0M(LX/0pxU;)V

    return-void

    :cond_4d
    const/4 v0, 0x0

    goto :goto_13

    :cond_4e
    instance-of v1, v3, LX/0dFC;

    if-eqz v1, :cond_4f

    move-object v1, v3

    check-cast v1, LX/0dFC;

    check-cast v0, LX/0luT;

    invoke-virtual {v1, v0}, LX/0dFC;->A0Q(LX/0luT;)V

    return-void

    :cond_4f
    instance-of v1, v3, LX/0dHh;

    if-eqz v1, :cond_6b

    move-object v5, v3

    check-cast v5, LX/0dHh;

    check-cast v0, LX/0lvS;

    const/4 v4, 0x0

    invoke-static {v0, v4}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v3, v5, LX/0dHh;->A0F:LX/0lvS;

    iput-object v0, v5, LX/0dHh;->A0F:LX/0lvS;

    invoke-static {v5}, LX/0jIM;->A0B(LX/0dHh;)LX/0QPj;

    move-result-object v1

    invoke-interface {v1}, LX/0QPj;->EtM()V

    iget-boolean v1, v0, LX/0lvS;->A0F:Z

    iput-boolean v1, v5, LX/0dHh;->A0f:Z

    invoke-static {v5}, LX/0jIM;->A0C(LX/0dHh;)LX/0jHo;

    move-result-object v1

    iget-object v1, v1, LX/0jHo;->A0A:Ljava/lang/Integer;

    iget-object v2, v0, LX/0lvS;->A07:Ljava/lang/Integer;

    if-eq v1, v2, :cond_50

    invoke-static {v5}, LX/0jIM;->A0C(LX/0dHh;)LX/0jHo;

    move-result-object v1

    iput-object v2, v1, LX/0jHo;->A0A:Ljava/lang/Integer;

    invoke-static {v1}, LX/0jHo;->A04(LX/0jHo;)V

    :cond_50
    iget-object v2, v0, LX/0lvS;->A06:LX/0eKS;

    invoke-static {v5}, LX/0jIM;->A0C(LX/0dHh;)LX/0jHo;

    move-result-object v1

    iget-object v1, v1, LX/0jHo;->A09:LX/0eKS;

    if-eq v1, v2, :cond_51

    invoke-static {v5}, LX/0jIM;->A0C(LX/0dHh;)LX/0jHo;

    move-result-object v7

    invoke-static {v7}, LX/0jHo;->A02(LX/0jHo;)Ljava/util/List;

    move-result-object v1

    invoke-interface {v1, v2}, Ljava/util/List;->indexOf(Ljava/lang/Object;)I

    move-result v6

    const/4 v1, -0x1

    if-eq v6, v1, :cond_51

    invoke-static {v7}, LX/0jHo;->A02(LX/0jHo;)Ljava/util/List;

    move-result-object v2

    iget-object v1, v7, LX/0jHo;->A09:LX/0eKS;

    invoke-interface {v2, v1}, Ljava/util/List;->indexOf(Ljava/lang/Object;)I

    move-result v1

    invoke-static {v7, v1, v6}, LX/0jHo;->A05(LX/0jHo;II)V

    :cond_51
    iget-object v7, v0, LX/0lvS;->A0A:Ljava/util/List;

    iget-object v6, v3, LX/0lvS;->A0A:Ljava/util/List;

    invoke-interface {v6}, Ljava/util/List;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_52

    invoke-interface {v7}, Ljava/util/List;->size()I

    move-result v2

    invoke-interface {v6}, Ljava/util/List;->size()I

    move-result v1

    if-ne v2, v1, :cond_52

    invoke-static {v7}, LX/09Nn;->A1B(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v2

    invoke-static {v6}, LX/09Nn;->A1B(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v1

    invoke-static {v2, v1}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_52

    iget-boolean v2, v0, LX/0lvS;->A0G:Z

    iget-boolean v1, v3, LX/0lvS;->A0G:Z

    if-eq v2, v1, :cond_53

    :cond_52
    sget-object v1, LX/0eKS;->A02:LX/0eKS;

    invoke-static {v5, v1}, LX/0dHh;->A05(LX/0dHh;LX/0eKS;)V

    sget-object v1, LX/0eKS;->A03:LX/0eKS;

    invoke-static {v5, v1}, LX/0dHh;->A05(LX/0dHh;LX/0eKS;)V

    :cond_53
    iget-object v1, v3, LX/0lvS;->A0C:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_54

    iget-object v1, v0, LX/0lvS;->A0C:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_54

    sget-object v1, LX/0eKS;->A05:LX/0eKS;

    invoke-static {v5, v1}, LX/0dHh;->A05(LX/0dHh;LX/0eKS;)V

    :cond_54
    iget-object v6, v0, LX/0lvS;->A0B:Ljava/util/List;

    iget-object v7, v3, LX/0lvS;->A0B:Ljava/util/List;

    invoke-interface {v7}, Ljava/util/List;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_55

    invoke-interface {v6}, Ljava/util/List;->size()I

    move-result v2

    invoke-interface {v7}, Ljava/util/List;->size()I

    move-result v1

    if-ne v2, v1, :cond_55

    invoke-static {v6}, LX/09Nn;->A1B(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v2

    invoke-static {v7}, LX/09Nn;->A1B(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v1

    invoke-static {v2, v1}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_55

    iget-boolean v2, v0, LX/0lvS;->A0G:Z

    iget-boolean v1, v3, LX/0lvS;->A0G:Z

    if-eq v2, v1, :cond_57

    :cond_55
    invoke-interface {v6}, Ljava/util/List;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_57

    invoke-interface {v7}, Ljava/util/List;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_56

    iget-boolean v1, v0, LX/0lvS;->A0H:Z

    if-eqz v1, :cond_56

    iget-object v1, v5, LX/0dHh;->A0A:LX/0VXD;

    iget-object v7, v1, LX/0VXD;->A00:LX/0tym;

    const-wide v1, 0x81014e000404beL

    invoke-static {v7, v1, v2}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v1

    if-eqz v1, :cond_56

    invoke-static {v5}, LX/0jIM;->A0C(LX/0dHh;)LX/0jHo;

    move-result-object v8

    sget-object v7, LX/0eKS;->A04:LX/0eKS;

    iget-object v2, v8, LX/0jHo;->A0C:Ljava/util/List;

    invoke-interface {v2, v7}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_56

    invoke-static {v2}, LX/021Q;->A0F(Ljava/util/List;)I

    move-result v1

    invoke-interface {v2, v1, v7}, Ljava/util/List;->add(ILjava/lang/Object;)V

    iget-object v2, v8, LX/0jHo;->A0C:Ljava/util/List;

    iget-object v1, v8, LX/0jHo;->A0D:Ljava/util/List;

    invoke-static {v1, v2}, LX/09Nn;->A1Q(Ljava/lang/Iterable;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v1

    iput-object v1, v8, LX/0jHo;->A0B:Ljava/util/List;

    iget-object v2, v8, LX/0jHo;->A0F:Ljava/util/Map;

    sget-object v1, LX/018G;->A00:LX/018G;

    invoke-interface {v2, v7, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {v8}, LX/0jHo;->A04(LX/0jHo;)V

    :cond_56
    sget-object v1, LX/0eKS;->A04:LX/0eKS;

    invoke-static {v5, v1}, LX/0dHh;->A05(LX/0dHh;LX/0eKS;)V

    :cond_57
    iget-object v1, v5, LX/0dHh;->A0F:LX/0lvS;

    iget-object v1, v1, LX/0lvS;->A05:Lcom/instagram/camera/effect/models/CameraAREffect;

    const/4 v7, 0x0

    if-nez v1, :cond_69

    invoke-static {v5}, LX/0jIM;->A0C(LX/0dHh;)LX/0jHo;

    move-result-object v1

    iget-object v2, v1, LX/0jHo;->A09:LX/0eKS;

    if-eqz v2, :cond_69

    sget-object v1, LX/0eKS;->A03:LX/0eKS;

    if-eq v2, v1, :cond_69

    invoke-static {v5}, LX/0jIM;->A0C(LX/0dHh;)LX/0jHo;

    move-result-object v8

    sget-object v1, LX/0J7l;->A0I:LX/0J7l;

    :goto_14
    invoke-static {v1, v8}, LX/0jHo;->A01(LX/0J7l;LX/0jHo;)LX/0eKS;

    move-result-object v2

    invoke-virtual {v8, v1, v2}, LX/0jHo;->A07(LX/0J7l;LX/0eKS;)V

    :cond_58
    iget-object v9, v0, LX/0lvS;->A09:Ljava/lang/String;

    iget-object v1, v3, LX/0lvS;->A09:Ljava/lang/String;

    invoke-static {v9, v1}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_59

    invoke-static {v5}, LX/0jIM;->A0C(LX/0dHh;)LX/0jHo;

    move-result-object v8

    iget-object v2, v5, LX/0dHh;->A0C:LX/0ftA;

    if-eqz v9, :cond_68

    invoke-static {v9}, LX/0BSC;->A0j(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v1

    :goto_15
    invoke-virtual {v2, v1}, LX/0ftA;->A00(Ljava/lang/Integer;)LX/0J7l;

    move-result-object v2

    sget-object v1, LX/0eKS;->A03:LX/0eKS;

    invoke-virtual {v8, v2, v1}, LX/0jHo;->A07(LX/0J7l;LX/0eKS;)V

    :cond_59
    iget-boolean v2, v0, LX/0lvS;->A0H:Z

    if-eqz v2, :cond_5b

    iget-boolean v1, v3, LX/0lvS;->A0H:Z

    if-eq v2, v1, :cond_5b

    iget-object v1, v5, LX/0dHh;->A0A:LX/0VXD;

    iget-object v8, v1, LX/0VXD;->A00:LX/0tym;

    const-wide v1, 0x81014e000404beL

    invoke-static {v8, v1, v2}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v1

    if-eqz v1, :cond_5b

    invoke-interface {v6}, Ljava/util/List;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_5b

    invoke-static {v5}, LX/0jIM;->A0C(LX/0dHh;)LX/0jHo;

    move-result-object v8

    sget-object v6, LX/0eKS;->A04:LX/0eKS;

    iget-object v2, v8, LX/0jHo;->A0C:Ljava/util/List;

    invoke-interface {v2, v6}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_5a

    invoke-static {v2}, LX/021Q;->A0F(Ljava/util/List;)I

    move-result v1

    invoke-interface {v2, v1, v6}, Ljava/util/List;->add(ILjava/lang/Object;)V

    iget-object v2, v8, LX/0jHo;->A0C:Ljava/util/List;

    iget-object v1, v8, LX/0jHo;->A0D:Ljava/util/List;

    invoke-static {v1, v2}, LX/09Nn;->A1Q(Ljava/lang/Iterable;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v1

    iput-object v1, v8, LX/0jHo;->A0B:Ljava/util/List;

    iget-object v2, v8, LX/0jHo;->A0F:Ljava/util/Map;

    sget-object v1, LX/018G;->A00:LX/018G;

    invoke-interface {v2, v6, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {v8}, LX/0jHo;->A04(LX/0jHo;)V

    :cond_5a
    invoke-static {v5, v6}, LX/0dHh;->A05(LX/0dHh;LX/0eKS;)V

    :cond_5b
    sget-object v1, LX/0eKS;->A05:LX/0eKS;

    invoke-static {v5, v1}, LX/0dHh;->A05(LX/0dHh;LX/0eKS;)V

    invoke-static {v5}, LX/0dHh;->A04(LX/0dHh;)V

    iget-object v1, v5, LX/0dHh;->A0O:LX/0VUU;

    invoke-interface {v1}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/0cqv;

    iget-object v2, v0, LX/0lvS;->A03:Lcom/facebook/cameracore/mediapipeline/services/uicontrol/PickerConfiguration;

    iget-object v6, v8, LX/0H6H;->A00:LX/0MIV;

    instance-of v1, v6, LX/0Hj5;

    if-eqz v1, :cond_5c

    check-cast v6, LX/0Hj5;

    if-eqz v6, :cond_5c

    iput-object v2, v6, LX/0Hj5;->A01:Lcom/facebook/cameracore/mediapipeline/services/uicontrol/PickerConfiguration;

    invoke-virtual {v6}, LX/06Og;->notifyDataSetChanged()V

    if-eqz v2, :cond_5c

    iget v1, v2, Lcom/facebook/cameracore/mediapipeline/services/uicontrol/PickerConfiguration;->mSelectedIndex:I

    invoke-virtual {v6, v1, v4}, LX/0Hj5;->A0r(IZ)V

    iget-object v2, v6, LX/0MIV;->A05:LX/0P3y;

    iget v1, v6, LX/0UWS;->A00:I

    invoke-interface {v2, v1}, LX/0P3y;->ALQ(I)V

    :cond_5c
    iget-boolean v2, v0, LX/0lvS;->A0K:Z

    iput-boolean v2, v8, LX/0cqv;->A09:Z

    iget-object v1, v8, LX/0cqv;->A07:LX/021X;

    invoke-static {v1, v2}, LX/021X;->A05(LX/021X;Z)V

    iget-object v1, v5, LX/0dHh;->A0P:LX/0VUU;

    invoke-interface {v1}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/0fne;

    iget-boolean v2, v0, LX/0lvS;->A0D:Z

    iput-boolean v2, v8, LX/0fne;->A0C:Z

    iget-object v1, v8, LX/0fne;->A08:LX/021X;

    invoke-static {v1, v2}, LX/021X;->A05(LX/021X;Z)V

    iget v6, v0, LX/0lvS;->A01:F

    iget v9, v8, LX/0fne;->A00:F

    iget-object v2, v8, LX/0fne;->A06:LX/05dx;

    invoke-static {v6}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    invoke-interface {v2, v1}, LX/05dx;->AX9(Ljava/lang/Comparable;)Z

    move-result v1

    if-eqz v1, :cond_5e

    cmpg-float v1, v9, v6

    if-eqz v1, :cond_5e

    iget-object v1, v8, LX/0fne;->A03:LX/0J7l;

    if-eqz v1, :cond_5d

    iget-object v1, v1, LX/0J7l;->A02:Lcom/instagram/camera/effect/models/CameraAREffect;

    if-eqz v1, :cond_5d

    iget-object v2, v1, Lcom/instagram/camera/effect/models/CameraAREffect;->A0c:Ljava/util/Map;

    const-string v1, "nativeUIControlSlider"

    invoke-interface {v2, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    if-eqz v1, :cond_5d

    iget-object v1, v8, LX/0fne;->A04:Lcom/instagram/rtc/presentation/areffects/RtcEffectSlider;

    invoke-virtual {v1, v6}, Lcom/instagram/ui/widget/drawing/EffectSlider;->setProgress(F)V

    :cond_5d
    move v9, v6

    :cond_5e
    iput v9, v8, LX/0fne;->A00:F

    iget-boolean v1, v0, LX/0lvS;->A0J:Z

    if-eqz v1, :cond_5f

    iget-boolean v1, v3, LX/0lvS;->A0J:Z

    if-nez v1, :cond_5f

    iget-object v1, v5, LX/0dHh;->A0c:LX/0VUU;

    invoke-interface {v1}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0XIK;

    iget-object v1, v5, LX/0dHh;->A0b:LX/0VUU;

    invoke-interface {v1}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0kr5;

    invoke-virtual {v2, v1}, LX/0XIK;->A00(LX/0dBc;)Landroid/app/Dialog;

    move-result-object v2

    if-eqz v2, :cond_5f

    iget-object v8, v5, LX/0dHh;->A09:LX/0iys;

    sget-object v1, LX/0008;->A0Y:Ljava/lang/Integer;

    new-instance v6, LX/0mLj;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    iput-object v1, v6, LX/0mLj;->A01:Ljava/lang/Integer;

    iput-object v2, v6, LX/0mLj;->A00:Landroid/app/Dialog;

    sput v4, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    const-wide/16 v1, 0x1f4

    invoke-virtual {v8, v6, v1, v2}, LX/0iys;->A04(LX/0pxs;J)V

    :cond_5f
    iget-boolean v1, v0, LX/0lvS;->A0I:Z

    if-eqz v1, :cond_60

    invoke-static {v5}, LX/0jIM;->A0A(LX/0dHh;)LX/0JXx;

    move-result-object v6

    invoke-static {}, LX/0020;->A0P()Ljava/lang/String;

    move-result-object v2

    sget-object v1, LX/0008;->A0C:Ljava/lang/Integer;

    invoke-virtual {v6, v1, v2}, LX/0JXx;->A05(Ljava/lang/Integer;Ljava/lang/String;)Z

    :cond_60
    invoke-static {v5, v0}, LX/0dHh;->A06(LX/0dHh;LX/0lvS;)V

    iget-boolean v1, v0, LX/0lvS;->A0L:Z

    invoke-static {v5, v1}, LX/0dHh;->A07(LX/0dHh;Z)V

    invoke-static {}, LX/0222;->A0c()LX/07Ub;

    move-result-object v8

    iget-object v6, v8, LX/07Ub;->A5g:LX/0Gpm;

    sget-object v2, LX/07Ub;->A7F:[LX/0Ngz;

    const/16 v1, 0xbc

    invoke-static {v8, v6, v2, v1}, LX/0033;->A1b(Ljava/lang/Object;LX/0Gpm;[LX/0Ngz;I)Z

    move-result v1

    const/4 v2, 0x0

    const/4 v8, 0x1

    if-nez v1, :cond_67

    move-object v1, v7

    :goto_16
    iget-object v6, v5, LX/0jIM;->A01:LX/0pxU;

    check-cast v6, LX/0m4A;

    if-eqz v6, :cond_61

    iget-boolean v10, v6, LX/0m4A;->A03:Z

    iget-object v9, v6, LX/0m4A;->A01:Ljava/lang/String;

    iget-boolean v6, v6, LX/0m4A;->A02:Z

    new-instance v2, LX/0m4A;

    invoke-direct {v2, v1, v9, v10, v6}, LX/0m4A;-><init>(Ljava/lang/Boolean;Ljava/lang/String;ZZ)V

    :cond_61
    invoke-virtual {v5, v2}, LX/0jIM;->A0M(LX/0pxU;)V

    invoke-static {v1, v8}, LX/0020;->A1Z(Ljava/lang/Object;Z)Z

    move-result v1

    if-eqz v1, :cond_62

    iget-boolean v1, v5, LX/0dHh;->A0d:Z

    if-nez v1, :cond_62

    iget-object v1, v5, LX/0dHh;->A0D:LX/0lwa;

    iget-object v1, v1, LX/0lwa;->A04:LX/0VUU;

    invoke-static {v1}, LX/0129;->A08(LX/0VUU;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/widget/TextView;

    iput-boolean v8, v5, LX/0dHh;->A0d:Z

    iget-object v6, v5, LX/0dHh;->A09:LX/0iys;

    invoke-static {v1, v4}, LX/019I;->A0b(Ljava/lang/Object;I)V

    new-instance v2, LX/0lc6;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v1, v2, LX/0lc6;->A00:Landroid/widget/TextView;

    sput v4, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v6, v2}, LX/0iys;->A01(LX/0pxI;)V

    :cond_62
    iget-boolean v6, v0, LX/0lvS;->A0E:Z

    if-nez v6, :cond_66

    iget-boolean v1, v3, LX/0lvS;->A0E:Z

    if-eqz v1, :cond_66

    invoke-static {v5}, LX/0dHh;->A02(LX/0dHh;)V

    iget-object v10, v5, LX/0dHh;->A03:LX/0J7l;

    sget-object v1, LX/0J7l;->A0I:LX/0J7l;

    invoke-static {v10, v1}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_65

    if-eqz v10, :cond_65

    iget-object v9, v5, LX/0dHh;->A09:LX/0iys;

    iget-object v2, v10, LX/0J7l;->A04:LX/0Gmg;

    sget-object v1, LX/0Gmg;->A04:LX/0Gmg;

    invoke-static {v2, v1}, LX/0020;->A1X(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v8

    sget-object v1, LX/0Gmg;->A0G:LX/0Gmg;

    const/4 v6, 0x0

    if-ne v2, v1, :cond_63

    const/4 v6, 0x1

    const-string v2, "811"

    iget-object v1, v10, LX/0J7l;->A0C:Ljava/lang/String;

    invoke-virtual {v2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    const/4 v2, 0x1

    if-nez v1, :cond_64

    :cond_63
    const/4 v2, 0x0

    :cond_64
    new-instance v1, LX/0mQN;

    invoke-direct {v1, v8, v6, v2}, LX/0mQN;-><init>(ZZZ)V

    invoke-virtual {v9, v1}, LX/0iys;->A01(LX/0pxI;)V

    :cond_65
    :goto_17
    iget-object v1, v0, LX/0lvS;->A04:Lcom/instagram/camera/effect/models/CameraAREffect;

    iget-object v0, v3, LX/0lvS;->A04:Lcom/instagram/camera/effect/models/CameraAREffect;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_7

    new-instance v0, LX/0m4A;

    invoke-direct {v0, v7, v7, v4, v4}, LX/0m4A;-><init>(Ljava/lang/Boolean;Ljava/lang/String;ZZ)V

    goto/16 :goto_13

    :cond_66
    iget-object v2, v5, LX/0dHh;->A03:LX/0J7l;

    sget-object v1, LX/0J7l;->A0I:LX/0J7l;

    invoke-static {v2, v1}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_65

    if-eqz v6, :cond_65

    iget-boolean v1, v3, LX/0lvS;->A0E:Z

    if-nez v1, :cond_65

    iget-object v1, v5, LX/0dHh;->A03:LX/0J7l;

    invoke-static {v1, v5, v8}, LX/0dHh;->A00(LX/0J7l;LX/0dHh;Z)V

    goto :goto_17

    :cond_67
    iget-object v1, v0, LX/0lvS;->A04:Lcom/instagram/camera/effect/models/CameraAREffect;

    invoke-static {v1}, LX/0020;->A1V(Ljava/lang/Object;)Z

    move-result v1

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    goto/16 :goto_16

    :cond_68
    const/4 v1, 0x0

    goto/16 :goto_15

    :cond_69
    iget-object v1, v5, LX/0dHh;->A0F:LX/0lvS;

    iget-object v1, v1, LX/0lvS;->A05:Lcom/instagram/camera/effect/models/CameraAREffect;

    if-eqz v1, :cond_58

    invoke-static {v5}, LX/0jIM;->A0B(LX/0dHh;)LX/0QPj;

    move-result-object v1

    invoke-interface {v1}, LX/0QPj;->Ba9()LX/0J7l;

    move-result-object v1

    if-eqz v1, :cond_6a

    iget-object v2, v1, LX/0J7l;->A02:Lcom/instagram/camera/effect/models/CameraAREffect;

    :goto_18
    iget-object v1, v5, LX/0dHh;->A0F:LX/0lvS;

    iget-object v1, v1, LX/0lvS;->A05:Lcom/instagram/camera/effect/models/CameraAREffect;

    invoke-static {v2, v1}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_58

    invoke-static {v5}, LX/0jIM;->A0C(LX/0dHh;)LX/0jHo;

    move-result-object v8

    iget-object v1, v5, LX/0dHh;->A0F:LX/0lvS;

    iget-object v2, v1, LX/0lvS;->A05:Lcom/instagram/camera/effect/models/CameraAREffect;

    const-string v1, "null cannot be cast to non-null type com.instagram.camera.effect.models.CameraAREffect"

    invoke-static {v2, v1}, LX/019I;->A0g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v2, v7}, LX/0FYk;->A00(Lcom/instagram/camera/effect/models/CameraAREffect;Ljava/lang/String;)LX/0J7l;

    move-result-object v1

    goto/16 :goto_14

    :cond_6a
    move-object v2, v7

    goto :goto_18

    :cond_6b
    instance-of v1, v3, LX/0dHA;

    if-eqz v1, :cond_7a

    move-object v1, v3

    check-cast v1, LX/0dHA;

    check-cast v0, LX/02KW;

    const/4 v14, 0x0

    invoke-static {v0, v14}, LX/019I;->A0b(Ljava/lang/Object;I)V

    sget-object v4, Lcom/meta/wearable/warp/core/utils/logging/WarpLog;->Companion:Lcom/meta/wearable/warp/core/utils/logging/WarpLog$Companion;

    const-string v3, "WARP.RtcWearableTogglePresenter"

    const-string v2, "bind"

    invoke-virtual {v4, v3, v2}, Lcom/meta/wearable/warp/core/utils/logging/WarpLog$Companion;->d(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v2, v0, LX/02KW;->A00:Lcom/facebook/wearable/mediastream/model/SUPToggleState;

    iput-object v2, v1, LX/0dHA;->A01:Lcom/facebook/wearable/mediastream/model/SUPToggleState;

    iget-boolean v3, v0, LX/02KW;->A02:Z

    if-eqz v3, :cond_6c

    const/16 v13, 0x1ffe

    :goto_19
    const/4 v12, 0x0

    new-instance v11, LX/0mB6;

    move v15, v14

    move/from16 v16, v14

    move/from16 v17, v14

    move/from16 v18, v14

    move/from16 v19, v14

    move/from16 v20, v14

    invoke-direct/range {v11 .. v20}, LX/0mB6;-><init>(Ljava/lang/Integer;IZZZZZZZ)V

    :goto_1a
    invoke-virtual {v1, v11}, LX/0jIM;->A0M(LX/0pxU;)V

    invoke-static {v1}, LX/0dHA;->A00(LX/0dHA;)V

    return-void

    :cond_6c
    iget-boolean v4, v0, LX/02KW;->A03:Z

    iget-object v6, v0, LX/02KW;->A01:LX/0g4N;

    invoke-static {v6}, LX/0020;->A1V(Ljava/lang/Object;)Z

    move-result v7

    const/4 v3, 0x0

    if-eqz v6, :cond_70

    iget-object v5, v6, LX/0g4N;->A00:LX/0NcW;

    :goto_1b
    sget-object v0, LX/0NcW;->A05:LX/0NcW;

    if-eq v5, v0, :cond_6e

    if-eqz v6, :cond_6d

    iget-object v3, v6, LX/0g4N;->A00:LX/0NcW;

    :cond_6d
    sget-object v0, LX/0NcW;->A04:LX/0NcW;

    const/4 v6, 0x0

    if-ne v3, v0, :cond_6f

    :cond_6e
    const/4 v6, 0x1

    :cond_6f
    instance-of v0, v2, LX/02KT;

    if-nez v0, :cond_79

    instance-of v0, v2, LX/0bwb;

    if-eqz v0, :cond_71

    invoke-static {v2, v1}, LX/0dHA;->A01(Lcom/facebook/wearable/mediastream/model/SUPToggleState;LX/0dHA;)Z

    move-result v18

    check-cast v2, LX/0bwb;

    iget-boolean v2, v2, LX/0bwb;->A00:Z

    const v0, 0x7f130249

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v16

    const/16 v17, 0xfe

    new-instance v11, LX/0mB6;

    move-object v15, v11

    move/from16 v19, v14

    move/from16 v20, v14

    move/from16 v21, v2

    move/from16 v22, v7

    move/from16 v23, v6

    move/from16 v24, v4

    invoke-direct/range {v15 .. v24}, LX/0mB6;-><init>(Ljava/lang/Integer;IZZZZZZZ)V

    goto :goto_1a

    :cond_70
    move-object v5, v3

    goto :goto_1b

    :cond_71
    instance-of v0, v2, LX/0Qq9;

    if-eqz v0, :cond_72

    invoke-static {v2, v1}, LX/0dHA;->A01(Lcom/facebook/wearable/mediastream/model/SUPToggleState;LX/0dHA;)Z

    move-result v18

    const/16 v17, 0x1fd6

    const/16 v16, 0x0

    const/16 v19, 0x1

    new-instance v11, LX/0mB6;

    move-object v15, v11

    move/from16 v20, v19

    move/from16 v21, v14

    move/from16 v22, v14

    move/from16 v23, v14

    move/from16 v24, v14

    invoke-direct/range {v15 .. v24}, LX/0mB6;-><init>(Ljava/lang/Integer;IZZZZZZZ)V

    goto :goto_1a

    :cond_72
    instance-of v0, v2, LX/0Qq8;

    if-eqz v0, :cond_78

    move-object v0, v2

    check-cast v0, LX/0Qq8;

    iget-object v5, v0, LX/0Qq8;->A00:LX/02KK;

    iget-object v11, v5, LX/02KK;->A00:LX/0iCW;

    invoke-static {v2, v1}, LX/0dHA;->A01(Lcom/facebook/wearable/mediastream/model/SUPToggleState;LX/0dHA;)Z

    move-result v10

    iget-boolean v9, v0, LX/0Qq8;->A01:Z

    iget-boolean v0, v5, LX/02KK;->A02:Z

    if-eqz v0, :cond_73

    const/4 v8, 0x1

    if-nez v9, :cond_74

    :cond_73
    const/4 v8, 0x0

    :cond_74
    instance-of v0, v11, LX/0Qr5;

    const v13, 0x7f130247

    if-eqz v0, :cond_75

    const v13, 0x7f13024a

    :cond_75
    iget-boolean v12, v5, LX/02KK;->A03:Z

    iget-boolean v0, v5, LX/02KK;->A01:Z

    if-eqz v0, :cond_76

    iget-object v3, v11, LX/0iCW;->A01:Ljava/lang/Integer;

    sget-object v0, LX/0008;->A0C:Ljava/lang/Integer;

    if-eq v3, v0, :cond_76

    sget-object v0, LX/0008;->A01:Ljava/lang/Integer;

    const/4 v2, 0x1

    if-ne v3, v0, :cond_77

    :cond_76
    const/4 v2, 0x0

    :cond_77
    iget-boolean v0, v5, LX/02KK;->A04:Z

    new-instance v5, LX/0iLa;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput-boolean v12, v5, LX/0iLa;->A02:Z

    iput-object v11, v5, LX/0iLa;->A00:LX/0iCW;

    iput-boolean v2, v5, LX/0iLa;->A01:Z

    iput-boolean v0, v5, LX/0iLa;->A03:Z

    sput v14, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v2, v11, LX/0iCW;->A01:Ljava/lang/Integer;

    sget-object v0, LX/0008;->A0C:Ljava/lang/Integer;

    invoke-static {v2, v0}, LX/0020;->A1X(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    invoke-static {v13}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    const/4 v0, 0x1

    new-instance v11, LX/0mB6;

    invoke-direct {v11}, Ljava/lang/Object;-><init>()V

    iput-boolean v10, v11, LX/0mB6;->A0B:Z

    iput-boolean v9, v11, LX/0mB6;->A03:Z

    iput-boolean v9, v11, LX/0mB6;->A0C:Z

    iput-boolean v14, v11, LX/0mB6;->A02:Z

    iput-boolean v0, v11, LX/0mB6;->A04:Z

    iput-boolean v0, v11, LX/0mB6;->A08:Z

    iput-object v5, v11, LX/0mB6;->A00:LX/0iLa;

    iput-boolean v3, v11, LX/0mB6;->A05:Z

    iput-boolean v8, v11, LX/0mB6;->A09:Z

    iput-object v2, v11, LX/0mB6;->A01:Ljava/lang/Integer;

    iput-boolean v7, v11, LX/0mB6;->A06:Z

    iput-boolean v6, v11, LX/0mB6;->A0A:Z

    iput-boolean v4, v11, LX/0mB6;->A07:Z

    sput v14, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    goto/16 :goto_1a

    :cond_78
    instance-of v0, v2, LX/0bwc;

    if-nez v0, :cond_79

    const/16 v13, 0xffe

    goto/16 :goto_19

    :cond_79
    const/16 v13, 0xffe

    const/4 v12, 0x0

    new-instance v11, LX/0mB6;

    move v15, v14

    move/from16 v16, v14

    move/from16 v17, v14

    move/from16 v18, v14

    move/from16 v19, v14

    move/from16 v20, v4

    invoke-direct/range {v11 .. v20}, LX/0mB6;-><init>(Ljava/lang/Integer;IZZZZZZZ)V

    goto/16 :goto_1a

    :cond_7a
    instance-of v1, v3, LX/0dFy;

    if-eqz v1, :cond_7b

    move-object v4, v3

    check-cast v4, LX/0dFy;

    check-cast v0, LX/0lvB;

    invoke-static {v0}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v1, v4, LX/0dFy;->A00:Landroid/app/Activity;

    invoke-static {v1}, LX/0GxF;->A01(Landroid/content/Context;)Z

    move-result v1

    if-nez v1, :cond_7

    iget-boolean v0, v0, LX/0lvB;->A00:Z

    if-eqz v0, :cond_7

    iget-object v3, v4, LX/0dFy;->A03:LX/0vl3;

    iget-object v2, v4, LX/0dFy;->A04:LX/0mPH;

    const-string v0, "android.permission.CAMERA"

    filled-new-array {v0}, [Ljava/lang/String;

    move-result-object v1

    iget-object v0, v4, LX/0dFy;->A01:Lcom/instagram/common/session/UserSession;

    invoke-virtual {v3, v0, v2, v1}, LX/0vl3;->A00(Lcom/instagram/common/session/UserSession;LX/1A5M;[Ljava/lang/String;)V

    return-void

    :cond_7b
    instance-of v1, v3, LX/0dGj;

    if-eqz v1, :cond_8e

    move-object v13, v3

    check-cast v13, LX/0dGj;

    check-cast v0, LX/0lvK;

    const/4 v12, 0x0

    invoke-static {v0, v12}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iput-object v0, v13, LX/0dGj;->A07:LX/0lvK;

    iget-boolean v11, v13, LX/0dGj;->A0K:Z

    if-eqz v11, :cond_7c

    iget-boolean v1, v13, LX/0dGj;->A0J:Z

    if-eqz v1, :cond_7c

    return-void

    :cond_7c
    iget-boolean v10, v0, LX/0lvK;->A06:Z

    if-eqz v10, :cond_8d

    iget-object v1, v13, LX/0dGj;->A09:LX/0VUU;

    :goto_1c
    invoke-interface {v1}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Landroid/graphics/drawable/Drawable;

    iget-object v8, v13, LX/0dGj;->A06:LX/0lxY;

    iget-boolean v7, v0, LX/0lvK;->A07:Z

    iget-object v6, v0, LX/0lvK;->A01:Lcom/instagram/common/typedurl/ImageUrl;

    if-eqz v10, :cond_8c

    iget-object v1, v13, LX/0dGj;->A0A:LX/0VUU;

    :goto_1d
    invoke-static {v1}, LX/020p;->A15(LX/0VUU;)Ljava/lang/String;

    move-result-object v5

    iget-object v1, v0, LX/0lvK;->A03:Ljava/lang/String;

    move-object/from16 v30, v1

    iget-object v4, v0, LX/0lvK;->A02:Ljava/lang/String;

    iget-object v1, v13, LX/0dGj;->A0B:LX/0VUU;

    invoke-interface {v1}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroid/graphics/drawable/Drawable;

    iget-object v1, v0, LX/0lvK;->A04:Ljava/lang/String;

    if-eqz v1, :cond_7d

    iget-boolean v1, v0, LX/0lvK;->A08:Z

    const/16 v17, 0x1

    if-eqz v1, :cond_7e

    :cond_7d
    const/16 v17, 0x0

    :cond_7e
    const/16 v16, 0x1

    const/4 v2, 0x2

    invoke-static {v5, v2}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {v3}, LX/019I;->A0S(Ljava/lang/Object;)V

    const/4 v15, 0x0

    if-nez v7, :cond_86

    iget-object v1, v8, LX/0lxY;->A0B:LX/0VUU;

    invoke-interface {v1}, LX/0VUU;->ERp()Z

    move-result v1

    if-eqz v1, :cond_7f

    iget-object v1, v8, LX/0lxY;->A08:LX/0VUU;

    invoke-static {v1}, LX/0066;->A0N(LX/0VUU;)Landroid/view/View;

    move-result-object v1

    invoke-virtual {v1}, Landroid/view/View;->getVisibility()I

    move-result v1

    if-nez v1, :cond_7f

    iget-object v1, v8, LX/0lxY;->A08:LX/0VUU;

    invoke-static {v1}, LX/0066;->A0N(LX/0VUU;)Landroid/view/View;

    move-result-object v1

    invoke-static {v1, v15}, LX/0D79;->A07(Landroid/view/View;F)Landroid/view/ViewPropertyAnimator;

    move-result-object v2

    new-instance v1, LX/0nNh;

    invoke-direct {v1, v8}, LX/0nNh;-><init>(LX/0lxY;)V

    invoke-static {v2, v1}, LX/081P;->A1D(Landroid/view/ViewPropertyAnimator;Ljava/lang/Runnable;)V

    :cond_7f
    :goto_1e
    iget-object v4, v13, LX/0dGj;->A05:LX/0iys;

    const-class v1, LX/0mNo;

    invoke-static {v4, v1}, LX/0iys;->A00(LX/0iys;Ljava/lang/Class;)V

    sget-object v1, LX/0mNr;->A00:LX/0mNr;

    invoke-virtual {v4, v1}, LX/0iys;->A03(LX/0pxs;)V

    iget-object v1, v13, LX/0dGj;->A03:LX/0D6a;

    if-eqz v1, :cond_80

    invoke-virtual {v1}, Landroid/widget/PopupWindow;->dismiss()V

    :cond_80
    const/4 v1, 0x0

    iput-object v1, v13, LX/0dGj;->A03:LX/0D6a;

    if-eqz v7, :cond_84

    if-eqz v11, :cond_81

    iget-boolean v1, v13, LX/0dGj;->A0J:Z

    if-nez v1, :cond_85

    :cond_81
    iget-boolean v1, v13, LX/0dGj;->A0L:Z

    if-eqz v1, :cond_82

    iget-object v1, v13, LX/0dGj;->A0H:Lkotlin/jvm/functions/Function0;

    invoke-interface {v1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_82
    sget-object v3, LX/0mNo;->A00:LX/0mNo;

    const-wide/32 v1, 0x11170

    invoke-virtual {v4, v3, v1, v2}, LX/0iys;->A04(LX/0pxs;J)V

    iget-object v2, v13, LX/0dGj;->A04:LX/0imB;

    sget-object v1, LX/0lWg;->A00:LX/0lWg;

    invoke-virtual {v2, v1}, LX/0imB;->A01(LX/0pxD;)V

    iget-boolean v1, v13, LX/0dGj;->A0I:Z

    if-nez v1, :cond_83

    iget-object v1, v13, LX/0dGj;->A02:Lcom/instagram/common/session/UserSession;

    invoke-static {v1}, LX/0BZN;->A01(Lcom/instagram/common/session/UserSession;)Z

    move-result v1

    if-eqz v1, :cond_83

    move/from16 v1, v16

    iput-boolean v1, v13, LX/0dGj;->A0I:Z

    invoke-static {v10}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    move-result-object v2

    const-string v1, "is_audio"

    invoke-static {v1, v2}, LX/000H;->A10(Ljava/lang/Object;Ljava/lang/Object;)LX/017L;

    move-result-object v3

    iget-boolean v1, v0, LX/0lvK;->A08:Z

    invoke-static {v1}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    move-result-object v2

    const-string v1, "is_e2ee"

    invoke-static {v1, v2, v3}, LX/0229;->A0v(Ljava/lang/Object;Ljava/lang/Object;LX/017L;)Ljava/util/Map;

    move-result-object v2

    const-string v1, "incoming_ui_shown"

    invoke-static {v13, v1, v2}, LX/0dGj;->A00(LX/0dGj;Ljava/lang/String;Ljava/util/Map;)V

    :cond_83
    :goto_1f
    iget-object v1, v0, LX/0lvK;->A00:LX/0rOd;

    if-eqz v1, :cond_7

    const-string v0, "incoming_call_screen_displayed"

    invoke-interface {v1, v0}, LX/0rOd;->AVh(Ljava/lang/String;)V

    return-void

    :cond_84
    if-eqz v11, :cond_83

    :cond_85
    iput-boolean v12, v13, LX/0dGj;->A0I:Z

    goto :goto_1f

    :cond_86
    iget-object v1, v8, LX/0lxY;->A08:LX/0VUU;

    invoke-static {v1}, LX/0066;->A0N(LX/0VUU;)Landroid/view/View;

    move-result-object v14

    const v1, 0x2cbdf592

    invoke-static {v14, v12, v1}, LX/05ja;->A0V(Landroid/view/View;II)V

    iget-object v1, v8, LX/0lxY;->A05:LX/0VUU;

    invoke-static {v1}, LX/0066;->A0N(LX/0VUU;)Landroid/view/View;

    move-result-object v14

    const v1, -0x4bb3b38c

    invoke-static {v14, v12, v1}, LX/05ja;->A0V(Landroid/view/View;II)V

    iget-object v1, v8, LX/0lxY;->A08:LX/0VUU;

    invoke-static {v1}, LX/0066;->A0N(LX/0VUU;)Landroid/view/View;

    move-result-object v14

    const v1, 0x51cef778

    invoke-static {v14, v15, v1}, LX/05ja;->A05(Landroid/view/View;FI)V

    iget-object v1, v8, LX/0lxY;->A08:LX/0VUU;

    invoke-static {v1}, LX/0066;->A0N(LX/0VUU;)Landroid/view/View;

    move-result-object v1

    invoke-static {v1}, LX/0ArC;->A09(Landroid/view/View;)Landroid/view/ViewPropertyAnimator;

    move-result-object v1

    invoke-virtual {v1}, Landroid/view/ViewPropertyAnimator;->start()V

    iget-object v1, v8, LX/0lxY;->A05:LX/0VUU;

    invoke-interface {v1}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/instagram/common/ui/widget/imageview/IgImageView;

    iget-object v15, v8, LX/0lxY;->A01:LX/0C6e;

    const/16 v19, 0x0

    sget-object v24, LX/04wq;->A06:LX/04wq;

    new-instance v14, LX/02qP;

    move-object/from16 v20, v19

    move-object/from16 v21, v15

    move-object/from16 v22, v19

    move-object/from16 v23, v6

    move-object/from16 v25, v19

    move/from16 v26, v16

    move/from16 v27, v12

    move/from16 v28, v12

    move/from16 v29, v12

    move-object/from16 v18, v14

    invoke-direct/range {v18 .. v29}, LX/02qP;-><init>(Landroid/graphics/PointF;LX/05AF;LX/0C6e;LX/07Dc;Lcom/instagram/common/typedurl/ImageUrl;LX/04wq;Lkotlin/jvm/functions/Function0;IZZZ)V

    invoke-virtual {v1, v14}, Lcom/instagram/common/ui/widget/imageview/IgImageView;->setUrl(LX/02qP;)V

    iget-object v14, v8, LX/0lxY;->A0F:LX/0VUU;

    move-object/from16 v1, v30

    invoke-static {v1, v14}, LX/0S61;->A1M(Ljava/lang/CharSequence;LX/0VUU;)V

    if-eqz v4, :cond_87

    iget-object v1, v8, LX/0lxY;->A0E:LX/0VUU;

    invoke-static {v4, v1}, LX/0S61;->A1M(Ljava/lang/CharSequence;LX/0VUU;)V

    iget-object v1, v8, LX/0lxY;->A0E:LX/0VUU;

    invoke-static {v1}, LX/0066;->A0N(LX/0VUU;)Landroid/view/View;

    move-result-object v4

    const v1, 0x4d207098    # 1.6823334E8f

    invoke-static {v4, v12, v1}, LX/05ja;->A0V(Landroid/view/View;II)V

    :cond_87
    iget-object v1, v8, LX/0lxY;->A0A:LX/0VUU;

    invoke-static {v5, v1}, LX/0S61;->A1M(Ljava/lang/CharSequence;LX/0VUU;)V

    iget-object v1, v8, LX/0lxY;->A08:LX/0VUU;

    invoke-static {v1}, LX/0066;->A0N(LX/0VUU;)Landroid/view/View;

    move-result-object v4

    const v1, -0x670fc37c

    invoke-static {v3, v4, v1}, LX/05ja;->A03(Landroid/graphics/drawable/Drawable;Landroid/view/View;I)V

    iget-object v1, v8, LX/0lxY;->A02:Lcom/instagram/common/typedurl/ImageUrl;

    invoke-static {v1, v6}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_88

    iput-object v6, v8, LX/0lxY;->A02:Lcom/instagram/common/typedurl/ImageUrl;

    iget-object v1, v8, LX/0lxY;->A06:LX/0VUU;

    invoke-interface {v1}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/instagram/common/ui/widget/imageview/IgImageView;

    new-instance v1, LX/0JJX;

    invoke-direct {v1, v8, v2}, LX/0JJX;-><init>(Ljava/lang/Object;I)V

    iput-object v1, v3, Lcom/instagram/common/ui/widget/imageview/IgImageView;->A0J:LX/04zY;

    iget-object v1, v8, LX/0lxY;->A06:LX/0VUU;

    invoke-interface {v1}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/instagram/common/ui/widget/imageview/IgImageView;

    new-instance v1, LX/0kYN;

    invoke-direct {v1, v8}, LX/0kYN;-><init>(LX/0lxY;)V

    iput-object v1, v2, Lcom/instagram/common/ui/widget/imageview/IgImageView;->A0O:LX/0Mof;

    iget-object v1, v8, LX/0lxY;->A06:LX/0VUU;

    invoke-interface {v1}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/instagram/common/ui/widget/imageview/IgImageView;

    new-instance v1, LX/02qP;

    move-object/from16 v18, v1

    invoke-direct/range {v18 .. v29}, LX/02qP;-><init>(Landroid/graphics/PointF;LX/05AF;LX/0C6e;LX/07Dc;Lcom/instagram/common/typedurl/ImageUrl;LX/04wq;Lkotlin/jvm/functions/Function0;IZZZ)V

    invoke-virtual {v2, v1}, Lcom/instagram/common/ui/widget/imageview/IgImageView;->setUrl(LX/02qP;)V

    :cond_88
    iget-object v1, v8, LX/0lxY;->A0C:LX/0VUU;

    invoke-static {v1}, LX/0066;->A0N(LX/0VUU;)Landroid/view/View;

    move-result-object v2

    if-eqz v17, :cond_8b

    if-eqz v2, :cond_89

    const v1, -0x7b075e07

    invoke-static {v2, v12, v1}, LX/05ja;->A0V(Landroid/view/View;II)V

    :cond_89
    :goto_20
    iget-object v1, v8, LX/0lxY;->A07:LX/0VUU;

    invoke-static {v1}, LX/0066;->A0N(LX/0VUU;)Landroid/view/View;

    move-result-object v2

    const v1, -0x43d6f771

    invoke-static {v2, v12, v1}, LX/05ja;->A0V(Landroid/view/View;II)V

    iget-object v1, v8, LX/0lxY;->A0D:LX/0VUU;

    invoke-static {v1}, LX/0066;->A0N(LX/0VUU;)Landroid/view/View;

    move-result-object v2

    if-eqz v2, :cond_8a

    const/16 v1, 0x1c

    invoke-static {v2, v8, v1}, LX/0033;->A18(Landroid/view/View;Ljava/lang/Object;I)V

    :cond_8a
    iget-object v1, v8, LX/0lxY;->A04:LX/0VUU;

    invoke-interface {v1}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/widget/ImageView;

    invoke-virtual {v1, v9}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    iget-object v1, v8, LX/0lxY;->A04:LX/0VUU;

    invoke-static {v1}, LX/0066;->A0N(LX/0VUU;)Landroid/view/View;

    move-result-object v2

    const/16 v1, 0x1d

    invoke-static {v2, v8, v1}, LX/0033;->A18(Landroid/view/View;Ljava/lang/Object;I)V

    iget-object v1, v8, LX/0lxY;->A09:LX/0VUU;

    invoke-static {v1}, LX/0066;->A0N(LX/0VUU;)Landroid/view/View;

    move-result-object v2

    const/16 v1, 0x1e

    invoke-static {v2, v8, v1}, LX/0033;->A18(Landroid/view/View;Ljava/lang/Object;I)V

    iget-object v1, v8, LX/0lxY;->A04:LX/0VUU;

    invoke-interface {v1}, LX/0VUU;->getValue()Ljava/lang/Object;

    iget-object v1, v8, LX/0lxY;->A09:LX/0VUU;

    invoke-interface {v1}, LX/0VUU;->getValue()Ljava/lang/Object;

    iget-object v1, v8, LX/0lxY;->A0D:LX/0VUU;

    invoke-interface {v1}, LX/0VUU;->getValue()Ljava/lang/Object;

    iget-object v1, v8, LX/0lxY;->A08:LX/0VUU;

    invoke-interface {v1}, LX/0VUU;->getValue()Ljava/lang/Object;

    goto/16 :goto_1e

    :cond_8b
    if-eqz v2, :cond_89

    const v1, -0x38a84e8d

    invoke-static {v2, v1}, LX/05ja;->A0R(Landroid/view/View;I)V

    goto :goto_20

    :cond_8c
    iget-object v1, v13, LX/0dGj;->A0F:LX/0VUU;

    goto/16 :goto_1d

    :cond_8d
    iget-object v1, v13, LX/0dGj;->A0E:LX/0VUU;

    goto/16 :goto_1c

    :cond_8e
    instance-of v1, v3, LX/0dH3;

    if-eqz v1, :cond_8f

    move-object v1, v3

    check-cast v1, LX/0dH3;

    check-cast v0, LX/0luW;

    invoke-virtual {v1, v0}, LX/0dH3;->A0Q(LX/0luW;)V

    return-void

    :cond_8f
    instance-of v1, v3, LX/0dHc;

    if-eqz v1, :cond_90

    move-object v1, v3

    check-cast v1, LX/0dHc;

    check-cast v0, LX/0lv6;

    invoke-virtual {v1, v0}, LX/0dHc;->A0Q(LX/0lv6;)V

    return-void

    :cond_90
    instance-of v1, v3, LX/0dGK;

    if-eqz v1, :cond_92

    move-object v2, v3

    check-cast v2, LX/0dGK;

    check-cast v0, LX/0TT5;

    invoke-static {v0}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, v0, LX/0TT5;->A01:Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    if-eqz v1, :cond_91

    const/4 v0, 0x1

    if-eq v1, v0, :cond_91

    const/4 v0, 0x2

    if-eq v1, v0, :cond_91

    const/4 v0, 0x0

    :goto_21
    iput-boolean v0, v2, LX/0dGK;->A03:Z

    invoke-static {v2}, LX/0dGK;->A00(LX/0dGK;)V

    return-void

    :cond_91
    const/4 v0, 0x1

    goto :goto_21

    :cond_92
    instance-of v1, v3, LX/0dFB;

    if-eqz v1, :cond_96

    check-cast v3, LX/0dFB;

    check-cast v0, LX/0lv3;

    invoke-static {v0}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-boolean v0, v0, LX/0lv3;->A02:Z

    if-eqz v0, :cond_7

    iget-boolean v0, v3, LX/0dFB;->A0B:Z

    const/4 v4, 0x1

    if-nez v0, :cond_93

    iget-object v5, v3, LX/0dFB;->A04:Landroid/view/ViewGroup;

    new-instance v2, LX/0nKd;

    invoke-direct {v2, v3}, LX/0nKd;-><init>(LX/0dFB;)V

    invoke-static {}, LX/04ex;->A00()J

    move-result-wide v0

    invoke-static {v0, v1}, LX/04fb;->A05(J)J

    move-result-wide v0

    invoke-virtual {v5, v2, v0, v1}, Landroid/view/View;->postDelayed(Ljava/lang/Runnable;J)Z

    :cond_93
    const-string v2, ""

    iput-object v2, v3, LX/0dFB;->A08:Ljava/lang/String;

    iget v1, v3, LX/0dFB;->A02:I

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v0

    if-le v1, v0, :cond_94

    if-nez v0, :cond_95

    const/4 v1, 0x0

    :goto_22
    iput v1, v3, LX/0dFB;->A02:I

    :cond_94
    iget-object v0, v3, LX/0dFB;->A08:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v5

    const/4 v2, 0x0

    iget-boolean v0, v3, LX/0dFB;->A0D:Z

    xor-int/lit8 v0, v0, 0x1

    new-instance v1, LX/0lzO;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v5, v1, LX/0lzO;->A00:Ljava/lang/String;

    iput-boolean v2, v1, LX/0lzO;->A02:Z

    iput-boolean v0, v1, LX/0lzO;->A01:Z

    sput v2, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v3, v1}, LX/0jIM;->A0M(LX/0pxU;)V

    iget-object v0, v3, LX/0dFB;->A09:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Nbn;

    invoke-interface {v0}, LX/0Nbn;->ERm()Z

    move-result v0

    if-nez v0, :cond_7

    iget-object v3, v3, LX/0dFB;->A07:LX/0lwY;

    iget-object v0, v3, LX/0lwY;->A01:LX/0Nbn;

    invoke-interface {v0}, LX/0Nbn;->getView()Landroid/view/View;

    iget-object v0, v3, LX/0lwY;->A02:LX/0VUU;

    invoke-static {v0}, LX/0129;->A08(LX/0VUU;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroidx/compose/ui/platform/ComposeView;

    const/16 v0, 0x1c

    new-instance v1, LX/1LnA;

    invoke-direct {v1, v3, v0}, LX/1LnA;-><init>(Ljava/lang/Object;I)V

    const v0, 0x2eed7b04

    invoke-static {v1, v0, v4}, LX/03eP;->A03(Ljava/lang/Object;IZ)LX/03eN;

    move-result-object v0

    invoke-virtual {v2, v0}, Landroidx/compose/ui/platform/ComposeView;->setContent(LX/1aXn;)V

    return-void

    :cond_95
    const/16 v1, 0x20

    add-int/lit8 v0, v0, -0x1

    invoke-static {v2, v1, v0}, LX/01rl;->A01(Ljava/lang/CharSequence;CI)I

    move-result v0

    add-int/lit8 v1, v0, 0x1

    invoke-static {v2}, LX/01rl;->A0j(Ljava/lang/CharSequence;)LX/02be;

    move-result-object v0

    invoke-static {v0, v1}, LX/019l;->A0A(LX/0gv1;I)I

    move-result v1

    goto :goto_22

    :cond_96
    instance-of v1, v3, LX/0dFK;

    if-eqz v1, :cond_97

    check-cast v3, LX/0dFK;

    check-cast v0, LX/0luZ;

    invoke-static {v0}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-boolean v2, v3, LX/0dFK;->A01:Z

    iget-object v0, v0, LX/0luZ;->A00:Ljava/lang/String;

    invoke-static {v0}, LX/019I;->A0Y(Ljava/lang/Object;)V

    new-instance v1, LX/0m1A;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-boolean v2, v1, LX/0m1A;->A01:Z

    iput-object v0, v1, LX/0m1A;->A00:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v3, v1}, LX/0jIM;->A0M(LX/0pxU;)V

    return-void

    :cond_97
    instance-of v1, v3, LX/0dHb;

    if-eqz v1, :cond_99

    check-cast v3, LX/0dHb;

    check-cast v0, LX/0lvL;

    const/4 v4, 0x0

    invoke-static {v0, v4}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v9, v0, LX/0lvL;->A03:Ljava/lang/Integer;

    sget-object v2, LX/0008;->A0K:Ljava/lang/Integer;

    iget-boolean v1, v3, LX/0dHb;->A0F:Z

    const-wide/16 v7, 0x1f4

    if-ne v9, v2, :cond_98

    if-nez v1, :cond_7

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v5

    iget-wide v1, v0, LX/0lvL;->A00:J

    sub-long/2addr v5, v1

    cmp-long v1, v5, v7

    if-gtz v1, :cond_7

    iget-boolean v1, v3, LX/0dHb;->A0G:Z

    if-eqz v1, :cond_7

    iget-object v1, v0, LX/0lvL;->A09:Lkotlin/jvm/functions/Function0;

    if-eqz v1, :cond_9b

    invoke-static {v1}, LX/000H;->A1O(Lkotlin/jvm/functions/Function0;)Z

    move-result v1

    if-nez v1, :cond_9b

    return-void

    :cond_98
    if-nez v1, :cond_7

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v5

    iget-wide v1, v0, LX/0lvL;->A00:J

    sub-long/2addr v5, v1

    cmp-long v1, v5, v7

    if-gtz v1, :cond_7

    iput-object v0, v3, LX/0dHb;->A07:LX/0lvL;

    invoke-virtual {v9}, Ljava/lang/Number;->intValue()I

    move-result v1

    packed-switch v1, :pswitch_data_0

    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0

    :pswitch_1
    invoke-static {v3, v0}, LX/0dHb;->A03(LX/0dHb;LX/0lvL;)V

    iget-object v1, v0, LX/0lvL;->A06:Ljava/lang/String;

    if-eqz v1, :cond_7

    goto/16 :goto_26

    :cond_99
    instance-of v1, v3, LX/0dHS;

    if-nez v1, :cond_7

    instance-of v1, v3, LX/0dFc;

    if-nez v1, :cond_7

    instance-of v1, v3, LX/0dFF;

    if-eqz v1, :cond_9a

    check-cast v0, LX/0lt6;

    invoke-static {v0}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-boolean v2, v0, LX/0lt6;->A01:Z

    iget-boolean v1, v0, LX/0lt6;->A00:Z

    new-instance v0, LX/0mAs;

    invoke-direct {v0, v2, v1}, LX/0mAs;-><init>(ZZ)V

    goto/16 :goto_28

    :cond_9a
    instance-of v1, v3, LX/0dGG;

    if-nez v1, :cond_7

    instance-of v1, v3, LX/0dGg;

    if-eqz v1, :cond_7

    check-cast v3, LX/0dGg;

    check-cast v0, LX/0lvR;

    invoke-static {v0}, LX/019I;->A0X(Ljava/lang/Object;)V

    iput-object v0, v3, LX/0dGg;->A03:LX/0lvR;

    iget-object v1, v0, LX/0lvR;->A02:Ljava/util/List;

    if-eqz v1, :cond_a1

    invoke-static {v1}, LX/000H;->A0s(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v4

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :goto_23
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_a2

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0fPS;

    iget-object v2, v1, LX/0fPS;->A01:Ljava/lang/String;

    iget-object v6, v1, LX/0fPS;->A03:Ljava/lang/String;

    iget-object v1, v1, LX/0fPS;->A00:Lcom/facebook/rsys/mediastats/gen/MediaStats;

    iget-object v5, v1, Lcom/facebook/rsys/mediastats/gen/MediaStats;->userId:Ljava/lang/String;

    invoke-static {v2}, LX/000H;->A0m(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v1, " - "

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v6, v1, v5, v2}, LX/0225;->A1M(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)V

    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v4, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_23

    :cond_9b
    invoke-static {}, LX/021Q;->A1G()LX/01vk;

    move-result-object v6

    invoke-static {}, LX/0252;->A0e()LX/04Cq;

    move-result-object v5

    iget-object v1, v0, LX/0lvL;->A07:Ljava/lang/String;

    iput-object v1, v5, LX/04Cq;->A0E:Ljava/lang/CharSequence;

    const/4 v1, 0x1

    iput-boolean v1, v5, LX/04Cq;->A0Y:Z

    iget-boolean v1, v0, LX/0lvL;->A0B:Z

    iput-boolean v1, v5, LX/04Cq;->A0Q:Z

    iput-boolean v4, v5, LX/04Cq;->A0W:Z

    iget-object v1, v0, LX/0lvL;->A06:Ljava/lang/String;

    if-eqz v1, :cond_9c

    iput-object v1, v5, LX/04Cq;->A0O:Ljava/lang/String;

    :cond_9c
    iget-object v1, v0, LX/0lvL;->A02:Ljava/lang/Integer;

    if-eqz v1, :cond_9d

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v2

    sget-object v1, LX/0008;->A0Y:Ljava/lang/Integer;

    invoke-virtual {v5, v1}, LX/04Cq;->A07(Ljava/lang/Integer;)V

    invoke-virtual {v5, v2}, LX/04Cq;->A04(I)V

    :cond_9d
    iget-object v1, v0, LX/0lvL;->A01:Ljava/lang/Integer;

    if-eqz v1, :cond_9e

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v1

    :goto_24
    iput v1, v5, LX/04Cq;->A01:I

    new-instance v1, LX/04DI;

    invoke-direct {v1, v3, v0, v6}, LX/04DI;-><init>(LX/0dHb;LX/0lvL;LX/01vk;)V

    iput-object v1, v5, LX/04Cq;->A0C:LX/0HLR;

    invoke-virtual {v5}, LX/04Cq;->A00()LX/04Cx;

    move-result-object v1

    iput-object v1, v6, LX/01vk;->A00:Ljava/lang/Object;

    iget-object v0, v3, LX/0dHb;->A0A:Ljava/util/LinkedHashMap;

    invoke-static {v1, v0, v4}, LX/0023;->A16(Ljava/lang/Object;Ljava/util/AbstractMap;Z)V

    iget-object v0, v3, LX/0dHb;->A08:Ljava/lang/Integer;

    if-nez v0, :cond_9f

    iget-object v3, v3, LX/0dHb;->A05:LX/0iys;

    sget-object v2, LX/0mOM;->A00:LX/0mOM;

    const-wide/16 v0, 0x3e8

    invoke-virtual {v3, v2, v0, v1}, LX/0iys;->A04(LX/0pxs;J)V

    return-void

    :cond_9e
    const/16 v1, 0xdac

    goto :goto_24

    :cond_9f
    invoke-static {v3}, LX/0dHb;->A01(LX/0dHb;)V

    return-void

    :pswitch_2
    invoke-static {v3, v0}, LX/0dHb;->A03(LX/0dHb;LX/0lvL;)V

    return-void

    :pswitch_3
    iget-object v1, v0, LX/0lvL;->A07:Ljava/lang/String;

    iget-object v0, v3, LX/0dHb;->A01:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0, v1}, LX/0Eg6;->A08(Landroid/content/Context;Ljava/lang/CharSequence;)V

    return-void

    :pswitch_4
    iget-object v2, v0, LX/0lvL;->A07:Ljava/lang/String;

    iget-boolean v1, v0, LX/0lvL;->A0C:Z

    const/4 v0, 0x0

    invoke-static {v3, v2, v0, v1, v4}, LX/0dHb;->A04(LX/0dHb;Ljava/lang/CharSequence;Ljava/lang/Integer;ZZ)V

    return-void

    :pswitch_5
    iget-object v2, v0, LX/0lvL;->A07:Ljava/lang/String;

    iget-object v1, v0, LX/0lvL;->A06:Ljava/lang/String;

    iget-object v0, v0, LX/0lvL;->A05:Ljava/lang/String;

    invoke-static {v3, v2, v1, v0}, LX/0dHb;->A05(LX/0dHb;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :pswitch_6
    iget-object v2, v0, LX/0lvL;->A07:Ljava/lang/String;

    iget-object v1, v0, LX/0lvL;->A05:Ljava/lang/String;

    const/4 v0, 0x0

    invoke-static {v3, v2, v0, v1}, LX/0dHb;->A05(LX/0dHb;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, v3, LX/0dHb;->A04:LX/0imB;

    sget-object v0, LX/0lRp;->A00:LX/0lRp;

    invoke-virtual {v1, v0}, LX/0imB;->A01(LX/0pxD;)V

    return-void

    :pswitch_7
    iget-object v2, v0, LX/0lvL;->A07:Ljava/lang/String;

    iget-object v0, v0, LX/0lvL;->A01:Ljava/lang/Integer;

    invoke-static {}, LX/0252;->A0e()LX/04Cq;

    move-result-object v1

    iput-object v2, v1, LX/04Cq;->A0E:Ljava/lang/CharSequence;

    if-eqz v0, :cond_a0

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    iput v0, v1, LX/04Cq;->A01:I

    :goto_25
    const/4 v0, 0x1

    invoke-static {v1, v3, v0, v4}, LX/0dHb;->A00(LX/04Cq;LX/0dHb;ZZ)V

    return-void

    :cond_a0
    invoke-virtual {v1}, LX/04Cq;->A03()V

    goto :goto_25

    :pswitch_8
    iget-object v1, v0, LX/0lvL;->A07:Ljava/lang/String;

    :goto_26
    iget-object v0, v3, LX/0dHb;->A01:Landroid/view/View;

    invoke-virtual {v0, v1}, Landroid/view/View;->announceForAccessibility(Ljava/lang/CharSequence;)V

    return-void

    :cond_a1
    sget-object v4, LX/018G;->A00:LX/018G;

    :cond_a2
    iget-object v1, v0, LX/0lvR;->A01:Ljava/lang/String;

    iget-object v0, v0, LX/0lvR;->A00:Lcom/instagram/rtc/rsys/models/IgCallModel;

    if-eqz v0, :cond_a3

    iget-object v5, v0, Lcom/instagram/rtc/rsys/models/IgCallModel;->linkUrl:Ljava/lang/String;

    if-nez v5, :cond_a4

    :cond_a3
    const-string v5, "Null"

    if-nez v0, :cond_a4

    const/4 v2, 0x0

    :goto_27
    const-string v0, "\n              CallId: "

    invoke-static {v0, v1}, LX/000H;->A0p(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "\n              Link Url: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "\n              E2EE Mandated: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 v0, 0x250

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v1}, LX/0S61;->A0j(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v5

    iget-object v0, v3, LX/0dGg;->A03:LX/0lvR;

    const/4 v1, 0x0

    if-nez v0, :cond_a5

    const-string v0, "boundModel"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_a4
    iget-boolean v0, v0, Lcom/instagram/rtc/rsys/models/IgCallModel;->e2eeMandated:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    goto :goto_27

    :cond_a5
    iget-object v2, v0, LX/0lvR;->A02:Ljava/util/List;

    if-eqz v2, :cond_a6

    iget v0, v3, LX/0dGg;->A00:I

    invoke-static {v2, v0}, LX/09Nn;->A1J(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0fPS;

    if-eqz v2, :cond_a6

    iget-object v0, v2, LX/0fPS;->A00:Lcom/facebook/rsys/mediastats/gen/MediaStats;

    iget-object v1, v0, Lcom/facebook/rsys/mediastats/gen/MediaStats;->minBitrateKbps:Ljava/lang/Long;

    iget-object v10, v0, Lcom/facebook/rsys/mediastats/gen/MediaStats;->startBitrateKbps:Ljava/lang/Long;

    iget-object v9, v0, Lcom/facebook/rsys/mediastats/gen/MediaStats;->maxBitrateKbps:Ljava/lang/Long;

    iget-object v8, v0, Lcom/facebook/rsys/mediastats/gen/MediaStats;->connectionType:Ljava/lang/String;

    iget-object v7, v0, Lcom/facebook/rsys/mediastats/gen/MediaStats;->avgRttMs:Ljava/lang/Long;

    iget-object v6, v2, LX/0fPS;->A02:Ljava/lang/String;

    iget-object v2, v0, Lcom/facebook/rsys/mediastats/gen/MediaStats;->availableOutgoingBitrate:Ljava/lang/Long;

    const-string v0, "\n             minBitrateKbps="

    invoke-static {v1, v0}, LX/000H;->A0l(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "\n             startBitrateKbps="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, "\n             maxBitrateKbps="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, "\n             connectionType="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "\n             avgRttMs="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, "\n             mediaPathString="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "\n             availableOutgoingBitrate="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 v0, 0x5db

    invoke-static {v0}, LX/0005;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v1}, LX/0S61;->A0j(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    :cond_a6
    invoke-static {v3}, LX/0dGg;->A00(LX/0dGg;)Ljava/util/List;

    move-result-object v0

    invoke-static {v5, v1, v4, v0}, LX/0m3A;->A00(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;)LX/0m3A;

    move-result-object v0

    goto :goto_28

    :cond_a7
    invoke-interface {v6}, Ljava/util/List;->size()I

    move-result v0

    const/4 v2, 0x1

    if-le v0, v2, :cond_a8

    iget-object v1, v3, LX/0dG4;->A02:LX/0VYR;

    iget-boolean v0, v1, LX/0VYR;->A01:Z

    if-nez v0, :cond_a8

    iput-boolean v2, v1, LX/0VYR;->A01:Z

    iget-object v1, v3, LX/0dG4;->A03:LX/0imB;

    sget-object v0, LX/0lTd;->A00:LX/0lTd;

    invoke-virtual {v1, v0}, LX/0imB;->A01(LX/0pxD;)V

    :cond_a8
    const/4 v0, 0x0

    :goto_28
    invoke-virtual {v3, v0}, LX/0jIM;->A0M(LX/0pxU;)V

    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_6
        :pswitch_3
        :pswitch_3
        :pswitch_5
        :pswitch_3
        :pswitch_3
        :pswitch_3
        :pswitch_2
        :pswitch_5
        :pswitch_5
        :pswitch_8
        :pswitch_8
        :pswitch_4
        :pswitch_3
        :pswitch_4
        :pswitch_1
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_7
        :pswitch_5
        :pswitch_2
        :pswitch_5
        :pswitch_2
        :pswitch_5
        :pswitch_5
        :pswitch_0
    .end packed-switch
.end method

.method public final A0M(LX/0pxU;)V
    .locals 3

    iget-object v0, p0, LX/0jIM;->A01:LX/0pxU;

    invoke-static {p1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    move-object v1, p0

    instance-of v0, p0, LX/0dHT;

    if-eqz v0, :cond_2

    check-cast v1, LX/0dHT;

    iget-boolean v0, v1, LX/0dHT;->A0C:Z

    if-eqz v0, :cond_2

    :cond_0
    iput-object p1, p0, LX/0jIM;->A01:LX/0pxU;

    instance-of v0, p0, LX/0dFE;

    if-eqz v0, :cond_1

    move-object v2, p0

    check-cast v2, LX/0dFE;

    instance-of v0, v2, LX/0dFC;

    if-eqz v0, :cond_21

    move-object v0, v2

    check-cast v0, LX/0dFC;

    iget-object v0, v0, LX/0dFC;->A06:LX/0luT;

    if-eqz v0, :cond_1

    iget-boolean v1, v0, LX/0luT;->A03:Z

    const/4 v0, 0x1

    if-eq v1, v0, :cond_22

    :cond_1
    if-eqz p1, :cond_2

    move-object v1, p0

    instance-of v0, p0, LX/0dHf;

    if-eqz v0, :cond_3

    check-cast v1, LX/0dHf;

    iget-object v0, v1, LX/0dHf;->A07:LX/0lxb;

    :goto_0
    invoke-interface {v0, p1}, LX/0qPb;->AMQ(LX/0pxU;)V

    :cond_2
    return-void

    :cond_3
    instance-of v0, p0, LX/0dHY;

    if-eqz v0, :cond_4

    check-cast v1, LX/0dHY;

    iget-object v0, v1, LX/0dHY;->A08:LX/0lz6;

    goto :goto_0

    :cond_4
    instance-of v0, p0, LX/0dFr;

    if-eqz v0, :cond_5

    check-cast v1, LX/0dFr;

    iget-object v0, v1, LX/0dFr;->A04:LX/0lx7;

    goto :goto_0

    :cond_5
    instance-of v0, p0, LX/0dHT;

    if-eqz v0, :cond_6

    check-cast v1, LX/0dHT;

    iget-object v0, v1, LX/0dHT;->A06:LX/0lyT;

    goto :goto_0

    :cond_6
    instance-of v0, p0, LX/0dFZ;

    if-eqz v0, :cond_7

    check-cast v1, LX/0dFZ;

    iget-object v0, v1, LX/0dFZ;->A02:LX/0lvW;

    goto :goto_0

    :cond_7
    instance-of v0, p0, LX/0dFP;

    if-eqz v0, :cond_8

    check-cast v1, LX/0dFP;

    iget-object v0, v1, LX/0dFP;->A01:LX/0lxO;

    goto :goto_0

    :cond_8
    instance-of v0, p0, LX/0dG9;

    if-eqz v0, :cond_9

    check-cast v1, LX/0dG9;

    iget-object v0, v1, LX/0dG9;->A06:LX/0ly5;

    goto :goto_0

    :cond_9
    instance-of v0, p0, LX/0dGh;

    if-eqz v0, :cond_a

    check-cast v1, LX/0dGh;

    iget-object v0, v1, LX/0dGh;->A05:LX/0lxI;

    goto :goto_0

    :cond_a
    instance-of v0, p0, LX/0dFC;

    if-eqz v0, :cond_b

    check-cast v1, LX/0dFC;

    iget-object v0, v1, LX/0dFC;->A04:LX/0qPb;

    goto :goto_0

    :cond_b
    instance-of v0, p0, LX/0dHF;

    if-eqz v0, :cond_c

    check-cast v1, LX/0dHF;

    iget-object v0, v1, LX/0dHF;->A05:LX/0lyX;

    goto :goto_0

    :cond_c
    instance-of v0, p0, LX/0dHE;

    if-eqz v0, :cond_d

    check-cast v1, LX/0dHE;

    iget-object v0, v1, LX/0dHE;->A09:LX/0lzI;

    goto :goto_0

    :cond_d
    instance-of v0, p0, LX/0dHA;

    if-eqz v0, :cond_e

    check-cast v1, LX/0dHA;

    iget-object v0, v1, LX/0dHA;->A05:LX/0ly6;

    goto :goto_0

    :cond_e
    instance-of v0, p0, LX/0dHh;

    if-eqz v0, :cond_f

    check-cast v1, LX/0dHh;

    iget-object v0, v1, LX/0dHh;->A0D:LX/0lwa;

    goto :goto_0

    :cond_f
    instance-of v0, p0, LX/0dFK;

    if-eqz v0, :cond_10

    check-cast v1, LX/0dFK;

    iget-object v0, v1, LX/0dFK;->A00:LX/0lw7;

    goto :goto_0

    :cond_10
    instance-of v0, p0, LX/0dFy;

    if-eqz v0, :cond_11

    check-cast v1, LX/0dFy;

    iget-object v0, v1, LX/0dFy;->A02:LX/0qPb;

    goto/16 :goto_0

    :cond_11
    instance-of v0, p0, LX/0dHb;

    if-eqz v0, :cond_12

    check-cast v1, LX/0dHb;

    iget-object v0, v1, LX/0dHb;->A06:LX/0qPb;

    goto/16 :goto_0

    :cond_12
    instance-of v0, p0, LX/0dHS;

    if-eqz v0, :cond_13

    check-cast v1, LX/0dHS;

    iget-object v0, v1, LX/0dHS;->A04:LX/0qPb;

    goto/16 :goto_0

    :cond_13
    instance-of v0, p0, LX/0dH2;

    if-eqz v0, :cond_14

    check-cast v1, LX/0dH2;

    iget-object v0, v1, LX/0dH2;->A06:LX/0lwW;

    goto/16 :goto_0

    :cond_14
    instance-of v0, p0, LX/0dFc;

    if-eqz v0, :cond_15

    check-cast v1, LX/0dFc;

    iget-object v0, v1, LX/0dFc;->A04:LX/0qPb;

    goto/16 :goto_0

    :cond_15
    instance-of v0, p0, LX/0dHJ;

    if-eqz v0, :cond_16

    check-cast v1, LX/0dHJ;

    iget-object v0, v1, LX/0dHJ;->A07:LX/0qPb;

    goto/16 :goto_0

    :cond_16
    instance-of v0, p0, LX/0dG4;

    if-eqz v0, :cond_17

    check-cast v1, LX/0dG4;

    iget-object v0, v1, LX/0dG4;->A04:LX/0lw5;

    goto/16 :goto_0

    :cond_17
    instance-of v0, p0, LX/0dFF;

    if-eqz v0, :cond_18

    check-cast v1, LX/0dFF;

    iget-object v0, v1, LX/0dFF;->A01:LX/0qPb;

    goto/16 :goto_0

    :cond_18
    instance-of v0, p0, LX/0dGj;

    if-eqz v0, :cond_19

    check-cast v1, LX/0dGj;

    iget-object v0, v1, LX/0dGj;->A06:LX/0lxY;

    goto/16 :goto_0

    :cond_19
    instance-of v0, p0, LX/0dH3;

    if-eqz v0, :cond_1a

    check-cast v1, LX/0dH3;

    iget-object v0, v1, LX/0dH3;->A06:LX/0lyY;

    goto/16 :goto_0

    :cond_1a
    instance-of v0, p0, LX/0dGG;

    if-eqz v0, :cond_1b

    check-cast v1, LX/0dGG;

    iget-object v0, v1, LX/0dGG;->A02:LX/0qPb;

    goto/16 :goto_0

    :cond_1b
    instance-of v0, p0, LX/0dGg;

    if-eqz v0, :cond_1c

    check-cast v1, LX/0dGg;

    iget-object v0, v1, LX/0dGg;->A02:LX/0lxW;

    goto/16 :goto_0

    :cond_1c
    instance-of v0, p0, LX/0dGF;

    if-eqz v0, :cond_1d

    check-cast v1, LX/0dGF;

    iget-object v0, v1, LX/0dGF;->A05:LX/0qPb;

    goto/16 :goto_0

    :cond_1d
    instance-of v0, p0, LX/0dHc;

    if-eqz v0, :cond_1e

    check-cast v1, LX/0dHc;

    iget-object v0, v1, LX/0dHc;->A0B:LX/0rPk;

    goto/16 :goto_0

    :cond_1e
    instance-of v0, p0, LX/0dGK;

    if-eqz v0, :cond_1f

    check-cast v1, LX/0dGK;

    iget-object v0, v1, LX/0dGK;->A01:LX/0qPb;

    goto/16 :goto_0

    :cond_1f
    instance-of v0, p0, LX/0dG2;

    if-eqz v0, :cond_20

    check-cast v1, LX/0dG2;

    iget-object v0, v1, LX/0dG2;->A05:LX/0lwF;

    goto/16 :goto_0

    :cond_20
    check-cast v1, LX/0dFB;

    iget-object v0, v1, LX/0dFB;->A07:LX/0lwY;

    goto/16 :goto_0

    :cond_21
    move-object v0, v2

    check-cast v0, LX/0dFB;

    iget-boolean v0, v0, LX/0dFB;->A0C:Z

    if-eqz v0, :cond_1

    :cond_22
    iget-object v0, v2, LX/0dFE;->A00:LX/021X;

    invoke-interface {v0, p1}, LX/021X;->HcZ(Ljava/lang/Object;)V

    return-void
.end method

.method public A0N(LX/0pxs;)V
    .locals 28

    move-object/from16 v4, p0

    move-object/from16 v3, p1

    instance-of v0, v4, LX/0dHb;

    if-eqz v0, :cond_19

    move-object v6, v4

    check-cast v6, LX/0dHb;

    const/4 v5, 0x0

    instance-of v9, v3, LX/0mMq;

    const/4 v2, 0x1

    if-nez v9, :cond_0

    instance-of v0, v3, LX/0mNu;

    if-eqz v0, :cond_1

    :cond_0
    iput-boolean v2, v6, LX/0dHb;->A0G:Z

    :cond_1
    instance-of v1, v3, LX/0mMr;

    if-nez v1, :cond_2

    instance-of v0, v3, LX/0mOB;

    if-eqz v0, :cond_3

    :cond_2
    iput-boolean v5, v6, LX/0dHb;->A0G:Z

    :cond_3
    iget-object v4, v6, LX/0dHb;->A0A:Ljava/util/LinkedHashMap;

    invoke-virtual {v4}, Ljava/util/AbstractMap;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_7

    instance-of v0, v3, LX/0mNw;

    if-nez v0, :cond_4

    instance-of v0, v3, LX/0mOB;

    if-nez v0, :cond_4

    if-eqz v1, :cond_7

    :cond_4
    iget-object v0, v6, LX/0dHb;->A0A:Ljava/util/LinkedHashMap;

    invoke-static {v0}, LX/01yv;->A0B(Ljava/util/Map;)Ljava/util/Map;

    move-result-object v0

    invoke-static {v0}, LX/000H;->A0w(Ljava/util/Map;)Ljava/util/Iterator;

    move-result-object v10

    :cond_5
    :goto_0
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-static {v10}, LX/000H;->A0z(Ljava/util/Iterator;)Ljava/util/Map$Entry;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/04Cx;

    invoke-static {v0}, LX/0BTa;->A1b(Ljava/util/Map$Entry;)Z

    move-result v7

    iget-object v1, v8, LX/04Cx;->A0C:LX/0HLR;

    instance-of v0, v1, LX/0rPh;

    if-eqz v0, :cond_6

    check-cast v1, LX/0rPh;

    if-eqz v1, :cond_6

    invoke-interface {v1}, LX/0rPh;->FBW()V

    :cond_6
    if-eqz v7, :cond_5

    iget-object v0, v6, LX/0dHb;->A0C:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/04OA;

    invoke-virtual {v0, v8}, LX/04OA;->A0H(LX/04Cx;)V

    goto :goto_0

    :cond_7
    instance-of v0, v3, LX/0mNw;

    const/16 v7, 0x8

    if-eqz v0, :cond_b

    iput-boolean v2, v6, LX/0dHb;->A0F:Z

    iget-object v0, v6, LX/0dHb;->A0B:LX/0VUU;

    invoke-static {v0}, LX/0S61;->A0C(LX/0VUU;)Landroid/view/View;

    move-result-object v1

    const v0, -0x1d5fd41b

    invoke-static {v1, v7, v0}, LX/05ja;->A0V(Landroid/view/View;II)V

    :cond_8
    :goto_1
    invoke-static {v4}, LX/081P;->A0q(Ljava/util/AbstractMap;)Ljava/util/Collection;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_1a

    invoke-interface {v1}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_9
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1a

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/000H;->A1K(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_9

    instance-of v0, v3, LX/0mLu;

    if-nez v0, :cond_a

    instance-of v0, v3, LX/0mOM;

    if-eqz v0, :cond_1a

    :cond_a
    invoke-static {v6}, LX/0dHb;->A01(LX/0dHb;)V

    return-void

    :cond_b
    if-nez v9, :cond_18

    instance-of v0, v3, LX/0mNu;

    if-nez v0, :cond_18

    instance-of v0, v3, LX/0mKF;

    if-eqz v0, :cond_c

    move-object v0, v3

    check-cast v0, LX/0mKF;

    iget-boolean v0, v0, LX/0mKF;->A00:Z

    iput-boolean v0, v6, LX/0dHb;->A0E:Z

    :goto_2
    invoke-static {v6}, LX/0dHb;->A02(LX/0dHb;)V

    goto :goto_1

    :cond_c
    instance-of v0, v3, LX/0mLu;

    if-eqz v0, :cond_d

    move-object v0, v3

    check-cast v0, LX/0mLu;

    iget v1, v0, LX/0mLu;->A00:I

    iget v0, v0, LX/0mLu;->A01:I

    add-int/2addr v1, v0

    iget-object v0, v6, LX/0dHb;->A01:Landroid/view/View;

    invoke-static {v0}, LX/0020;->A04(Landroid/view/View;)Landroid/content/Context;

    move-result-object v0

    invoke-static {v0, v7}, LX/07sq;->A09(Landroid/content/Context;I)F

    move-result v0

    float-to-int v0, v0

    add-int/2addr v1, v0

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, v6, LX/0dHb;->A08:Ljava/lang/Integer;

    invoke-static {v6}, LX/0dHb;->A02(LX/0dHb;)V

    iget-object v0, v6, LX/0dHb;->A09:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_8

    iget-object v5, v6, LX/0dHb;->A05:LX/0iys;

    sget-object v2, LX/0mOM;->A00:LX/0mOM;

    const-wide/16 v0, 0x3e8

    invoke-virtual {v5, v2, v0, v1}, LX/0iys;->A04(LX/0pxs;J)V

    goto :goto_1

    :cond_d
    instance-of v0, v3, LX/0mLH;

    if-eqz v0, :cond_e

    move-object v0, v3

    check-cast v0, LX/0mLH;

    iget v0, v0, LX/0mLH;->A00:I

    iput v0, v6, LX/0dHb;->A00:I

    goto :goto_2

    :cond_e
    instance-of v0, v3, LX/0mNH;

    if-nez v0, :cond_17

    instance-of v0, v3, LX/0mNG;

    if-nez v0, :cond_17

    instance-of v0, v3, LX/0mJE;

    if-eqz v0, :cond_11

    iput-boolean v5, v6, LX/0dHb;->A0D:Z

    :cond_f
    iget-object v1, v6, LX/0dHb;->A02:LX/04Cx;

    if-eqz v1, :cond_10

    iget-object v0, v6, LX/0dHb;->A0C:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/04OA;

    invoke-virtual {v0, v1}, LX/04OA;->A0H(LX/04Cx;)V

    const/4 v0, 0x0

    iput-object v0, v6, LX/0dHb;->A02:LX/04Cx;

    :cond_10
    iget-object v1, v6, LX/0dHb;->A03:LX/04Cx;

    if-eqz v1, :cond_8

    iget-object v0, v6, LX/0dHb;->A0C:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/04OA;

    invoke-virtual {v0, v1}, LX/04OA;->A0H(LX/04Cx;)V

    const/4 v0, 0x0

    iput-object v0, v6, LX/0dHb;->A03:LX/04Cx;

    goto/16 :goto_1

    :cond_11
    instance-of v0, v3, LX/0mOM;

    if-eqz v0, :cond_13

    iget-object v0, v6, LX/0dHb;->A08:Ljava/lang/Integer;

    if-nez v0, :cond_12

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    :cond_12
    iput-object v0, v6, LX/0dHb;->A08:Ljava/lang/Integer;

    iget-object v1, v6, LX/0dHb;->A05:LX/0iys;

    const-class v0, LX/0mOM;

    invoke-static {v1, v0}, LX/0iys;->A00(LX/0iys;Ljava/lang/Class;)V

    iget-object v7, v6, LX/0dHb;->A09:Ljava/util/ArrayList;

    invoke-virtual {v7}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_3
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_14

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0gDw;

    iget-object v1, v0, LX/0gDw;->A00:LX/04Cq;

    iget-boolean v0, v0, LX/0gDw;->A01:Z

    invoke-static {v1, v6, v0, v5}, LX/0dHb;->A00(LX/04Cq;LX/0dHb;ZZ)V

    goto :goto_3

    :cond_13
    instance-of v0, v3, LX/0mOB;

    if-nez v0, :cond_f

    instance-of v0, v3, LX/0mLY;

    if-eqz v0, :cond_15

    move-object v0, v3

    check-cast v0, LX/0mLY;

    iget-object v2, v0, LX/0mLY;->A00:Ljava/lang/CharSequence;

    iget-boolean v1, v0, LX/0mLY;->A01:Z

    const/4 v0, 0x0

    invoke-static {v6, v2, v0, v1, v5}, LX/0dHb;->A04(LX/0dHb;Ljava/lang/CharSequence;Ljava/lang/Integer;ZZ)V

    goto/16 :goto_1

    :cond_14
    invoke-virtual {v7}, Ljava/util/AbstractCollection;->clear()V

    goto/16 :goto_1

    :cond_15
    instance-of v0, v3, LX/0mLI;

    if-eqz v0, :cond_16

    move-object v0, v3

    check-cast v0, LX/0mLI;

    iget-object v1, v0, LX/0mLI;->A01:Ljava/lang/String;

    iget v0, v0, LX/0mLI;->A00:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v6, v1, v0, v5, v2}, LX/0dHb;->A04(LX/0dHb;Ljava/lang/CharSequence;Ljava/lang/Integer;ZZ)V

    goto/16 :goto_1

    :cond_16
    instance-of v0, v3, LX/0num;

    if-eqz v0, :cond_8

    iput-boolean v5, v6, LX/0dHb;->A0D:Z

    goto/16 :goto_1

    :cond_17
    iput-boolean v2, v6, LX/0dHb;->A0D:Z

    goto/16 :goto_1

    :cond_18
    iput-boolean v5, v6, LX/0dHb;->A0F:Z

    iput-boolean v5, v6, LX/0dHb;->A0D:Z

    iget-object v0, v6, LX/0dHb;->A0B:LX/0VUU;

    invoke-static {v0}, LX/0S61;->A0C(LX/0VUU;)Landroid/view/View;

    move-result-object v1

    const v0, -0xb12fc58

    invoke-static {v1, v5, v0}, LX/05ja;->A0V(Landroid/view/View;II)V

    goto/16 :goto_1

    :cond_19
    instance-of v0, v4, LX/0dFB;

    if-eqz v0, :cond_21

    move-object v2, v4

    check-cast v2, LX/0dFB;

    const/4 v1, 0x0

    instance-of v0, v3, LX/0mNw;

    if-eqz v0, :cond_1b

    const/4 v0, 0x1

    iput-boolean v0, v2, LX/0dFB;->A0D:Z

    :cond_1a
    return-void

    :cond_1b
    instance-of v0, v3, LX/0mNu;

    if-eqz v0, :cond_1c

    iput-boolean v1, v2, LX/0dFB;->A0D:Z

    return-void

    :cond_1c
    instance-of v0, v3, LX/0mLH;

    if-eqz v0, :cond_1f

    check-cast v3, LX/0mLH;

    iget v0, v3, LX/0mLH;->A00:I

    iput v0, v2, LX/0dFB;->A03:I

    :goto_4
    iget-boolean v0, v2, LX/0dFB;->A0A:Z

    if-eqz v0, :cond_1e

    iget v4, v2, LX/0dFB;->A00:I

    :goto_5
    iget v0, v2, LX/0dFB;->A01:I

    if-eq v4, v0, :cond_1a

    iget-object v3, v2, LX/0dFB;->A07:LX/0lwY;

    int-to-float v0, v4

    neg-float v1, v0

    iget-object v0, v3, LX/0lwY;->A01:LX/0Nbn;

    invoke-interface {v0}, LX/0Nbn;->ERm()Z

    move-result v0

    if-eqz v0, :cond_1d

    iget-object v0, v3, LX/0lwY;->A02:LX/0VUU;

    invoke-static {v0}, LX/0066;->A0O(LX/0VUU;)Landroid/view/View;

    move-result-object v0

    invoke-static {v0}, LX/0066;->A1A(Landroid/view/View;)V

    iget-object v0, v3, LX/0lwY;->A02:LX/0VUU;

    invoke-static {v0}, LX/0066;->A0O(LX/0VUU;)Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    move-result-object v0

    invoke-virtual {v0, v1}, Landroid/view/ViewPropertyAnimator;->translationY(F)Landroid/view/ViewPropertyAnimator;

    move-result-object v0

    invoke-static {v0}, LX/0225;->A0J(Landroid/view/ViewPropertyAnimator;)Landroid/view/ViewPropertyAnimator;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/ViewPropertyAnimator;->start()V

    :cond_1d
    iput v4, v2, LX/0dFB;->A01:I

    return-void

    :cond_1e
    iget v4, v2, LX/0dFB;->A03:I

    goto :goto_5

    :cond_1f
    instance-of v0, v3, LX/0mKF;

    if-eqz v0, :cond_20

    check-cast v3, LX/0mKF;

    iget-boolean v0, v3, LX/0mKF;->A00:Z

    iput-boolean v0, v2, LX/0dFB;->A0A:Z

    goto :goto_4

    :cond_20
    instance-of v0, v3, LX/0mLu;

    if-eqz v0, :cond_1a

    check-cast v3, LX/0mLu;

    iget v1, v3, LX/0mLu;->A01:I

    iget v0, v3, LX/0mLu;->A00:I

    add-int/2addr v1, v0

    iput v1, v2, LX/0dFB;->A00:I

    goto :goto_4

    :cond_21
    instance-of v0, v4, LX/0dHf;

    if-eqz v0, :cond_42

    move-object v0, v4

    check-cast v0, LX/0dHf;

    const/4 v9, 0x0

    instance-of v2, v3, LX/0mHg;

    const/4 v1, 0x1

    const/4 v4, 0x0

    if-eqz v2, :cond_22

    check-cast v3, LX/0mHg;

    iget-object v2, v3, LX/0mHg;->A00:LX/0J7l;

    iget-object v2, v2, LX/0J7l;->A02:Lcom/instagram/camera/effect/models/CameraAREffect;

    if-eqz v2, :cond_1a

    invoke-virtual {v2}, Lcom/instagram/model/effect/AREffect;->A07()Ljava/util/List;

    move-result-object v3

    const-string v2, "tapGestures"

    invoke-interface {v3, v2}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v2

    if-ne v2, v1, :cond_1a

    iget-object v2, v0, LX/0dHf;->A07:LX/0lxb;

    iget-object v0, v2, LX/0lxb;->A0C:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/facebook/rtc/views/omnigridview/OmniGridView;

    invoke-virtual {v0, v9}, Lcom/facebook/rtc/views/omnigridview/OmniGridView;->setShouldInterceptChildTouchEventsForFloatingView(Z)V

    iget-object v0, v2, LX/0lxb;->A0C:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/facebook/rtc/views/omnigridview/OmniGridView;

    invoke-virtual {v0, v1}, Lcom/facebook/rtc/views/omnigridview/OmniGridView;->setShouldDisableDraggingForFloatingView(Z)V

    return-void

    :cond_22
    instance-of v2, v3, LX/0mMt;

    if-eqz v2, :cond_23

    iget-object v2, v0, LX/0dHf;->A07:LX/0lxb;

    iget-object v0, v2, LX/0lxb;->A0C:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/facebook/rtc/views/omnigridview/OmniGridView;

    invoke-virtual {v0, v1}, Lcom/facebook/rtc/views/omnigridview/OmniGridView;->setShouldInterceptChildTouchEventsForFloatingView(Z)V

    iget-object v0, v2, LX/0lxb;->A0C:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/facebook/rtc/views/omnigridview/OmniGridView;

    invoke-virtual {v0, v9}, Lcom/facebook/rtc/views/omnigridview/OmniGridView;->setShouldDisableDraggingForFloatingView(Z)V

    return-void

    :cond_23
    instance-of v2, v3, LX/0mJg;

    if-eqz v2, :cond_25

    check-cast v3, LX/0mJg;

    iget-boolean v1, v3, LX/0mJg;->A00:Z

    iput-boolean v1, v0, LX/0dHf;->A0P:Z

    invoke-static {v0}, LX/0jIM;->A0D(LX/0dHf;)LX/0iJf;

    move-result-object v2

    invoke-virtual {v2}, LX/0iJf;->A01()LX/0ivR;

    move-result-object v5

    const v15, 0x3ff7ff

    const/4 v6, 0x0

    const/4 v8, 0x0

    move-object v7, v6

    move v10, v9

    move v11, v9

    move v12, v9

    move v13, v9

    move v14, v9

    move/from16 v16, v9

    move/from16 v17, v9

    move/from16 v18, v9

    move/from16 v19, v9

    move/from16 v20, v9

    move/from16 v21, v9

    move/from16 v22, v9

    move/from16 v23, v1

    move/from16 v24, v9

    move/from16 v25, v9

    move/from16 v26, v9

    invoke-static/range {v5 .. v26}, LX/0ivR;->A01(LX/0ivR;LX/0iLZ;Ljava/util/List;FIIIIIIIZZZZZZZZZZZ)LX/0ivR;

    move-result-object v1

    :goto_6
    invoke-virtual {v2, v1}, LX/0iJf;->A02(LX/0ivR;)V

    :cond_24
    :goto_7
    iget-object v1, v0, LX/0dHf;->A09:LX/0VX8;

    if-eqz v1, :cond_1a

    invoke-virtual {v0, v1}, LX/0dHf;->A0Q(LX/0VX8;)V

    return-void

    :cond_25
    instance-of v2, v3, LX/0mKE;

    if-eqz v2, :cond_26

    invoke-static {v0}, LX/0jIM;->A0D(LX/0dHf;)LX/0iJf;

    move-result-object v2

    check-cast v3, LX/0mKE;

    iget v3, v3, LX/0mKE;->A00:I

    iget-object v1, v0, LX/0dHf;->A06:LX/0isK;

    iget v13, v1, LX/0isK;->A03:I

    iget-object v1, v2, LX/0iJf;->A02:Landroid/view/View;

    invoke-virtual {v1}, Landroid/view/View;->getMeasuredHeight()I

    move-result v12

    sub-int/2addr v12, v3

    sub-int/2addr v12, v13

    invoke-virtual {v2}, LX/0iJf;->A01()LX/0ivR;

    move-result-object v5

    const v15, 0x3f9fff

    const/4 v6, 0x0

    const/4 v8, 0x0

    move-object v7, v6

    move v10, v9

    move v11, v9

    move v14, v9

    move/from16 v16, v9

    move/from16 v17, v9

    move/from16 v18, v9

    move/from16 v19, v9

    move/from16 v20, v9

    move/from16 v21, v9

    move/from16 v22, v9

    move/from16 v23, v9

    move/from16 v24, v9

    move/from16 v25, v9

    move/from16 v26, v9

    invoke-static/range {v5 .. v26}, LX/0ivR;->A01(LX/0ivR;LX/0iLZ;Ljava/util/List;FIIIIIIIZZZZZZZZZZZ)LX/0ivR;

    move-result-object v1

    goto :goto_6

    :cond_26
    instance-of v2, v3, LX/0mJh;

    if-eqz v2, :cond_28

    iget-object v1, v0, LX/0jIM;->A01:LX/0pxU;

    check-cast v1, LX/0mBD;

    if-nez v1, :cond_27

    invoke-static {}, LX/0iOq;->A00()LX/0mBD;

    move-result-object v1

    :cond_27
    check-cast v3, LX/0mJh;

    iget-boolean v3, v3, LX/0mJh;->A00:Z

    const v16, 0x1fffe

    const/4 v5, 0x0

    move-object v10, v5

    move-object v11, v5

    move-object v12, v1

    move-object v13, v5

    move-object v14, v5

    move-object v15, v5

    move/from16 v17, v3

    move/from16 v18, v9

    move/from16 v19, v9

    move/from16 v20, v9

    move/from16 v21, v9

    move/from16 v22, v9

    move/from16 v23, v9

    move/from16 v24, v9

    move/from16 v25, v9

    invoke-static/range {v10 .. v25}, LX/0mBD;->A00(LX/0iFj;LX/0gLS;LX/0mBD;Ljava/util/List;Ljava/util/List;Ljava/util/Map;IZZZZZZZZZ)LX/0mBD;

    move-result-object v1

    invoke-virtual {v0, v1}, LX/0jIM;->A0M(LX/0pxU;)V

    iput-boolean v3, v0, LX/0dHf;->A0P:Z

    invoke-static {v0}, LX/0jIM;->A0D(LX/0dHf;)LX/0iJf;

    move-result-object v2

    invoke-virtual {v2}, LX/0iJf;->A01()LX/0ivR;

    move-result-object v4

    const v14, 0x3fffbf

    const/4 v7, 0x0

    move-object v6, v5

    move v8, v9

    move v10, v9

    move v11, v9

    move v12, v9

    move v13, v9

    move v15, v9

    move/from16 v16, v9

    move/from16 v17, v9

    move/from16 v18, v3

    invoke-static/range {v4 .. v25}, LX/0ivR;->A01(LX/0ivR;LX/0iLZ;Ljava/util/List;FIIIIIIIZZZZZZZZZZZ)LX/0ivR;

    move-result-object v1

    invoke-virtual {v2, v1}, LX/0iJf;->A02(LX/0ivR;)V

    invoke-static {v0, v9}, LX/0dHf;->A04(LX/0dHf;Z)V

    return-void

    :cond_28
    instance-of v2, v3, LX/0mLu;

    if-eqz v2, :cond_2c

    iget-boolean v2, v0, LX/0dHf;->A0R:Z

    if-nez v2, :cond_1a

    check-cast v3, LX/0mLu;

    iget v7, v3, LX/0mLu;->A02:I

    iget-object v8, v0, LX/0dHf;->A06:LX/0isK;

    iget v2, v8, LX/0isK;->A03:I

    invoke-static {v7, v2}, LX/0C37;->A06(II)I

    move-result v2

    const/4 v4, 0x5

    invoke-static {v2, v4}, LX/0AqB;->A1Y(II)Z

    move-result v5

    iget v6, v3, LX/0mLu;->A00:I

    iget v2, v8, LX/0isK;->A00:I

    invoke-static {v6, v2}, LX/0C37;->A06(II)I

    move-result v2

    invoke-static {v2, v4}, LX/0AqB;->A1Y(II)Z

    move-result v4

    iget-boolean v2, v0, LX/0dHf;->A0Q:Z

    if-nez v2, :cond_2b

    if-nez v5, :cond_29

    if-eqz v4, :cond_2b

    :cond_29
    iget v5, v8, LX/0isK;->A02:I

    iget v2, v8, LX/0isK;->A01:I

    new-instance v4, LX/0isK;

    invoke-direct {v4, v5, v2, v7, v6}, LX/0isK;-><init>(IIII)V

    invoke-virtual {v8, v4}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_2a

    iput-object v4, v0, LX/0dHf;->A06:LX/0isK;

    :cond_2a
    invoke-static {v0}, LX/0jIM;->A0D(LX/0dHf;)LX/0iJf;

    move-result-object v8

    iget v4, v3, LX/0mLu;->A03:I

    iget v2, v3, LX/0mLu;->A01:I

    new-instance v5, LX/0iLZ;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput v7, v5, LX/0iLZ;->A02:I

    iput v6, v5, LX/0iLZ;->A00:I

    iput v4, v5, LX/0iLZ;->A03:I

    iput v2, v5, LX/0iLZ;->A01:I

    sput v9, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v8}, LX/0iJf;->A01()LX/0ivR;

    move-result-object v4

    const v2, 0x3effff

    invoke-static {v4, v5, v9, v2, v9}, LX/0ivR;->A00(LX/0ivR;LX/0iLZ;IIZ)LX/0ivR;

    move-result-object v2

    invoke-virtual {v8, v2}, LX/0iJf;->A02(LX/0ivR;)V

    iget-object v5, v0, LX/0dHf;->A05:LX/0iys;

    invoke-static {v0}, LX/0dHf;->A00(LX/0dHf;)Landroid/graphics/Rect;

    move-result-object v2

    new-instance v4, LX/0mLF;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object v2, v4, LX/0mLF;->A00:Landroid/graphics/Rect;

    sput v9, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v5, v4}, LX/0iys;->A03(LX/0pxs;)V

    :cond_2b
    invoke-static {v0, v1}, LX/0dHf;->A04(LX/0dHf;Z)V

    iget-object v4, v0, LX/0dHf;->A07:LX/0lxb;

    invoke-virtual {v4}, LX/0lxb;->A02()Z

    move-result v1

    if-eqz v1, :cond_1a

    iget v1, v3, LX/0mLu;->A03:I

    add-int/2addr v7, v1

    iget-object v0, v0, LX/0dHf;->A06:LX/0isK;

    iget v2, v0, LX/0isK;->A02:I

    invoke-static {v7, v2}, Ljava/lang/Math;->max(II)I

    move-result v1

    iget v0, v3, LX/0mLu;->A01:I

    add-int/2addr v6, v0

    invoke-static {v6, v2}, Ljava/lang/Math;->max(II)I

    move-result v0

    invoke-virtual {v4, v1, v0}, LX/0lxb;->A01(II)V

    return-void

    :cond_2c
    instance-of v2, v3, LX/0mIG;

    if-eqz v2, :cond_2d

    check-cast v3, LX/0mIG;

    iget v4, v3, LX/0mIG;->A00:I

    invoke-static {v4}, LX/0033;->A1Q(I)Z

    move-result v2

    iput-boolean v2, v0, LX/0dHf;->A0Q:Z

    iget-boolean v2, v0, LX/0dHf;->A0R:Z

    if-nez v2, :cond_1a

    invoke-static {v0}, LX/0jIM;->A0D(LX/0dHf;)LX/0iJf;

    move-result-object v3

    iget-object v2, v0, LX/0dHf;->A06:LX/0isK;

    iget v2, v2, LX/0isK;->A01:I

    add-int/2addr v4, v2

    iget-boolean v2, v0, LX/0dHf;->A0Q:Z

    invoke-virtual {v3}, LX/0iJf;->A01()LX/0ivR;

    move-result-object v5

    const v15, 0x3f7bff

    const/4 v6, 0x0

    const/4 v8, 0x0

    move-object v7, v6

    move v10, v9

    move v11, v9

    move v12, v9

    move v13, v9

    move v14, v4

    move/from16 v16, v9

    move/from16 v17, v9

    move/from16 v18, v9

    move/from16 v19, v9

    move/from16 v20, v9

    move/from16 v21, v9

    move/from16 v22, v2

    move/from16 v23, v9

    move/from16 v24, v9

    move/from16 v25, v9

    move/from16 v26, v9

    invoke-static/range {v5 .. v26}, LX/0ivR;->A01(LX/0ivR;LX/0iLZ;Ljava/util/List;FIIIIIIIZZZZZZZZZZZ)LX/0ivR;

    move-result-object v2

    invoke-virtual {v3, v2}, LX/0iJf;->A02(LX/0ivR;)V

    :goto_8
    invoke-static {v0, v1}, LX/0dHf;->A04(LX/0dHf;Z)V

    return-void

    :cond_2d
    instance-of v2, v3, LX/0mJt;

    if-eqz v2, :cond_2e

    check-cast v3, LX/0mJt;

    invoke-static {v0}, LX/0jIM;->A0D(LX/0dHf;)LX/0iJf;

    move-result-object v4

    iget v3, v3, LX/0mJt;->A00:I

    invoke-virtual {v4}, LX/0iJf;->A01()LX/0ivR;

    move-result-object v2

    const v1, 0x3fefff

    const/4 v0, 0x0

    invoke-static {v2, v0, v3, v1, v9}, LX/0ivR;->A00(LX/0ivR;LX/0iLZ;IIZ)LX/0ivR;

    move-result-object v0

    invoke-virtual {v4, v0}, LX/0iJf;->A02(LX/0ivR;)V

    return-void

    :cond_2e
    instance-of v2, v3, LX/0mNw;

    const/4 v5, 0x0

    if-eqz v2, :cond_30

    iget-object v3, v0, LX/0jIM;->A01:LX/0pxU;

    check-cast v3, LX/0mBD;

    if-eqz v3, :cond_2f

    const v2, 0x1bfff

    invoke-static {v3, v5, v5, v2}, LX/0mBD;->A02(LX/0mBD;Ljava/util/List;Ljava/util/Map;I)LX/0mBD;

    move-result-object v5

    :cond_2f
    invoke-virtual {v0, v5}, LX/0jIM;->A0M(LX/0pxU;)V

    iput-boolean v1, v0, LX/0dHf;->A0R:Z

    invoke-static {v0}, LX/0jIM;->A0D(LX/0dHf;)LX/0iJf;

    move-result-object v6

    invoke-virtual {v6}, LX/0iJf;->A01()LX/0ivR;

    move-result-object v5

    const v3, 0x3fffdf

    const/4 v2, 0x0

    invoke-static {v5, v2, v9, v3, v1}, LX/0ivR;->A00(LX/0ivR;LX/0iLZ;IIZ)LX/0ivR;

    move-result-object v2

    :goto_9
    invoke-virtual {v6, v2}, LX/0iJf;->A02(LX/0ivR;)V

    invoke-static {v0, v9}, LX/0dHf;->A04(LX/0dHf;Z)V

    iget-object v2, v0, LX/0jIM;->A01:LX/0pxU;

    check-cast v2, LX/0mBD;

    if-eqz v2, :cond_f1

    iget-boolean v2, v2, LX/0mBD;->A0A:Z

    if-ne v2, v1, :cond_f1

    goto/16 :goto_7

    :cond_30
    instance-of v2, v3, LX/0mNu;

    if-eqz v2, :cond_34

    iget-object v3, v0, LX/0jIM;->A01:LX/0pxU;

    check-cast v3, LX/0mBD;

    if-eqz v3, :cond_33

    iget-object v2, v0, LX/0dHf;->A09:LX/0VX8;

    if-eqz v2, :cond_31

    iget-object v2, v2, LX/0VX8;->A01:LX/0VW5;

    iget-boolean v2, v2, LX/0VW5;->A07:Z

    const/16 v23, 0x1

    if-eq v2, v1, :cond_32

    :cond_31
    const/16 v23, 0x0

    :cond_32
    const v16, 0x1bfff

    move-object v10, v5

    move-object v11, v5

    move-object v12, v3

    move-object v13, v5

    move-object v14, v5

    move-object v15, v5

    move/from16 v17, v9

    move/from16 v18, v9

    move/from16 v19, v9

    move/from16 v20, v9

    move/from16 v21, v9

    move/from16 v22, v9

    move/from16 v24, v9

    move/from16 v25, v9

    invoke-static/range {v10 .. v25}, LX/0mBD;->A00(LX/0iFj;LX/0gLS;LX/0mBD;Ljava/util/List;Ljava/util/List;Ljava/util/Map;IZZZZZZZZZ)LX/0mBD;

    move-result-object v5

    :cond_33
    invoke-virtual {v0, v5}, LX/0jIM;->A0M(LX/0pxU;)V

    iput-boolean v9, v0, LX/0dHf;->A0R:Z

    invoke-static {v0}, LX/0jIM;->A0D(LX/0dHf;)LX/0iJf;

    move-result-object v6

    invoke-virtual {v6}, LX/0iJf;->A01()LX/0ivR;

    move-result-object v5

    const v3, 0x3fffdf

    const/4 v2, 0x0

    invoke-static {v5, v2, v9, v3, v9}, LX/0ivR;->A00(LX/0ivR;LX/0iLZ;IIZ)LX/0ivR;

    move-result-object v2

    goto :goto_9

    :cond_34
    instance-of v2, v3, LX/0mMr;

    if-eqz v2, :cond_36

    iget-object v4, v0, LX/0jIM;->A01:LX/0pxU;

    check-cast v4, LX/0mBD;

    if-eqz v4, :cond_35

    sget-object v3, LX/018G;->A00:LX/018G;

    sget-object v2, LX/02jc;->A00:LX/02jc;

    const v1, 0x179ff

    invoke-static {v4, v3, v2, v1}, LX/0mBD;->A02(LX/0mBD;Ljava/util/List;Ljava/util/Map;I)LX/0mBD;

    move-result-object v1

    :goto_a
    invoke-virtual {v0, v1}, LX/0jIM;->A0M(LX/0pxU;)V

    iput-boolean v9, v0, LX/0dHf;->A0S:Z

    iput-object v5, v0, LX/0dHf;->A0A:Ljava/lang/String;

    iget-object v0, v0, LX/0dHf;->A03:LX/0hpr;

    const-string v1, "RtcStopAction"

    iget-object v0, v0, LX/0hpr;->A00:LX/0rOa;

    if-eqz v0, :cond_1a

    invoke-interface {v0, v1}, LX/0qq6;->AQo(Ljava/lang/String;)V

    return-void

    :cond_35
    move-object v1, v5

    goto :goto_a

    :cond_36
    instance-of v2, v3, LX/0mMq;

    if-nez v2, :cond_24

    instance-of v2, v3, LX/0mJF;

    if-eqz v2, :cond_39

    check-cast v3, LX/0mJF;

    iget v7, v3, LX/0mJF;->A00:F

    const/high16 v2, 0x3f800000    # 1.0f

    cmpl-float v2, v7, v2

    const/16 v19, 0x0

    if-ltz v2, :cond_37

    const/16 v19, 0x1

    :cond_37
    const/4 v2, 0x0

    cmpl-float v2, v7, v2

    if-gtz v2, :cond_38

    const/4 v1, 0x0

    :cond_38
    invoke-static {v0}, LX/0jIM;->A0D(LX/0dHf;)LX/0iJf;

    move-result-object v2

    invoke-virtual {v2}, LX/0iJf;->A01()LX/0ivR;

    move-result-object v4

    const v14, 0x3ffc7f

    move-object v6, v5

    move v8, v9

    move v10, v9

    move v11, v9

    move v12, v9

    move v13, v9

    move v15, v9

    move/from16 v16, v9

    move/from16 v17, v9

    move/from16 v18, v9

    move/from16 v20, v1

    move/from16 v21, v9

    move/from16 v22, v9

    move/from16 v23, v9

    move/from16 v24, v9

    move/from16 v25, v9

    invoke-static/range {v4 .. v25}, LX/0ivR;->A01(LX/0ivR;LX/0iLZ;Ljava/util/List;FIIIIIIIZZZZZZZZZZZ)LX/0ivR;

    move-result-object v1

    invoke-virtual {v2, v1}, LX/0iJf;->A02(LX/0ivR;)V

    const/4 v1, 0x1

    goto/16 :goto_8

    :cond_39
    instance-of v1, v3, LX/0mKF;

    if-eqz v1, :cond_3a

    invoke-static {v0}, LX/0jIM;->A0D(LX/0dHf;)LX/0iJf;

    move-result-object v2

    check-cast v3, LX/0mKF;

    iget-boolean v1, v3, LX/0mKF;->A00:Z

    invoke-virtual {v2}, LX/0iJf;->A01()LX/0ivR;

    move-result-object v3

    const v13, 0x3ffff7

    const/4 v6, 0x0

    move-object v4, v5

    move v7, v9

    move v8, v9

    move v10, v9

    move v11, v9

    move v12, v9

    move v14, v1

    move v15, v9

    move/from16 v16, v9

    move/from16 v17, v9

    move/from16 v18, v9

    move/from16 v19, v9

    move/from16 v20, v9

    move/from16 v21, v9

    move/from16 v22, v9

    move/from16 v23, v9

    move/from16 v24, v9

    invoke-static/range {v3 .. v24}, LX/0ivR;->A01(LX/0ivR;LX/0iLZ;Ljava/util/List;FIIIIIIIZZZZZZZZZZZ)LX/0ivR;

    move-result-object v1

    iput-object v1, v2, LX/0iJf;->A06:LX/0ivR;

    goto/16 :goto_7

    :cond_3a
    instance-of v1, v3, LX/0mLH;

    if-eqz v1, :cond_3c

    iget-boolean v1, v0, LX/0dHf;->A0R:Z

    if-nez v1, :cond_1a

    iget-object v6, v0, LX/0dHf;->A06:LX/0isK;

    iget v1, v6, LX/0isK;->A02:I

    const/4 v2, -0x1

    if-eq v1, v2, :cond_3b

    iget v1, v6, LX/0isK;->A01:I

    if-ne v1, v2, :cond_1a

    :cond_3b
    check-cast v3, LX/0mLH;

    iget v5, v3, LX/0mLH;->A01:I

    iget v4, v3, LX/0mLH;->A00:I

    iget v3, v6, LX/0isK;->A03:I

    iget v1, v6, LX/0isK;->A00:I

    new-instance v2, LX/0isK;

    invoke-direct {v2, v5, v4, v3, v1}, LX/0isK;-><init>(IIII)V

    invoke-virtual {v6, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_1a

    iput-object v2, v0, LX/0dHf;->A06:LX/0isK;

    return-void

    :cond_3c
    instance-of v1, v3, LX/0mNN;

    if-nez v1, :cond_f1

    instance-of v1, v3, LX/0mND;

    if-eqz v1, :cond_3d

    iget-object v0, v0, LX/0dHf;->A07:LX/0lxb;

    invoke-virtual {v0}, LX/0lxb;->A00()V

    return-void

    :cond_3d
    instance-of v1, v3, LX/0mNZ;

    if-eqz v1, :cond_3f

    iget-object v1, v0, LX/0jIM;->A01:LX/0pxU;

    check-cast v1, LX/0mBD;

    if-eqz v1, :cond_3e

    invoke-static {v1}, LX/0mBD;->A01(LX/0mBD;)LX/0mBD;

    move-result-object v5

    :cond_3e
    invoke-virtual {v0, v5}, LX/0jIM;->A0M(LX/0pxU;)V

    return-void

    :cond_3f
    instance-of v1, v3, LX/0mOi;

    if-eqz v1, :cond_40

    invoke-static {v0}, LX/0dHf;->A01(LX/0dHf;)V

    return-void

    :cond_40
    instance-of v1, v3, LX/0mLw;

    if-nez v1, :cond_1a

    instance-of v1, v3, LX/0mHF;

    if-eqz v1, :cond_1a

    iget-object v1, v0, LX/0dHf;->A00:Landroid/app/Activity;

    invoke-static {v1}, LX/07Dy;->A0Q(Landroid/content/Context;)Z

    move-result v1

    if-eqz v1, :cond_1a

    iget-object v0, v0, LX/0dHf;->A07:LX/0lxb;

    iget-object v0, v0, LX/0lxb;->A0C:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/facebook/rtc/views/omnigridview/OmniGridView;

    iget-object v0, v2, Lcom/facebook/rtc/views/omnigridview/OmniGridView;->A04:LX/0WUg;

    if-nez v0, :cond_41

    const-string v0, "gridAdapter"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_41
    invoke-virtual {v0}, LX/06Og;->notifyDataSetChanged()V

    iget-object v0, v2, Lcom/facebook/rtc/views/omnigridview/OmniGridView;->A0A:LX/0iLw;

    invoke-static {v0}, LX/0idG;->A00(LX/0iLw;)LX/0gMT;

    move-result-object v1

    if-eqz v1, :cond_1a

    iget-object v0, v2, Lcom/facebook/rtc/views/omnigridview/OmniGridView;->A05:LX/0buE;

    if-nez v0, :cond_f0

    const-string v0, "gridSelfItemDefinition"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_42
    instance-of v0, v4, LX/0dHh;

    if-eqz v0, :cond_48

    check-cast v4, LX/0dHh;

    invoke-static {v3}, LX/019I;->A0X(Ljava/lang/Object;)V

    instance-of v0, v3, LX/0mMq;

    if-eqz v0, :cond_43

    iget-object v2, v4, LX/0dHh;->A05:LX/04np;

    const-class v1, LX/0KLN;

    iget-object v0, v4, LX/0dHh;->A06:LX/02qn;

    invoke-virtual {v2, v0, v1}, LX/04np;->A02(LX/02qn;Ljava/lang/Class;)V

    invoke-static {v4}, LX/0jIM;->A0A(LX/0dHh;)LX/0JXx;

    move-result-object v1

    iget-object v0, v4, LX/0dHh;->A0U:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0kJy;

    invoke-virtual {v1, v0}, LX/0JXx;->A01(LX/0a2l;)V

    return-void

    :cond_43
    instance-of v0, v3, LX/0mOY;

    if-eqz v0, :cond_44

    invoke-static {v4}, LX/0dHh;->A09(LX/0dHh;)Z

    move-result v0

    if-eqz v0, :cond_47

    invoke-static {v4}, LX/0dHh;->A08(LX/0dHh;)Z

    return-void

    :cond_44
    instance-of v0, v3, LX/0mMv;

    if-nez v0, :cond_47

    instance-of v0, v3, LX/0mNw;

    if-nez v0, :cond_f3

    instance-of v0, v3, LX/0mOE;

    if-nez v0, :cond_f3

    instance-of v0, v3, LX/0mMr;

    if-eqz v0, :cond_45

    invoke-static {v4}, LX/0jIM;->A0B(LX/0dHh;)LX/0QPj;

    move-result-object v1

    const/4 v0, 0x0

    invoke-interface {v1, v0}, LX/0QPj;->Hba(LX/0If5;)V

    iget-object v2, v4, LX/0dHh;->A05:LX/04np;

    const-class v1, LX/0KLN;

    iget-object v0, v4, LX/0dHh;->A06:LX/02qn;

    invoke-virtual {v2, v0, v1}, LX/04np;->A03(LX/02qn;Ljava/lang/Class;)V

    invoke-static {v4}, LX/0jIM;->A0A(LX/0dHh;)LX/0JXx;

    move-result-object v1

    iget-object v0, v4, LX/0dHh;->A0U:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0kJy;

    invoke-virtual {v1, v0}, LX/0JXx;->A02(LX/0a2l;)V

    return-void

    :cond_45
    instance-of v0, v3, LX/0mLH;

    if-nez v0, :cond_1a

    instance-of v0, v3, LX/0mJG;

    if-eqz v0, :cond_1a

    check-cast v3, LX/0mJG;

    iget-boolean v2, v3, LX/0mJG;->A00:Z

    iput-boolean v2, v4, LX/0dHh;->A0e:Z

    iget-object v0, v4, LX/0dHh;->A0P:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0fne;

    iget-boolean v0, v1, LX/0fne;->A0D:Z

    if-eq v2, v0, :cond_46

    iput-boolean v2, v1, LX/0fne;->A0D:Z

    iget-object v0, v1, LX/0fne;->A09:LX/021X;

    invoke-static {v0, v2}, LX/021X;->A05(LX/021X;Z)V

    :cond_46
    iget-object v0, v4, LX/0dHh;->A0F:LX/0lvS;

    invoke-static {v4, v0}, LX/0dHh;->A06(LX/0dHh;LX/0lvS;)V

    return-void

    :cond_47
    invoke-static {v4}, LX/0dHh;->A09(LX/0dHh;)Z

    move-result v0

    if-nez v0, :cond_1a

    iget-object v0, v4, LX/0dHh;->A0Z:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0GNQ;

    new-instance v0, LX/0Ig4;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    invoke-virtual {v1, v0}, LX/0GNQ;->A04(Ljava/lang/Object;)V

    iget-object v2, v4, LX/0dHh;->A09:LX/0iys;

    const/4 v0, 0x1

    new-instance v1, LX/0mIu;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-boolean v0, v1, LX/0mIu;->A00:Z

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v2, v1}, LX/0iys;->A03(LX/0pxs;)V

    return-void

    :cond_48
    instance-of v0, v4, LX/0dHJ;

    if-eqz v0, :cond_4f

    check-cast v4, LX/0dHJ;

    const/4 v5, 0x0

    instance-of v0, v3, LX/0mOC;

    if-eqz v0, :cond_49

    sget-object v0, LX/0008;->A0C:Ljava/lang/Integer;

    invoke-static {v4, v0}, LX/0dHJ;->A02(LX/0dHJ;Ljava/lang/Integer;)Z

    return-void

    :cond_49
    instance-of v0, v3, LX/0mMr;

    if-eqz v0, :cond_4a

    iput-boolean v5, v4, LX/0dHJ;->A0E:Z

    iget-object v2, v4, LX/0dHJ;->A06:LX/0iys;

    new-instance v1, LX/0lZe;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    sput v5, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v2, v1}, LX/0iys;->A01(LX/0pxI;)V

    return-void

    :cond_4a
    instance-of v0, v3, LX/0mMq;

    const/4 v6, 0x1

    if-eqz v0, :cond_4d

    iget-boolean v0, v4, LX/0dHJ;->A0D:Z

    iget-object v1, v4, LX/0dHJ;->A05:LX/0imB;

    if-eqz v0, :cond_4c

    sget-object v0, LX/0lXg;->A00:LX/0lXg;

    invoke-virtual {v1, v0}, LX/0imB;->A01(LX/0pxD;)V

    iget-object v2, v4, LX/0dHJ;->A06:LX/0iys;

    new-instance v1, LX/0lZe;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    sput v5, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v2, v1}, LX/0iys;->A01(LX/0pxI;)V

    :goto_b
    iget-object v1, v4, LX/0dHJ;->A08:LX/0pxs;

    if-eqz v1, :cond_4b

    iget-object v0, v4, LX/0dHJ;->A06:LX/0iys;

    invoke-virtual {v0, v1}, LX/0iys;->A03(LX/0pxs;)V

    :cond_4b
    iput-boolean v6, v4, LX/0dHJ;->A0E:Z

    invoke-static {v4, v5}, LX/0dHJ;->A00(LX/0dHJ;Z)Landroid/util/Rational;

    move-result-object v2

    const/4 v1, 0x0

    :goto_c
    invoke-static {v1, v2, v4}, LX/0dHJ;->A01(Landroid/graphics/Rect;Landroid/util/Rational;LX/0dHJ;)V

    return-void

    :cond_4c
    sget-object v0, LX/0lXf;->A00:LX/0lXf;

    invoke-virtual {v1, v0}, LX/0imB;->A01(LX/0pxD;)V

    goto :goto_b

    :cond_4d
    instance-of v0, v3, LX/0mLE;

    if-eqz v0, :cond_4e

    check-cast v3, LX/0mLE;

    iget v0, v3, LX/0mLE;->A00:I

    iput v0, v4, LX/0dHJ;->A00:I

    sget-object v2, LX/0ioG;->A00:LX/0ioG;

    iget-object v1, v4, LX/0dHJ;->A04:Lcom/instagram/common/session/UserSession;

    iget-object v0, v4, LX/0dHJ;->A01:Landroid/app/Activity;

    invoke-virtual {v2, v0, v1, v5}, LX/0ioG;->A01(Landroid/content/Context;Lcom/instagram/common/session/UserSession;Z)Z

    move-result v0

    if-eqz v0, :cond_1a

    iget-object v1, v4, LX/0dHJ;->A03:Landroid/os/Handler;

    new-instance v0, LX/0nOb;

    invoke-direct {v0, v4}, LX/0nOb;-><init>(LX/0dHJ;)V

    invoke-virtual {v1, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void

    :cond_4e
    instance-of v0, v3, LX/0mLF;

    if-eqz v0, :cond_1a

    invoke-static {v4, v5}, LX/0dHJ;->A00(LX/0dHJ;Z)Landroid/util/Rational;

    move-result-object v2

    iget-object v0, v4, LX/0dHJ;->A02:Landroid/graphics/Rect;

    check-cast v3, LX/0mLF;

    iget-object v1, v3, LX/0mLF;->A00:Landroid/graphics/Rect;

    invoke-static {v0, v1}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1a

    iput-object v1, v4, LX/0dHJ;->A02:Landroid/graphics/Rect;

    goto :goto_c

    :cond_4f
    instance-of v0, v4, LX/0dHT;

    if-eqz v0, :cond_72

    move-object v2, v4

    check-cast v2, LX/0dHT;

    const/4 v8, 0x0

    instance-of v0, v3, LX/0mNG;

    const/4 v1, 0x1

    const/4 v4, 0x0

    if-eqz v0, :cond_50

    const/16 v0, 0xf1

    invoke-static {v0}, LX/01qi;->A01(I)Ljava/lang/Object;

    iget-object v0, v2, LX/0dHT;->A0A:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/app/KeyguardManager;

    invoke-virtual {v0}, Landroid/app/KeyguardManager;->isDeviceLocked()Z

    move-result v0

    if-eqz v0, :cond_5f

    check-cast v3, LX/0mNG;

    iput-object v3, v2, LX/0dHT;->A08:LX/0mNG;

    :goto_d
    iget-object v0, v2, LX/0dHT;->A0A:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroid/app/KeyguardManager;

    iget-object v1, v2, LX/0dHT;->A00:Landroid/app/Activity;

    new-instance v0, LX/0W23;

    invoke-direct {v0, v2}, LX/0W23;-><init>(LX/0dHT;)V

    invoke-virtual {v3, v1, v0}, Landroid/app/KeyguardManager;->requestDismissKeyguard(Landroid/app/Activity;Landroid/app/KeyguardManager$KeyguardDismissCallback;)V

    return-void

    :cond_50
    instance-of v0, v3, LX/0mNH;

    if-eqz v0, :cond_51

    iget-object v0, v2, LX/0dHT;->A0A:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/app/KeyguardManager;

    invoke-virtual {v0}, Landroid/app/KeyguardManager;->isDeviceLocked()Z

    move-result v0

    if-eqz v0, :cond_f5

    check-cast v3, LX/0mNH;

    iput-object v3, v2, LX/0dHT;->A09:LX/0mNH;

    goto :goto_d

    :cond_51
    instance-of v0, v3, LX/0mLs;

    if-eqz v0, :cond_54

    iget-object v6, v2, LX/0dHT;->A03:LX/0DJt;

    if-eqz v6, :cond_1a

    check-cast v3, LX/0mLs;

    iget-object v5, v3, LX/0mLs;->A01:LX/0DJs;

    iget-object v4, v3, LX/0mLs;->A00:Landroidx/fragment/app/Fragment;

    iget-boolean v0, v3, LX/0mLs;->A02:Z

    if-nez v0, :cond_52

    iget-object v0, v2, LX/0dHT;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v0

    const-wide v2, 0x8103f000131096L

    invoke-static {v0, v2, v3}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v2

    const/4 v0, 0x0

    if-nez v2, :cond_53

    :cond_52
    const/4 v0, 0x1

    :cond_53
    invoke-virtual {v6, v4, v5, v0, v1}, LX/0DJt;->A0J(Landroidx/fragment/app/Fragment;LX/0DJs;ZZ)V

    return-void

    :cond_54
    instance-of v0, v3, LX/0mNr;

    if-nez v0, :cond_f6

    instance-of v0, v3, LX/0mNs;

    if-nez v0, :cond_58

    instance-of v0, v3, LX/0mNq;

    if-eqz v0, :cond_56

    iput-object v4, v2, LX/0dHT;->A07:LX/0mLh;

    iget-object v0, v2, LX/0dHT;->A02:LX/0mQd;

    if-eqz v0, :cond_55

    invoke-virtual {v0}, LX/0mQd;->A03()V

    :cond_55
    iput-object v4, v2, LX/0dHT;->A02:LX/0mQd;

    return-void

    :cond_56
    instance-of v0, v3, LX/0mMs;

    if-eqz v0, :cond_57

    iget-object v0, v2, LX/0dHT;->A03:LX/0DJt;

    if-eqz v0, :cond_1a

    invoke-virtual {v0}, LX/0DJt;->A0W()Z

    return-void

    :cond_57
    instance-of v0, v3, LX/0num;

    if-eqz v0, :cond_59

    iput-object v4, v2, LX/0dHT;->A03:LX/0DJt;

    :cond_58
    invoke-static {v2, v1}, LX/0dHT;->A03(LX/0dHT;Z)V

    return-void

    :cond_59
    instance-of v0, v3, LX/0mNM;

    if-eqz v0, :cond_5a

    invoke-static {v2}, LX/0dHT;->A04(LX/0dHT;)Z

    return-void

    :cond_5a
    instance-of v0, v3, LX/0mNw;

    if-nez v0, :cond_f6

    instance-of v0, v3, LX/0mHG;

    if-eqz v0, :cond_5d

    check-cast v3, LX/0mHG;

    iget v4, v3, LX/0mHG;->A00:I

    invoke-static {v4}, LX/0033;->A1Q(I)Z

    move-result v0

    iput-boolean v0, v2, LX/0dHT;->A0D:Z

    iget-object v0, v2, LX/0dHT;->A06:LX/0lyT;

    iget v3, v0, LX/0lyT;->A01:I

    iget v0, v0, LX/0lyT;->A00:I

    sub-int/2addr v3, v0

    invoke-static {v3, v4}, Ljava/lang/Math;->min(II)I

    move-result v3

    iget-object v4, v2, LX/0jIM;->A01:LX/0pxU;

    check-cast v4, LX/0m0A;

    if-eqz v4, :cond_5c

    iget-boolean v0, v4, LX/0m0A;->A01:Z

    if-ne v0, v1, :cond_5c

    :goto_e
    int-to-float v0, v3

    neg-float v3, v0

    iget-boolean v0, v4, LX/0m0A;->A01:Z

    new-instance v1, LX/0m0A;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-boolean v0, v1, LX/0m0A;->A01:Z

    iput v3, v1, LX/0m0A;->A00:F

    sput v8, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :cond_5b
    invoke-virtual {v2, v1}, LX/0jIM;->A0M(LX/0pxU;)V

    return-void

    :cond_5c
    if-nez v3, :cond_1a

    const/4 v1, 0x0

    if-eqz v4, :cond_5b

    goto :goto_e

    :cond_5d
    instance-of v0, v3, LX/0mNI;

    if-eqz v0, :cond_5e

    iget-object v0, v2, LX/0dHT;->A06:LX/0lyT;

    invoke-virtual {v0, v8}, LX/0lyT;->A02(Z)V

    return-void

    :cond_5e
    instance-of v0, v3, LX/0mLh;

    if-eqz v0, :cond_6e

    check-cast v3, LX/0mLh;

    iget-boolean v0, v3, LX/0mLh;->A01:Z

    if-eqz v0, :cond_6d

    iget-object v0, v2, LX/0dHT;->A0A:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/app/KeyguardManager;

    invoke-virtual {v0}, Landroid/app/KeyguardManager;->isDeviceLocked()Z

    move-result v0

    if-eqz v0, :cond_6d

    iput-object v3, v2, LX/0dHT;->A07:LX/0mLh;

    goto/16 :goto_d

    :cond_5f
    iput-object v4, v2, LX/0dHT;->A08:LX/0mNG;

    iget-object v0, v2, LX/0jIM;->A01:LX/0pxU;

    check-cast v0, LX/0m0A;

    if-eqz v0, :cond_60

    iget v0, v0, LX/0m0A;->A00:F

    new-instance v4, LX/0m0A;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-boolean v1, v4, LX/0m0A;->A01:Z

    iput v0, v4, LX/0m0A;->A00:F

    sput v8, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :cond_60
    invoke-virtual {v2, v4}, LX/0jIM;->A0M(LX/0pxU;)V

    check-cast v3, LX/0mNG;

    iget-object v7, v3, LX/0mNG;->A01:Ljava/lang/Integer;

    sget-object v4, LX/0008;->A01:Ljava/lang/Integer;

    iget-object v6, v2, LX/0dHT;->A06:LX/0lyT;

    iget-object v5, v3, LX/0mNG;->A00:Landroid/view/View;

    iget-object v0, v6, LX/0lyT;->A08:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/ViewGroup;

    if-ne v7, v4, :cond_69

    invoke-virtual {v0}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v7

    invoke-virtual {v5}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v4

    if-nez v4, :cond_68

    invoke-virtual {v5, v1}, Landroid/view/View;->setClickable(Z)V

    invoke-static {v6}, LX/0lyT;->A00(LX/0lyT;)Landroid/view/ViewGroup;

    move-result-object v0

    invoke-static {v0}, LX/019I;->A0J(Ljava/lang/Object;)V

    invoke-virtual {v0, v5}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    if-lt v7, v1, :cond_61

    invoke-static {v6}, LX/0lyT;->A00(LX/0lyT;)Landroid/view/ViewGroup;

    move-result-object v0

    sub-int/2addr v7, v1

    invoke-virtual {v0, v7}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v1

    invoke-static {v1}, LX/019I;->A0J(Ljava/lang/Object;)V

    new-instance v0, LX/0nl7;

    invoke-direct {v0, v5, v1}, LX/0nl7;-><init>(Landroid/view/View;Landroid/view/View;)V

    invoke-static {v5, v0}, LX/07sq;->A15(Landroid/view/View;Ljava/lang/Runnable;)V

    :cond_61
    iget-object v1, v2, LX/0dHT;->A05:LX/0hOW;

    iget-object v7, v3, LX/0mNG;->A02:Ljava/lang/Integer;

    new-instance v4, LX/0fHF;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object v7, v4, LX/0fHF;->A01:Ljava/lang/Integer;

    iput-object v5, v4, LX/0fHF;->A00:Landroid/view/View;

    sput v8, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v0, v1, LX/0hOW;->A00:Ljava/util/LinkedList;

    :goto_f
    invoke-virtual {v0, v4}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    iget-boolean v0, v3, LX/0mNG;->A03:Z

    if-eqz v0, :cond_62

    invoke-virtual {v5}, Landroid/view/View;->requestApplyInsets()V

    :cond_62
    invoke-static {v2}, LX/0dHT;->A01(LX/0dHT;)V

    sget-object v0, LX/0008;->A00:Ljava/lang/Integer;

    if-eq v7, v0, :cond_63

    sget-object v0, LX/0008;->A0Y:Ljava/lang/Integer;

    if-ne v7, v0, :cond_1a

    :cond_63
    iget-object v3, v6, LX/0lyT;->A05:Landroid/view/View;

    const/4 v1, 0x4

    if-eqz v3, :cond_64

    invoke-virtual {v3, v1}, Landroid/view/View;->setImportantForAccessibility(I)V

    :cond_64
    iget-object v0, v6, LX/0lyT;->A09:LX/0VUU;

    invoke-static {v0}, LX/0066;->A0N(LX/0VUU;)Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_65

    invoke-virtual {v0, v1}, Landroid/view/View;->setImportantForAccessibility(I)V

    :cond_65
    iget-object v4, v6, LX/0lyT;->A03:Landroid/view/View;

    const/4 v0, 0x2

    invoke-virtual {v4, v0}, Landroid/view/View;->setImportantForAccessibility(I)V

    if-eqz v3, :cond_66

    new-instance v2, LX/0nLy;

    invoke-direct {v2, v3}, LX/0nLy;-><init>(Landroid/view/View;)V

    const-wide/16 v0, 0x3e8

    invoke-virtual {v3, v2, v0, v1}, Landroid/view/View;->postDelayed(Ljava/lang/Runnable;J)Z

    :cond_66
    iget-object v0, v6, LX/0lyT;->A09:LX/0VUU;

    invoke-static {v0}, LX/0066;->A0N(LX/0VUU;)Landroid/view/View;

    move-result-object v3

    if-eqz v3, :cond_67

    new-instance v2, LX/0nLy;

    invoke-direct {v2, v3}, LX/0nLy;-><init>(Landroid/view/View;)V

    const-wide/16 v0, 0x3e8

    invoke-virtual {v3, v2, v0, v1}, Landroid/view/View;->postDelayed(Ljava/lang/Runnable;J)Z

    :cond_67
    new-instance v2, LX/0nLy;

    invoke-direct {v2, v4}, LX/0nLy;-><init>(Landroid/view/View;)V

    const-wide/16 v0, 0x3e8

    invoke-virtual {v4, v2, v0, v1}, Landroid/view/View;->postDelayed(Ljava/lang/Runnable;J)Z

    return-void

    :cond_68
    iget-object v0, v6, LX/0lyT;->A08:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v4, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_f4

    invoke-static {v6}, LX/0lyT;->A00(LX/0lyT;)Landroid/view/ViewGroup;

    move-result-object v0

    invoke-virtual {v0, v5}, Landroid/view/ViewGroup;->indexOfChild(Landroid/view/View;)I

    move-result v0

    sub-int/2addr v7, v1

    if-eq v0, v7, :cond_61

    const-string v0, "Attempt to add a bottom sheet that\'s currently elsewhere in the backstack."

    invoke-static {v0}, LX/000H;->A0U(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_69
    invoke-virtual {v0}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v0

    if-ne v0, v1, :cond_6a

    invoke-static {v6}, LX/0lyT;->A00(LX/0lyT;)Landroid/view/ViewGroup;

    move-result-object v0

    invoke-virtual {v0, v8}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v0

    invoke-static {v0, v5}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6a

    :goto_10
    iget-object v1, v2, LX/0dHT;->A05:LX/0hOW;

    iget-object v7, v3, LX/0mNG;->A02:Ljava/lang/Integer;

    new-instance v4, LX/0fHF;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object v7, v4, LX/0fHF;->A01:Ljava/lang/Integer;

    iput-object v5, v4, LX/0fHF;->A00:Landroid/view/View;

    sput v8, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v0, v1, LX/0hOW;->A00:Ljava/util/LinkedList;

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->clear()V

    goto/16 :goto_f

    :cond_6a
    invoke-static {v6}, LX/0lyT;->A00(LX/0lyT;)Landroid/view/ViewGroup;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v4

    sub-int/2addr v4, v1

    :goto_11
    const/4 v1, -0x1

    iget-object v0, v6, LX/0lyT;->A08:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/ViewGroup;

    if-ge v1, v4, :cond_6c

    invoke-virtual {v0, v4}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v1

    if-eqz v1, :cond_6b

    invoke-static {v6}, LX/0lyT;->A00(LX/0lyT;)Landroid/view/ViewGroup;

    move-result-object v0

    invoke-static {v0, v1}, LX/01hQ;->A03(Landroid/view/ViewGroup;Landroid/view/View;)V

    const v0, -0x30a4d938

    invoke-static {v1, v0}, LX/05ja;->A0Q(Landroid/view/View;I)V

    :cond_6b
    add-int/lit8 v4, v4, -0x1

    goto :goto_11

    :cond_6c
    invoke-static {v0}, LX/019I;->A0J(Ljava/lang/Object;)V

    invoke-virtual {v0, v5}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    goto :goto_10

    :cond_6d
    iput-object v4, v2, LX/0dHT;->A07:LX/0mLh;

    iget-object v0, v2, LX/0dHT;->A06:LX/0lyT;

    invoke-virtual {v0, v1}, LX/0lyT;->A02(Z)V

    iget-object v1, v3, LX/0mLh;->A00:LX/0mQd;

    iput-object v1, v2, LX/0dHT;->A02:LX/0mQd;

    if-eqz v1, :cond_1a

    iget-object v0, v2, LX/0dHT;->A00:Landroid/app/Activity;

    invoke-virtual {v1, v0}, LX/0mQd;->A04(Landroid/app/Activity;)V

    return-void

    :cond_6e
    instance-of v0, v3, LX/0mKE;

    if-eqz v0, :cond_71

    check-cast v3, LX/0mKE;

    iget-boolean v0, v2, LX/0dHT;->A0B:Z

    if-eqz v0, :cond_1a

    iget-object v0, v2, LX/0dHT;->A00:Landroid/app/Activity;

    invoke-static {v0}, LX/02wS;->A00(Landroid/app/Activity;)LX/02wS;

    move-result-object v0

    if-eqz v0, :cond_70

    invoke-virtual {v0}, LX/02wS;->A0M()I

    move-result v1

    :goto_12
    iget-object v4, v2, LX/0dHT;->A06:LX/0lyT;

    iget v0, v4, LX/0lyT;->A00:I

    sub-int/2addr v1, v0

    iget v0, v3, LX/0mKE;->A00:I

    sub-int v0, v1, v0

    int-to-float v3, v0

    int-to-float v0, v1

    div-float/2addr v3, v0

    iget-object v2, v4, LX/0lyT;->A05:Landroid/view/View;

    if-eqz v2, :cond_1a

    const/high16 v0, 0x3f800000    # 1.0f

    cmpg-float v0, v3, v0

    if-eqz v0, :cond_6f

    invoke-virtual {v2}, Landroid/view/View;->getWidth()I

    move-result v0

    int-to-float v1, v0

    const/high16 v0, 0x40000000    # 2.0f

    div-float/2addr v1, v0

    const v0, 0x1ea3976e

    invoke-static {v2, v1, v0}, LX/05ja;->A08(Landroid/view/View;FI)V

    iget v0, v4, LX/0lyT;->A00:I

    int-to-float v1, v0

    const v0, -0x63c1359f

    invoke-static {v2, v1, v0}, LX/05ja;->A09(Landroid/view/View;FI)V

    :cond_6f
    const v0, -0x245f6c34

    invoke-static {v2, v3, v0}, LX/05ja;->A0D(Landroid/view/View;FI)V

    const v0, -0x1d2eb4eb

    invoke-static {v2, v3, v0}, LX/05ja;->A0E(Landroid/view/View;FI)V

    return-void

    :cond_70
    const/4 v1, 0x0

    goto :goto_12

    :cond_71
    instance-of v0, v3, LX/0mNY;

    if-eqz v0, :cond_1a

    iget-object v2, v2, LX/0dHT;->A06:LX/0lyT;

    iget-object v1, v2, LX/0lyT;->A04:Landroid/view/View;

    instance-of v0, v1, Landroidx/coordinatorlayout/widget/CoordinatorLayout;

    if-eqz v0, :cond_1a

    check-cast v1, Landroidx/coordinatorlayout/widget/CoordinatorLayout;

    iget-object v0, v2, LX/0lyT;->A02:Landroid/view/View;

    invoke-virtual {v1, v0}, Landroidx/coordinatorlayout/widget/CoordinatorLayout;->A0G(Landroid/view/View;)V

    return-void

    :cond_72
    instance-of v0, v4, LX/0dGh;

    if-eqz v0, :cond_82

    move-object v5, v4

    check-cast v5, LX/0dGh;

    const/4 v4, 0x0

    instance-of v0, v3, LX/0mMq;

    const/4 v1, 0x0

    if-eqz v0, :cond_76

    iget-object v0, v5, LX/0jIM;->A01:LX/0pxU;

    check-cast v0, LX/0mB4;

    if-eqz v0, :cond_75

    const/4 v7, 0x1

    iget-boolean v6, v0, LX/0mB4;->A01:Z

    iget-boolean v3, v0, LX/0mB4;->A03:Z

    iget-boolean v2, v0, LX/0mB4;->A02:Z

    iget-boolean v0, v0, LX/0mB4;->A04:Z

    invoke-static {v7, v6, v3, v2, v0}, LX/0mB4;->A00(ZZZZZ)LX/0mB4;

    move-result-object v0

    :goto_13
    invoke-virtual {v5, v0}, LX/0jIM;->A0M(LX/0pxU;)V

    iget-object v2, v5, LX/0dGh;->A04:LX/0iys;

    new-instance v3, LX/0le5;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-boolean v4, v3, LX/0le5;->A00:Z

    sput v4, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v2, v3}, LX/0iys;->A01(LX/0pxI;)V

    sget-object v0, LX/0008;->A00:Ljava/lang/Integer;

    new-instance v3, LX/0lg7;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v0, v3, LX/0lg7;->A00:Ljava/lang/Integer;

    sput v4, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v2, v3}, LX/0iys;->A01(LX/0pxI;)V

    iget-object v0, v5, LX/0dGh;->A06:LX/0lu0;

    if-eqz v0, :cond_74

    iget-object v0, v0, LX/0lu0;->A00:Lcom/instagram/model/rtc/RtcCallKey;

    :goto_14
    iput-object v0, v5, LX/0dGh;->A02:Lcom/instagram/model/rtc/RtcCallKey;

    iget-object v3, v5, LX/0dGh;->A04:LX/0iys;

    new-instance v0, LX/0lk5;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    invoke-virtual {v3, v0}, LX/0iys;->A01(LX/0pxI;)V

    iget-object v0, v5, LX/0jIM;->A01:LX/0pxU;

    check-cast v0, LX/0mB4;

    if-eqz v0, :cond_73

    iget-boolean v6, v0, LX/0mB4;->A00:Z

    iget-boolean v3, v0, LX/0mB4;->A01:Z

    iget-boolean v1, v0, LX/0mB4;->A03:Z

    iget-boolean v0, v0, LX/0mB4;->A02:Z

    invoke-static {v6, v3, v1, v0, v4}, LX/0mB4;->A00(ZZZZZ)LX/0mB4;

    move-result-object v1

    :cond_73
    invoke-virtual {v5, v1}, LX/0jIM;->A0M(LX/0pxU;)V

    new-instance v0, LX/0hQ2;

    invoke-direct {v0, v5}, LX/0hQ2;-><init>(LX/0dGh;)V

    new-instance v1, LX/0mQt;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/0mQt;->A00:LX/0hQ2;

    :goto_15
    sput v4, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v2, v1}, LX/0iys;->A01(LX/0pxI;)V

    return-void

    :cond_74
    move-object v0, v1

    goto :goto_14

    :cond_75
    move-object v0, v1

    goto :goto_13

    :cond_76
    instance-of v0, v3, LX/0mMr;

    const/4 v6, 0x1

    if-eqz v0, :cond_7a

    iget-object v2, v5, LX/0dGh;->A04:LX/0iys;

    sget-object v7, LX/0008;->A0C:Ljava/lang/Integer;

    new-instance v1, LX/0lg7;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v7, v1, LX/0lg7;->A00:Ljava/lang/Integer;

    sput v4, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v2, v1}, LX/0iys;->A01(LX/0pxI;)V

    sget-object v0, LX/0mQu;->A00:LX/0mQu;

    invoke-virtual {v2, v0}, LX/0iys;->A01(LX/0pxI;)V

    iget-object v3, v5, LX/0dGh;->A06:LX/0lu0;

    if-eqz v3, :cond_79

    iget-object v1, v3, LX/0lu0;->A01:Ljava/lang/Integer;

    if-eq v1, v7, :cond_77

    sget-object v0, LX/0008;->A00:Ljava/lang/Integer;

    if-ne v1, v0, :cond_79

    :cond_77
    iget-boolean v0, v3, LX/0lu0;->A02:Z

    if-nez v0, :cond_78

    iget-object v0, v5, LX/0dGh;->A0B:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/000H;->A1O(Lkotlin/jvm/functions/Function0;)Z

    move-result v0

    if-nez v0, :cond_78

    iget-object v0, v5, LX/0dGh;->A08:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/content/Context;

    const v0, 0x7f131450

    invoke-static {v1, v0, v6}, Landroid/widget/Toast;->makeText(Landroid/content/Context;II)Landroid/widget/Toast;

    move-result-object v0

    invoke-virtual {v0}, Landroid/widget/Toast;->show()V

    :cond_78
    new-instance v1, LX/0le5;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-boolean v6, v1, LX/0le5;->A00:Z

    goto :goto_15

    :cond_79
    new-instance v1, LX/0le5;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-boolean v4, v1, LX/0le5;->A00:Z

    goto :goto_15

    :cond_7a
    instance-of v0, v3, LX/0mJv;

    if-eqz v0, :cond_7c

    iget-object v0, v5, LX/0jIM;->A01:LX/0pxU;

    check-cast v0, LX/0mB4;

    if-eqz v0, :cond_7b

    check-cast v3, LX/0mJv;

    iget-boolean v4, v3, LX/0mJv;->A00:Z

    iget-boolean v3, v0, LX/0mB4;->A00:Z

    iget-boolean v2, v0, LX/0mB4;->A03:Z

    iget-boolean v1, v0, LX/0mB4;->A02:Z

    iget-boolean v0, v0, LX/0mB4;->A04:Z

    invoke-static {v3, v4, v2, v1, v0}, LX/0mB4;->A00(ZZZZZ)LX/0mB4;

    move-result-object v1

    :cond_7b
    :goto_16
    invoke-virtual {v5, v1}, LX/0jIM;->A0M(LX/0pxU;)V

    return-void

    :cond_7c
    instance-of v0, v3, LX/0mNw;

    if-eqz v0, :cond_7d

    iget-object v2, v5, LX/0dGh;->A04:LX/0iys;

    new-instance v1, LX/0le5;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-boolean v6, v1, LX/0le5;->A00:Z

    sput v4, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v2, v1}, LX/0iys;->A01(LX/0pxI;)V

    sget-object v0, LX/0008;->A01:Ljava/lang/Integer;

    :goto_17
    new-instance v1, LX/0lg7;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/0lg7;->A00:Ljava/lang/Integer;

    goto/16 :goto_15

    :cond_7d
    instance-of v0, v3, LX/0mNu;

    if-eqz v0, :cond_7e

    iget-object v2, v5, LX/0dGh;->A04:LX/0iys;

    new-instance v1, LX/0le5;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-boolean v4, v1, LX/0le5;->A00:Z

    sput v4, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v2, v1}, LX/0iys;->A01(LX/0pxI;)V

    sget-object v0, LX/0008;->A00:Ljava/lang/Integer;

    goto :goto_17

    :cond_7e
    instance-of v0, v3, LX/0mMZ;

    if-eqz v0, :cond_80

    iget-object v0, v5, LX/0jIM;->A01:LX/0pxU;

    check-cast v0, LX/0mB4;

    if-eqz v0, :cond_7f

    iget-boolean v3, v0, LX/0mB4;->A00:Z

    iget-boolean v2, v0, LX/0mB4;->A01:Z

    iget-boolean v1, v0, LX/0mB4;->A02:Z

    iget-boolean v0, v0, LX/0mB4;->A04:Z

    invoke-static {v3, v2, v4, v1, v0}, LX/0mB4;->A00(ZZZZZ)LX/0mB4;

    move-result-object v1

    :cond_7f
    invoke-virtual {v5, v1}, LX/0jIM;->A0M(LX/0pxU;)V

    iget-object v1, v5, LX/0dGh;->A04:LX/0iys;

    const-class v0, LX/0mMJ;

    invoke-static {v1, v0}, LX/0iys;->A00(LX/0iys;Ljava/lang/Class;)V

    return-void

    :cond_80
    instance-of v0, v3, LX/0mMb;

    if-eqz v0, :cond_81

    iget-object v0, v5, LX/0jIM;->A01:LX/0pxU;

    check-cast v0, LX/0mB4;

    if-eqz v0, :cond_7b

    iget-boolean v3, v0, LX/0mB4;->A00:Z

    iget-boolean v2, v0, LX/0mB4;->A01:Z

    iget-boolean v1, v0, LX/0mB4;->A02:Z

    iget-boolean v0, v0, LX/0mB4;->A04:Z

    invoke-static {v3, v2, v4, v1, v0}, LX/0mB4;->A00(ZZZZZ)LX/0mB4;

    move-result-object v1

    goto :goto_16

    :cond_81
    instance-of v0, v3, LX/0mKv;

    if-eqz v0, :cond_1a

    iget-object v0, v5, LX/0jIM;->A01:LX/0pxU;

    check-cast v0, LX/0mB4;

    if-eqz v0, :cond_7b

    check-cast v3, LX/0mKv;

    iget-boolean v4, v3, LX/0mKv;->A00:Z

    iget-boolean v3, v0, LX/0mB4;->A00:Z

    iget-boolean v2, v0, LX/0mB4;->A01:Z

    iget-boolean v1, v0, LX/0mB4;->A03:Z

    iget-boolean v0, v0, LX/0mB4;->A04:Z

    invoke-static {v3, v2, v1, v4, v0}, LX/0mB4;->A00(ZZZZZ)LX/0mB4;

    move-result-object v1

    goto/16 :goto_16

    :cond_82
    instance-of v0, v4, LX/0dHF;

    if-eqz v0, :cond_89

    check-cast v4, LX/0dHF;

    const/4 v2, 0x0

    instance-of v0, v3, LX/0mJu;

    if-eqz v0, :cond_83

    check-cast v3, LX/0mJu;

    iget-boolean v0, v3, LX/0mJu;->A00:Z

    iput-boolean v0, v4, LX/0dHF;->A09:Z

    :goto_18
    invoke-static {v4, v2, v2}, LX/0dHF;->A01(LX/0dHF;ZZ)V

    return-void

    :cond_83
    instance-of v0, v3, LX/0mON;

    const/4 v1, 0x1

    if-eqz v0, :cond_84

    iput-boolean v1, v4, LX/0dHF;->A0E:Z

    goto :goto_18

    :cond_84
    instance-of v0, v3, LX/0mKF;

    if-eqz v0, :cond_85

    check-cast v3, LX/0mKF;

    iget-boolean v0, v3, LX/0mKF;->A00:Z

    iput-boolean v0, v4, LX/0dHF;->A0B:Z

    :goto_19
    invoke-static {v4, v1, v2}, LX/0dHF;->A01(LX/0dHF;ZZ)V

    return-void

    :cond_85
    instance-of v0, v3, LX/0mIu;

    if-eqz v0, :cond_86

    check-cast v3, LX/0mIu;

    iget-boolean v0, v3, LX/0mIu;->A00:Z

    iput-boolean v0, v4, LX/0dHF;->A0C:Z

    goto :goto_18

    :cond_86
    instance-of v0, v3, LX/0mNw;

    if-eqz v0, :cond_87

    iput-boolean v1, v4, LX/0dHF;->A0D:Z

    goto :goto_18

    :cond_87
    instance-of v0, v3, LX/0mNu;

    if-eqz v0, :cond_88

    iput-boolean v2, v4, LX/0dHF;->A0D:Z

    goto :goto_19

    :cond_88
    instance-of v0, v3, LX/0mJG;

    if-eqz v0, :cond_1a

    check-cast v3, LX/0mJG;

    iget-boolean v0, v3, LX/0mJG;->A00:Z

    iput-boolean v0, v4, LX/0dHF;->A0A:Z

    goto :goto_18

    :cond_89
    instance-of v0, v4, LX/0dHc;

    if-eqz v0, :cond_a7

    move-object v0, v4

    check-cast v0, LX/0dHc;

    const/4 v2, 0x0

    instance-of v1, v3, LX/0mKF;

    if-eqz v1, :cond_8a

    check-cast v3, LX/0mKF;

    iget-boolean v1, v3, LX/0mKF;->A00:Z

    invoke-static {v0, v1}, LX/0dHc;->A04(LX/0dHc;Z)V

    return-void

    :cond_8a
    instance-of v1, v3, LX/0mMr;

    const/4 v9, 0x0

    if-eqz v1, :cond_8c

    iget-object v1, v0, LX/0dHc;->A0B:LX/0rPk;

    invoke-interface {v1}, LX/0rPk;->Gtl()V

    iget-object v1, v0, LX/0dHc;->A09:LX/0fNr;

    iput-object v9, v1, LX/0fNr;->A02:LX/0hOw;

    iput-object v9, v0, LX/0dHc;->A0G:Ljava/util/List;

    iput-object v9, v0, LX/0dHc;->A0H:Ljava/util/List;

    iget-object v1, v0, LX/0dHc;->A0D:LX/0iyu;

    invoke-virtual {v1}, LX/0iyu;->A02()V

    iget-boolean v1, v0, LX/0dHc;->A0M:Z

    if-nez v1, :cond_1a

    iget-object v2, v0, LX/0dHc;->A06:LX/0imB;

    sget-object v1, LX/0lWf;->A00:LX/0lWf;

    invoke-virtual {v2, v1}, LX/0imB;->A01(LX/0pxD;)V

    iget-object v1, v0, LX/0dHc;->A0E:LX/0lv6;

    if-eqz v1, :cond_8b

    iget-object v1, v1, LX/0lv6;->A00:LX/0iIv;

    if-eqz v1, :cond_8b

    iget-object v9, v1, LX/0iIv;->A00:LX/0qlZ;

    :cond_8b
    invoke-static {v9, v0}, LX/0dHc;->A02(LX/0qlZ;LX/0dHc;)V

    return-void

    :cond_8c
    instance-of v4, v3, LX/0mNw;

    const/4 v1, 0x1

    if-eqz v4, :cond_90

    iput-boolean v1, v0, LX/0dHc;->A0N:Z

    iget-object v11, v0, LX/0jIM;->A01:LX/0pxU;

    check-cast v11, LX/0mBc;

    if-eqz v11, :cond_8f

    const/16 v19, 0x36f

    const/16 v16, 0x0

    const/16 v18, -0x821

    move-object v10, v9

    move-object v12, v9

    move-object v13, v9

    move-object v14, v9

    move-object v15, v9

    move/from16 v20, v2

    move/from16 v21, v2

    move/from16 v22, v2

    move/from16 v23, v2

    move/from16 v24, v2

    move/from16 v25, v2

    move/from16 v26, v2

    move/from16 v27, v1

    move/from16 v17, v2

    invoke-static/range {v9 .. v27}, LX/0mBc;->A00(LX/0qlZ;Lcom/instagram/common/typedurl/ImageUrl;LX/0mBc;LX/01qT;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/util/List;FIIIZZZZZZZZ)LX/0mBc;

    move-result-object v4

    :goto_1a
    iget-boolean v1, v0, LX/0dHc;->A0J:Z

    if-eqz v1, :cond_8e

    if-eqz v4, :cond_8d

    const v1, -0x10000001

    invoke-static {v4, v1}, LX/0mBc;->A02(LX/0mBc;I)LX/0mBc;

    move-result-object v9

    :cond_8d
    move-object v4, v9

    :cond_8e
    :goto_1b
    invoke-virtual {v0, v4}, LX/0jIM;->A0M(LX/0pxU;)V

    return-void

    :cond_8f
    move-object v4, v9

    goto :goto_1a

    :cond_90
    instance-of v4, v3, LX/0mNu;

    const/4 v5, 0x0

    if-eqz v4, :cond_94

    iput-boolean v2, v0, LX/0dHc;->A0N:Z

    iget-object v11, v0, LX/0jIM;->A01:LX/0pxU;

    check-cast v11, LX/0mBc;

    if-eqz v11, :cond_93

    const/16 v19, 0x3ef

    const/16 v16, 0x0

    const/16 v18, -0x1

    move-object v10, v9

    move-object v12, v9

    move-object v13, v9

    move-object v14, v9

    move-object v15, v9

    move/from16 v20, v2

    move/from16 v21, v2

    move/from16 v22, v2

    move/from16 v23, v2

    move/from16 v24, v2

    move/from16 v25, v1

    move/from16 v26, v2

    move/from16 v27, v2

    move/from16 v17, v2

    invoke-static/range {v9 .. v27}, LX/0mBc;->A00(LX/0qlZ;Lcom/instagram/common/typedurl/ImageUrl;LX/0mBc;LX/01qT;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/util/List;FIIIZZZZZZZZ)LX/0mBc;

    move-result-object v4

    :goto_1c
    iget-boolean v3, v0, LX/0dHc;->A0J:Z

    if-eqz v3, :cond_92

    if-eqz v4, :cond_91

    const/16 v7, 0x7ff

    const/4 v5, 0x0

    const v6, -0x10000001

    move v9, v2

    move v8, v1

    invoke-static/range {v4 .. v9}, LX/0mBc;->A01(LX/0mBc;FIIZZ)LX/0mBc;

    move-result-object v9

    :cond_91
    move-object v4, v9

    :cond_92
    invoke-virtual {v0, v4}, LX/0jIM;->A0M(LX/0pxU;)V

    iput-boolean v2, v0, LX/0dHc;->A0O:Z

    return-void

    :cond_93
    move-object v4, v9

    goto :goto_1c

    :cond_94
    instance-of v4, v3, LX/0mKc;

    if-eqz v4, :cond_96

    iget-object v4, v0, LX/0dHc;->A0E:LX/0lv6;

    if-eqz v4, :cond_1a

    iget-object v4, v4, LX/0lv6;->A00:LX/0iIv;

    if-eqz v4, :cond_1a

    iget-object v6, v4, LX/0iIv;->A00:LX/0qlZ;

    check-cast v3, LX/0mKc;

    iget v7, v3, LX/0mKc;->A00:I

    instance-of v3, v6, LX/0jru;

    const-string v4, "Check failed."

    if-eqz v3, :cond_f8

    move-object v5, v6

    check-cast v5, LX/0jru;

    iget-object v3, v5, LX/0jru;->A06:Ljava/util/List;

    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v3

    if-ge v7, v3, :cond_f7

    iget-object v3, v0, LX/0dHc;->A0D:LX/0iyu;

    iget-object v8, v3, LX/0iyu;->A02:LX/0imB;

    iget-object v4, v5, LX/0jru;->A03:Ljava/lang/String;

    iget-object v3, v5, LX/0jru;->A06:Ljava/util/List;

    invoke-interface {v3, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0gGU;

    iget-object v3, v3, LX/0gGU;->A00:Ljava/lang/String;

    invoke-static {v4, v2}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {v3, v1}, LX/019I;->A0b(Ljava/lang/Object;I)V

    new-instance v5, LX/0lQq;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput-object v4, v5, LX/0lQq;->A01:Ljava/lang/String;

    iput-object v3, v5, LX/0lQq;->A02:Ljava/lang/String;

    sget-object v3, LX/0eNb;->A06:LX/0eNb;

    iput-object v3, v5, LX/0lQq;->A00:LX/0eNb;

    const/16 v4, 0xc

    new-instance v3, LX/0T1u;

    invoke-direct {v3, v5, v4}, LX/0T1u;-><init>(Ljava/lang/Object;I)V

    iput-object v3, v5, LX/0lQq;->A03:Lkotlin/jvm/functions/Function1;

    sput v2, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v8, v5}, LX/0imB;->A01(LX/0pxD;)V

    iput-boolean v1, v0, LX/0dHc;->A0Q:Z

    iput-boolean v1, v0, LX/0dHc;->A0P:Z

    iget-object v3, v0, LX/0jIM;->A01:LX/0pxU;

    check-cast v3, LX/0mBc;

    if-eqz v3, :cond_95

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v10

    const/16 v15, 0x7bf

    const/4 v12, 0x0

    const/4 v14, -0x3

    move-object v5, v6

    move-object v6, v9

    move-object v7, v3

    move-object v8, v9

    move-object v11, v9

    move v13, v2

    move/from16 v16, v2

    move/from16 v17, v2

    move/from16 v18, v2

    move/from16 v19, v2

    move/from16 v20, v2

    move/from16 v21, v2

    move/from16 v22, v2

    move/from16 v23, v2

    invoke-static/range {v5 .. v23}, LX/0mBc;->A00(LX/0qlZ;Lcom/instagram/common/typedurl/ImageUrl;LX/0mBc;LX/01qT;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/util/List;FIIIZZZZZZZZ)LX/0mBc;

    move-result-object v2

    :goto_1d
    invoke-virtual {v0, v2}, LX/0jIM;->A0M(LX/0pxU;)V

    invoke-static {v0, v1}, LX/0dHc;->A05(LX/0dHc;Z)V

    return-void

    :cond_95
    const/4 v2, 0x0

    goto :goto_1d

    :cond_96
    instance-of v4, v3, LX/0mOj;

    if-eqz v4, :cond_97

    invoke-static {v0, v2}, LX/0dHc;->A05(LX/0dHc;Z)V

    return-void

    :cond_97
    instance-of v4, v3, LX/0mHd;

    if-eqz v4, :cond_a1

    check-cast v3, LX/0mHd;

    iget v4, v3, LX/0mHd;->A00:I

    iget-object v3, v0, LX/0jIM;->A01:LX/0pxU;

    if-eqz v3, :cond_1a

    check-cast v3, LX/0mBc;

    if-eqz v3, :cond_98

    iget-boolean v3, v3, LX/0mBc;->A0O:Z

    if-nez v3, :cond_98

    return-void

    :cond_98
    const/16 v3, 0x18

    if-eq v4, v3, :cond_9e

    const/16 v3, 0x19

    if-eq v4, v3, :cond_9d

    const/16 v3, 0xa4

    if-ne v4, v3, :cond_1a

    iget-object v5, v0, LX/0dHc;->A08:LX/0iCl;

    iget-object v6, v5, LX/0iCl;->A00:Landroid/media/AudioManager;

    const/16 v4, -0x64

    :goto_1e
    const/4 v3, 0x3

    invoke-virtual {v6, v3, v4, v2}, Landroid/media/AudioManager;->adjustStreamVolume(III)V

    iget-object v6, v0, LX/0jIM;->A01:LX/0pxU;

    check-cast v6, LX/0mBc;

    const/4 v4, 0x0

    if-eqz v6, :cond_99

    invoke-virtual {v5}, LX/0iCl;->A00()I

    move-result v2

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    const/16 v2, -0x1001

    invoke-static {v6, v3, v2}, LX/0mBc;->A03(LX/0mBc;Ljava/lang/Integer;I)LX/0mBc;

    move-result-object v9

    :cond_99
    invoke-virtual {v0, v9}, LX/0jIM;->A0M(LX/0pxU;)V

    iget-object v2, v0, LX/0dHc;->A0E:LX/0lv6;

    if-eqz v2, :cond_9c

    iget-object v2, v2, LX/0lv6;->A00:LX/0iIv;

    if-eqz v2, :cond_9c

    iget-object v3, v2, LX/0iIv;->A00:LX/0qlZ;

    :goto_1f
    instance-of v2, v3, LX/0js3;

    if-eqz v2, :cond_9b

    check-cast v3, LX/0js3;

    iget-object v2, v3, LX/0js3;->A08:Ljava/util/List;

    if-eqz v2, :cond_9b

    invoke-static {v2}, LX/0222;->A1b(Ljava/util/List;)Z

    move-result v2

    if-ne v2, v1, :cond_9b

    iget-object v2, v0, LX/0dHc;->A0B:LX/0rPk;

    invoke-interface {v2}, LX/0rPk;->BKT()LX/0mZu;

    move-result-object v3

    if-eqz v3, :cond_9b

    :cond_9a
    iget-object v2, v3, LX/0mZu;->A05:LX/0GnA;

    if-eqz v2, :cond_9f

    invoke-virtual {v2}, LX/0GnA;->A0K()Z

    move-result v2

    if-eqz v2, :cond_9f

    invoke-virtual {v5}, LX/0iCl;->A00()I

    move-result v2

    if-nez v2, :cond_9f

    iget-object v1, v0, LX/0dHc;->A0B:LX/0rPk;

    invoke-interface {v1}, LX/0rPk;->HrK()V

    iget-object v2, v0, LX/0jIM;->A01:LX/0pxU;

    check-cast v2, LX/0mBc;

    if-eqz v2, :cond_8e

    const/16 v1, -0x401

    invoke-static {v2, v1}, LX/0mBc;->A02(LX/0mBc;I)LX/0mBc;

    move-result-object v4

    goto/16 :goto_1b

    :cond_9b
    iget-object v2, v0, LX/0dHc;->A0B:LX/0rPk;

    invoke-interface {v2}, LX/0rPk;->Dvs()LX/0mZu;

    move-result-object v3

    if-nez v3, :cond_9a

    return-void

    :cond_9c
    const/4 v3, 0x0

    goto :goto_1f

    :cond_9d
    iget-object v5, v0, LX/0dHc;->A08:LX/0iCl;

    iget-object v6, v5, LX/0iCl;->A00:Landroid/media/AudioManager;

    const/4 v4, -0x1

    goto :goto_1e

    :cond_9e
    iget-object v5, v0, LX/0dHc;->A08:LX/0iCl;

    iget-object v6, v5, LX/0iCl;->A00:Landroid/media/AudioManager;

    const/4 v4, 0x1

    goto :goto_1e

    :cond_9f
    iget-object v2, v3, LX/0mZu;->A05:LX/0GnA;

    if-eqz v2, :cond_a0

    invoke-virtual {v2}, LX/0GnA;->A0K()Z

    move-result v2

    if-nez v2, :cond_1a

    :cond_a0
    invoke-virtual {v5}, LX/0iCl;->A00()I

    move-result v2

    if-lez v2, :cond_1a

    iget-object v2, v0, LX/0dHc;->A0B:LX/0rPk;

    invoke-interface {v2}, LX/0rPk;->HrK()V

    iget-object v2, v0, LX/0jIM;->A01:LX/0pxU;

    check-cast v2, LX/0mBc;

    if-eqz v2, :cond_8e

    invoke-static {v2, v1}, LX/0mBc;->A05(LX/0mBc;Z)LX/0mBc;

    move-result-object v4

    goto/16 :goto_1b

    :cond_a1
    instance-of v2, v3, LX/0mKy;

    if-eqz v2, :cond_a3

    check-cast v3, LX/0mKy;

    iget-boolean v4, v3, LX/0mKy;->A00:Z

    const-string v2, "null cannot be cast to non-null type com.instagram.rtc.presentation.cowatch.RtcCowatchPlaybackPagerViewHolder"

    iget-object v3, v0, LX/0dHc;->A0B:LX/0rPk;

    invoke-static {v3, v2}, LX/019I;->A0g(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v3, LX/0mOy;

    iget-object v0, v3, LX/0mOy;->A08:Ljava/lang/Integer;

    if-eqz v4, :cond_a2

    if-eqz v0, :cond_1a

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v2

    iget-object v0, v3, LX/0mOy;->A0B:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroidx/viewpager2/widget/ViewPager2;

    add-int/lit8 v0, v2, 0x1

    :goto_20
    invoke-virtual {v3, v0, v1}, Landroidx/viewpager2/widget/ViewPager2;->A07(IZ)V

    return-void

    :cond_a2
    if-eqz v0, :cond_1a

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v2

    iget-object v0, v3, LX/0mOy;->A0B:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroidx/viewpager2/widget/ViewPager2;

    add-int/lit8 v0, v2, -0x1

    goto :goto_20

    :cond_a3
    instance-of v2, v3, LX/0mKE;

    if-eqz v2, :cond_a5

    iget-object v1, v0, LX/0dHc;->A00:Landroid/app/Activity;

    invoke-static {v1}, LX/02wS;->A00(Landroid/app/Activity;)LX/02wS;

    move-result-object v1

    if-eqz v1, :cond_a4

    invoke-virtual {v1}, LX/02wS;->A0M()I

    move-result v5

    :cond_a4
    iget-object v1, v0, LX/0dHc;->A0I:LX/0VUU;

    invoke-static {v1}, LX/0129;->A03(LX/0VUU;)I

    move-result v1

    sub-int/2addr v5, v1

    check-cast v3, LX/0mKE;

    iget v1, v3, LX/0mKE;->A00:I

    sub-int v1, v5, v1

    int-to-float v2, v1

    int-to-float v1, v5

    div-float/2addr v2, v1

    iget-object v0, v0, LX/0dHc;->A0B:LX/0rPk;

    invoke-interface {v0, v2}, LX/0rPk;->H5j(F)V

    return-void

    :cond_a5
    instance-of v2, v3, LX/0mMG;

    if-eqz v2, :cond_a6

    iget-object v1, v0, LX/0jIM;->A01:LX/0pxU;

    if-eqz v1, :cond_1a

    iget-object v0, v0, LX/0dHc;->A0B:LX/0rPk;

    invoke-interface {v0, v1}, LX/0qPb;->AMQ(LX/0pxU;)V

    return-void

    :cond_a6
    instance-of v2, v3, LX/0mND;

    if-eqz v2, :cond_1a

    iput-boolean v1, v0, LX/0dHc;->A0O:Z

    iget-object v1, v0, LX/0dHc;->A0E:LX/0lv6;

    if-eqz v1, :cond_1a

    invoke-virtual {v0, v1}, LX/0dHc;->A0Q(LX/0lv6;)V

    return-void

    :cond_a7
    instance-of v0, v4, LX/0dFC;

    if-eqz v0, :cond_b0

    move-object v8, v4

    check-cast v8, LX/0dFC;

    const/4 v9, 0x0

    instance-of v0, v3, LX/0mNu;

    if-eqz v0, :cond_a9

    iput-boolean v9, v8, LX/0dFC;->A0C:Z

    :cond_a8
    :goto_21
    iget-object v0, v8, LX/0dFC;->A06:LX/0luT;

    if-eqz v0, :cond_1a

    invoke-virtual {v8, v0}, LX/0dFC;->A0Q(LX/0luT;)V

    return-void

    :cond_a9
    instance-of v0, v3, LX/0mNw;

    const/4 v10, 0x1

    if-eqz v0, :cond_aa

    iput-boolean v10, v8, LX/0dFC;->A0C:Z

    goto :goto_21

    :cond_aa
    instance-of v0, v3, LX/0mOo;

    if-eqz v0, :cond_ab

    iput-boolean v10, v8, LX/0dFC;->A0B:Z

    goto :goto_21

    :cond_ab
    instance-of v0, v3, LX/0mOr;

    if-eqz v0, :cond_ac

    iput-boolean v9, v8, LX/0dFC;->A0B:Z

    goto :goto_21

    :cond_ac
    instance-of v0, v3, LX/0mJF;

    if-eqz v0, :cond_ad

    check-cast v3, LX/0mJF;

    iget v0, v3, LX/0mJF;->A00:F

    iput v0, v8, LX/0dFC;->A00:F

    goto :goto_21

    :cond_ad
    instance-of v0, v3, LX/0mOG;

    if-eqz v0, :cond_ae

    iput-boolean v10, v8, LX/0dFC;->A0D:Z

    goto :goto_21

    :cond_ae
    instance-of v0, v3, LX/0mJw;

    if-eqz v0, :cond_a8

    iget-object v1, v8, LX/0dFC;->A06:LX/0luT;

    if-eqz v1, :cond_1a

    iget-boolean v0, v1, LX/0luT;->A03:Z

    if-eqz v0, :cond_a8

    iget-boolean v0, v1, LX/0luT;->A04:Z

    if-nez v0, :cond_a8

    check-cast v3, LX/0mJw;

    iget-boolean v0, v3, LX/0mJw;->A00:Z

    if-nez v0, :cond_a8

    iget-object v0, v8, LX/0jIM;->A01:LX/0pxU;

    check-cast v0, LX/0lzW;

    if-eqz v0, :cond_af

    iget-object v7, v0, LX/0lzW;->A03:Ljava/util/List;

    iget-object v6, v0, LX/0lzW;->A01:Ljava/lang/String;

    iget-object v5, v0, LX/0lzW;->A02:Ljava/lang/String;

    iget v4, v0, LX/0lzW;->A00:F

    iget-boolean v3, v0, LX/0lzW;->A07:Z

    iget-boolean v2, v0, LX/0lzW;->A06:Z

    iget-boolean v0, v0, LX/0lzW;->A04:Z

    invoke-static {v10, v7, v6, v5}, LX/01J3;->A0Q(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v1, LX/0lzW;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-boolean v9, v1, LX/0lzW;->A05:Z

    iput-object v7, v1, LX/0lzW;->A03:Ljava/util/List;

    iput-object v6, v1, LX/0lzW;->A01:Ljava/lang/String;

    iput-object v5, v1, LX/0lzW;->A02:Ljava/lang/String;

    iput v4, v1, LX/0lzW;->A00:F

    iput-boolean v3, v1, LX/0lzW;->A07:Z

    iput-boolean v2, v1, LX/0lzW;->A06:Z

    iput-boolean v0, v1, LX/0lzW;->A04:Z

    sput v9, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :goto_22
    invoke-virtual {v8, v1}, LX/0jIM;->A0M(LX/0pxU;)V

    goto :goto_21

    :cond_af
    const/4 v1, 0x0

    goto :goto_22

    :cond_b0
    instance-of v0, v4, LX/0dHA;

    if-eqz v0, :cond_ba

    move-object v2, v4

    check-cast v2, LX/0dHA;

    const/4 v1, 0x0

    instance-of v0, v3, LX/0mNw;

    const/4 v5, 0x1

    const/4 v4, 0x0

    if-eqz v0, :cond_b3

    iput-boolean v5, v2, LX/0dHA;->A07:Z

    :cond_b1
    iget-object v0, v2, LX/0jIM;->A01:LX/0pxU;

    check-cast v0, LX/0mB6;

    if-eqz v0, :cond_b2

    invoke-static {v0, v1}, LX/0jIM;->A0E(LX/0mB6;I)LX/0mB6;

    move-result-object v4

    :cond_b2
    invoke-virtual {v2, v4}, LX/0jIM;->A0M(LX/0pxU;)V

    :goto_23
    invoke-static {v2}, LX/0dHA;->A02(LX/0dHA;)Z

    move-result v0

    if-eqz v0, :cond_1a

    iget-object v0, v2, LX/0jIM;->A01:LX/0pxU;

    check-cast v0, LX/0mB6;

    if-eqz v0, :cond_b8

    iget-boolean v0, v0, LX/0mB6;->A0B:Z

    if-ne v0, v5, :cond_b8

    return-void

    :cond_b3
    instance-of v0, v3, LX/0mNu;

    if-eqz v0, :cond_b5

    iput-boolean v1, v2, LX/0dHA;->A07:Z

    iget-object v1, v2, LX/0jIM;->A01:LX/0pxU;

    check-cast v1, LX/0mB6;

    if-eqz v1, :cond_b4

    iget-object v0, v2, LX/0dHA;->A01:Lcom/facebook/wearable/mediastream/model/SUPToggleState;

    invoke-static {v0, v2}, LX/0dHA;->A01(Lcom/facebook/wearable/mediastream/model/SUPToggleState;LX/0dHA;)Z

    move-result v0

    invoke-static {v1, v0}, LX/0jIM;->A0E(LX/0mB6;I)LX/0mB6;

    move-result-object v4

    :cond_b4
    invoke-virtual {v2, v4}, LX/0jIM;->A0M(LX/0pxU;)V

    :goto_24
    invoke-static {v2}, LX/0dHA;->A00(LX/0dHA;)V

    return-void

    :cond_b5
    instance-of v0, v3, LX/0mJG;

    if-eqz v0, :cond_b7

    check-cast v3, LX/0mJG;

    iget-boolean v0, v3, LX/0mJG;->A00:Z

    iput-boolean v0, v2, LX/0dHA;->A06:Z

    iget-object v1, v2, LX/0jIM;->A01:LX/0pxU;

    check-cast v1, LX/0mB6;

    if-eqz v1, :cond_b6

    iget-object v0, v2, LX/0dHA;->A01:Lcom/facebook/wearable/mediastream/model/SUPToggleState;

    invoke-static {v0, v2}, LX/0dHA;->A01(Lcom/facebook/wearable/mediastream/model/SUPToggleState;LX/0dHA;)Z

    move-result v0

    invoke-static {v1, v0}, LX/0jIM;->A0E(LX/0mB6;I)LX/0mB6;

    move-result-object v4

    :cond_b6
    invoke-virtual {v2, v4}, LX/0jIM;->A0M(LX/0pxU;)V

    invoke-static {v2}, LX/0dHA;->A00(LX/0dHA;)V

    goto :goto_23

    :cond_b7
    instance-of v0, v3, LX/0mOB;

    if-nez v0, :cond_b1

    instance-of v0, v3, LX/0mMr;

    if-eqz v0, :cond_b9

    iput-boolean v5, v2, LX/0dHA;->A08:Z

    invoke-static {v2}, LX/0dHA;->A02(LX/0dHA;)Z

    move-result v0

    if-eqz v0, :cond_1a

    :cond_b8
    iget-object v1, v2, LX/0dHA;->A04:LX/0iys;

    sget-object v0, LX/0mSL;->A00:LX/0mSL;

    invoke-virtual {v1, v0}, LX/0iys;->A01(LX/0pxI;)V

    return-void

    :cond_b9
    instance-of v0, v3, LX/0mMq;

    if-eqz v0, :cond_1a

    iput-boolean v1, v2, LX/0dHA;->A08:Z

    goto :goto_24

    :cond_ba
    instance-of v0, v4, LX/0dH3;

    if-eqz v0, :cond_bf

    check-cast v4, LX/0dH3;

    const/4 v1, 0x0

    instance-of v0, v3, LX/0mNu;

    if-eqz v0, :cond_bc

    iput-boolean v1, v4, LX/0dH3;->A0Q:Z

    :cond_bb
    :goto_25
    iget-object v0, v4, LX/0dH3;->A08:LX/0luW;

    if-eqz v0, :cond_1a

    invoke-virtual {v4, v0}, LX/0dH3;->A0Q(LX/0luW;)V

    return-void

    :cond_bc
    instance-of v0, v3, LX/0mNw;

    if-eqz v0, :cond_bd

    const/4 v0, 0x1

    iput-boolean v0, v4, LX/0dH3;->A0Q:Z

    goto :goto_25

    :cond_bd
    instance-of v0, v3, LX/0mMq;

    if-nez v0, :cond_bb

    instance-of v0, v3, LX/0mNn;

    if-eqz v0, :cond_be

    iget-object v0, v4, LX/0dH3;->A0P:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    iget-object v1, v4, LX/0dH3;->A05:LX/0iys;

    sget-object v0, LX/0mRr;->A00:LX/0mRr;

    invoke-virtual {v1, v0}, LX/0iys;->A01(LX/0pxI;)V

    return-void

    :cond_be
    instance-of v0, v3, LX/0mOD;

    if-eqz v0, :cond_1a

    iput-boolean v1, v4, LX/0dH3;->A0R:Z

    iget-object v3, v4, LX/0dH3;->A05:LX/0iys;

    sget-object v2, LX/0mNn;->A00:LX/0mNn;

    iget-wide v0, v4, LX/0dH3;->A00:J

    invoke-virtual {v3, v2, v0, v1}, LX/0iys;->A04(LX/0pxs;J)V

    return-void

    :cond_bf
    instance-of v0, v4, LX/0dFc;

    if-eqz v0, :cond_c0

    invoke-static {v3}, LX/019I;->A0X(Ljava/lang/Object;)V

    return-void

    :cond_c0
    instance-of v0, v4, LX/0dGG;

    if-eqz v0, :cond_c6

    move-object v2, v4

    check-cast v2, LX/0dGG;

    invoke-static {v3}, LX/019I;->A0X(Ljava/lang/Object;)V

    instance-of v0, v3, LX/0mLj;

    if-eqz v0, :cond_c2

    iget-object v0, v2, LX/0dGG;->A00:Landroid/app/Dialog;

    if-eqz v0, :cond_c1

    invoke-virtual {v0}, Landroid/app/Dialog;->dismiss()V

    :cond_c1
    const/4 v0, 0x0

    iput-object v0, v2, LX/0dGG;->A00:Landroid/app/Dialog;

    iput-object v0, v2, LX/0dGG;->A01:Ljava/lang/Integer;

    check-cast v3, LX/0mLj;

    iget-object v1, v3, LX/0mLj;->A00:Landroid/app/Dialog;

    iput-object v1, v2, LX/0dGG;->A00:Landroid/app/Dialog;

    iget-object v0, v3, LX/0mLj;->A01:Ljava/lang/Integer;

    iput-object v0, v2, LX/0dGG;->A01:Ljava/lang/Integer;

    invoke-static {v1}, LX/08mB;->A00(Landroid/app/Dialog;)V

    return-void

    :cond_c2
    instance-of v0, v3, LX/0mJx;

    if-eqz v0, :cond_c5

    check-cast v3, LX/0mJx;

    iget-object v1, v3, LX/0mJx;->A00:Ljava/lang/Integer;

    iget-object v0, v2, LX/0dGG;->A01:Ljava/lang/Integer;

    if-ne v0, v1, :cond_1a

    :cond_c3
    :goto_26
    iget-object v0, v2, LX/0dGG;->A00:Landroid/app/Dialog;

    if-eqz v0, :cond_c4

    invoke-virtual {v0}, Landroid/app/Dialog;->dismiss()V

    :cond_c4
    const/4 v0, 0x0

    iput-object v0, v2, LX/0dGG;->A00:Landroid/app/Dialog;

    iput-object v0, v2, LX/0dGG;->A01:Ljava/lang/Integer;

    return-void

    :cond_c5
    instance-of v0, v3, LX/0mMr;

    if-nez v0, :cond_c3

    instance-of v0, v3, LX/0mNw;

    if-eqz v0, :cond_1a

    goto :goto_26

    :cond_c6
    instance-of v0, v4, LX/0dGj;

    if-eqz v0, :cond_ce

    check-cast v4, LX/0dGj;

    const/4 v1, 0x0

    instance-of v0, v3, LX/0mNo;

    const/4 v5, 0x1

    if-eqz v0, :cond_ca

    iget-object v0, v4, LX/0dGj;->A03:LX/0D6a;

    if-eqz v0, :cond_c7

    invoke-virtual {v0}, Landroid/widget/PopupWindow;->dismiss()V

    :cond_c7
    const/4 v0, 0x0

    iput-object v0, v4, LX/0dGj;->A03:LX/0D6a;

    iget-object v0, v4, LX/0dGj;->A02:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0BZN;->A01(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_c8

    const-string v1, "incoming_ui_timed_out"

    sget-object v0, LX/02jc;->A00:LX/02jc;

    invoke-static {v4, v1, v0}, LX/0dGj;->A00(LX/0dGj;Ljava/lang/String;Ljava/util/Map;)V

    :cond_c8
    iget-object v2, v4, LX/0dGj;->A05:LX/0iys;

    const-string v0, "IncomingScreenAction"

    new-instance v1, LX/0ld7;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/0ld7;->A00:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v2, v1}, LX/0iys;->A01(LX/0pxI;)V

    iget-boolean v0, v4, LX/0dGj;->A0K:Z

    if-eqz v0, :cond_c9

    iput-boolean v5, v4, LX/0dGj;->A0J:Z

    iget-object v0, v4, LX/0dGj;->A06:LX/0lxY;

    invoke-virtual {v0}, LX/0lxY;->A00()V

    :cond_c9
    iget-object v0, v4, LX/0dGj;->A0G:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    return-void

    :cond_ca
    instance-of v0, v3, LX/0mMr;

    if-nez v0, :cond_cc

    instance-of v0, v3, LX/0mNu;

    if-eqz v0, :cond_cb

    iput-boolean v1, v4, LX/0dGj;->A0L:Z

    return-void

    :cond_cb
    instance-of v0, v3, LX/0mNw;

    if-eqz v0, :cond_1a

    iput-boolean v5, v4, LX/0dGj;->A0L:Z

    :cond_cc
    iget-object v0, v4, LX/0dGj;->A03:LX/0D6a;

    if-eqz v0, :cond_cd

    invoke-virtual {v0}, Landroid/widget/PopupWindow;->dismiss()V

    :cond_cd
    const/4 v0, 0x0

    iput-object v0, v4, LX/0dGj;->A03:LX/0D6a;

    return-void

    :cond_ce
    instance-of v0, v4, LX/0dGK;

    if-eqz v0, :cond_d0

    move-object v2, v4

    check-cast v2, LX/0dGK;

    const/4 v1, 0x0

    instance-of v0, v3, LX/0mMq;

    if-eqz v0, :cond_cf

    const/4 v0, 0x1

    iput-boolean v0, v2, LX/0dGK;->A02:Z

    :goto_27
    invoke-static {v2}, LX/0dGK;->A00(LX/0dGK;)V

    return-void

    :cond_cf
    instance-of v0, v3, LX/0mMr;

    if-eqz v0, :cond_1a

    iput-boolean v1, v2, LX/0dGK;->A02:Z

    goto :goto_27

    :cond_d0
    instance-of v0, v4, LX/0dG2;

    if-eqz v0, :cond_d2

    move-object v1, v4

    check-cast v1, LX/0dG2;

    invoke-static {v3}, LX/019I;->A0X(Ljava/lang/Object;)V

    instance-of v0, v3, LX/0mMq;

    if-eqz v0, :cond_d1

    iget-object v2, v1, LX/0dG2;->A01:LX/04np;

    const-class v0, LX/0d8O;

    iget-object v1, v1, LX/0dG2;->A02:LX/02qn;

    invoke-virtual {v2, v1, v0}, LX/04np;->A02(LX/02qn;Ljava/lang/Class;)V

    const-class v0, LX/0d7O;

    invoke-virtual {v2, v1, v0}, LX/04np;->A02(LX/02qn;Ljava/lang/Class;)V

    const-class v0, LX/0d8P;

    invoke-virtual {v2, v1, v0}, LX/04np;->A02(LX/02qn;Ljava/lang/Class;)V

    const-class v0, LX/0d7i;

    invoke-virtual {v2, v1, v0}, LX/04np;->A02(LX/02qn;Ljava/lang/Class;)V

    const-class v0, LX/0d9P;

    invoke-virtual {v2, v1, v0}, LX/04np;->A02(LX/02qn;Ljava/lang/Class;)V

    const-class v0, LX/0d8z;

    invoke-virtual {v2, v1, v0}, LX/04np;->A02(LX/02qn;Ljava/lang/Class;)V

    return-void

    :cond_d1
    instance-of v0, v3, LX/0mMr;

    if-eqz v0, :cond_1a

    iget-object v2, v1, LX/0dG2;->A01:LX/04np;

    const-class v0, LX/0d8O;

    iget-object v1, v1, LX/0dG2;->A02:LX/02qn;

    invoke-virtual {v2, v1, v0}, LX/04np;->A03(LX/02qn;Ljava/lang/Class;)V

    const-class v0, LX/0d7O;

    invoke-virtual {v2, v1, v0}, LX/04np;->A03(LX/02qn;Ljava/lang/Class;)V

    const-class v0, LX/0d8P;

    invoke-virtual {v2, v1, v0}, LX/04np;->A03(LX/02qn;Ljava/lang/Class;)V

    const-class v0, LX/0d7i;

    invoke-virtual {v2, v1, v0}, LX/04np;->A03(LX/02qn;Ljava/lang/Class;)V

    const-class v0, LX/0d9P;

    invoke-virtual {v2, v1, v0}, LX/04np;->A03(LX/02qn;Ljava/lang/Class;)V

    const-class v0, LX/0d8z;

    invoke-virtual {v2, v1, v0}, LX/04np;->A03(LX/02qn;Ljava/lang/Class;)V

    return-void

    :cond_d2
    instance-of v0, v4, LX/0dG9;

    if-eqz v0, :cond_d5

    move-object v10, v4

    check-cast v10, LX/0dG9;

    const/4 v5, 0x0

    instance-of v0, v3, LX/0mOu;

    if-eqz v0, :cond_d4

    iget-object v4, v10, LX/0dG9;->A04:LX/0iys;

    sget-object v3, LX/0008;->A0N:Ljava/lang/Integer;

    iget-object v0, v10, LX/0dG9;->A06:LX/0ly5;

    iget-object v0, v0, LX/0ly5;->A06:LX/0VUU;

    invoke-static {v0}, LX/0066;->A0N(LX/0VUU;)Landroid/view/View;

    move-result-object v2

    sget-object v1, LX/0008;->A00:Ljava/lang/Integer;

    new-instance v0, LX/0mNG;

    invoke-direct {v0, v2, v3, v1, v5}, LX/0mNG;-><init>(Landroid/view/View;Ljava/lang/Integer;Ljava/lang/Integer;Z)V

    invoke-virtual {v4, v0}, LX/0iys;->A03(LX/0pxs;)V

    iget-object v0, v10, LX/0jIM;->A01:LX/0pxU;

    check-cast v0, LX/0lzZ;

    if-eqz v0, :cond_d3

    const/4 v13, 0x1

    iget-object v12, v0, LX/0lzZ;->A00:Ljava/lang/String;

    iget-object v11, v0, LX/0lzZ;->A01:Ljava/util/List;

    iget-object v9, v0, LX/0lzZ;->A02:Ljava/util/List;

    iget-boolean v8, v0, LX/0lzZ;->A08:Z

    iget-boolean v7, v0, LX/0lzZ;->A09:Z

    iget-boolean v6, v0, LX/0lzZ;->A0B:Z

    iget-boolean v5, v0, LX/0lzZ;->A03:Z

    iget-boolean v4, v0, LX/0lzZ;->A04:Z

    iget-boolean v3, v0, LX/0lzZ;->A06:Z

    iget-boolean v2, v0, LX/0lzZ;->A0A:Z

    iget-boolean v0, v0, LX/0lzZ;->A05:Z

    invoke-static {v11}, LX/019I;->A0P(Ljava/lang/Object;)V

    invoke-static {v9}, LX/019I;->A0Q(Ljava/lang/Object;)V

    new-instance v1, LX/0lzZ;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-boolean v13, v1, LX/0lzZ;->A07:Z

    iput-object v12, v1, LX/0lzZ;->A00:Ljava/lang/String;

    iput-object v11, v1, LX/0lzZ;->A01:Ljava/util/List;

    iput-object v9, v1, LX/0lzZ;->A02:Ljava/util/List;

    iput-boolean v8, v1, LX/0lzZ;->A08:Z

    iput-boolean v7, v1, LX/0lzZ;->A09:Z

    iput-boolean v6, v1, LX/0lzZ;->A0B:Z

    iput-boolean v5, v1, LX/0lzZ;->A03:Z

    iput-boolean v4, v1, LX/0lzZ;->A04:Z

    iput-boolean v3, v1, LX/0lzZ;->A06:Z

    iput-boolean v2, v1, LX/0lzZ;->A0A:Z

    iput-boolean v0, v1, LX/0lzZ;->A05:Z

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :goto_28
    invoke-virtual {v10, v1}, LX/0jIM;->A0M(LX/0pxU;)V

    iget-object v4, v10, LX/0dG9;->A03:LX/0imB;

    new-instance v1, LX/0lRa;

    invoke-direct {v1}, LX/0lRa;-><init>()V

    :goto_29
    invoke-virtual {v4, v1}, LX/0imB;->A01(LX/0pxD;)V

    return-void

    :cond_d3
    const/4 v1, 0x0

    goto :goto_28

    :cond_d4
    instance-of v0, v3, LX/0mMq;

    if-eqz v0, :cond_1a

    iget-object v4, v10, LX/0dG9;->A03:LX/0imB;

    sget-object v2, LX/0008;->A0C:Ljava/lang/Integer;

    iget-object v3, v10, LX/0dG9;->A02:LX/02po;

    invoke-static {v3}, LX/0ie3;->A00(LX/02po;)Z

    move-result v1

    new-instance v0, LX/0lRd;

    invoke-direct {v0, v2, v1}, LX/0lRd;-><init>(Ljava/lang/Integer;Z)V

    invoke-virtual {v4, v0}, LX/0imB;->A01(LX/0pxD;)V

    sget-object v2, LX/0008;->A0N:Ljava/lang/Integer;

    sget-object v1, LX/0ie3;->A00:LX/0Gpm;

    sget-object v0, LX/0ie3;->A01:[LX/0Ngz;

    invoke-static {v3, v1, v0, v5}, LX/0033;->A1b(Ljava/lang/Object;LX/0Gpm;[LX/0Ngz;I)Z

    move-result v0

    new-instance v1, LX/0lRd;

    invoke-direct {v1, v2, v0}, LX/0lRd;-><init>(Ljava/lang/Integer;Z)V

    goto :goto_29

    :cond_d5
    instance-of v0, v4, LX/0dFr;

    if-eqz v0, :cond_d7

    move-object v6, v4

    check-cast v6, LX/0dFr;

    const/4 v5, 0x0

    instance-of v0, v3, LX/0mNE;

    if-eqz v0, :cond_1a

    iget-object v0, v6, LX/0jIM;->A01:LX/0pxU;

    check-cast v0, LX/0lzR;

    if-eqz v0, :cond_d6

    iget-object v3, v0, LX/0lzR;->A01:Ljava/util/List;

    iget-object v2, v0, LX/0lzR;->A00:Ljava/util/List;

    const/4 v0, 0x1

    invoke-static {v3, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {v2}, LX/019I;->A0P(Ljava/lang/Object;)V

    new-instance v1, LX/0lzR;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-boolean v0, v1, LX/0lzR;->A02:Z

    iput-object v3, v1, LX/0lzR;->A01:Ljava/util/List;

    iput-object v2, v1, LX/0lzR;->A00:Ljava/util/List;

    sput v5, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :goto_2a
    invoke-virtual {v6, v1}, LX/0jIM;->A0M(LX/0pxU;)V

    iget-object v4, v6, LX/0dFr;->A03:LX/0iys;

    sget-object v3, LX/0008;->A0Y:Ljava/lang/Integer;

    iget-object v0, v6, LX/0dFr;->A04:LX/0lx7;

    iget-object v0, v0, LX/0lx7;->A05:LX/0VUU;

    invoke-static {v0}, LX/0066;->A0O(LX/0VUU;)Landroid/view/View;

    move-result-object v2

    :goto_2b
    sget-object v1, LX/0008;->A00:Ljava/lang/Integer;

    new-instance v0, LX/0mNG;

    invoke-direct {v0, v2, v3, v1, v5}, LX/0mNG;-><init>(Landroid/view/View;Ljava/lang/Integer;Ljava/lang/Integer;Z)V

    invoke-virtual {v4, v0}, LX/0iys;->A03(LX/0pxs;)V

    return-void

    :cond_d6
    const/4 v1, 0x0

    goto :goto_2a

    :cond_d7
    instance-of v0, v4, LX/0dFZ;

    if-eqz v0, :cond_d9

    move-object v9, v4

    check-cast v9, LX/0dFZ;

    const/4 v7, 0x0

    instance-of v0, v3, LX/0mNF;

    if-eqz v0, :cond_e9

    iget-object v6, v9, LX/0dFZ;->A01:LX/0iys;

    sget-object v4, LX/0008;->A01:Ljava/lang/Integer;

    iget-object v5, v9, LX/0dFZ;->A02:LX/0lvW;

    iget-object v0, v5, LX/0lvW;->A00:LX/0iEc;

    iget-object v0, v0, LX/0iEc;->A0B:LX/0VUU;

    invoke-static {v0}, LX/0066;->A0O(LX/0VUU;)Landroid/view/View;

    move-result-object v2

    check-cast v3, LX/0mNF;

    iget-object v1, v3, LX/0mNF;->A00:Ljava/lang/Integer;

    new-instance v0, LX/0mNG;

    invoke-direct {v0, v2, v4, v1, v7}, LX/0mNG;-><init>(Landroid/view/View;Ljava/lang/Integer;Ljava/lang/Integer;Z)V

    invoke-virtual {v6, v0}, LX/0iys;->A03(LX/0pxs;)V

    iget-object v0, v9, LX/0jIM;->A01:LX/0pxU;

    check-cast v0, LX/0lzX;

    if-eqz v0, :cond_d8

    invoke-static {v1, v4}, LX/0020;->A1X(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v12

    const/4 v11, 0x1

    iget-boolean v10, v0, LX/0lzX;->A04:Z

    iget-object v8, v0, LX/0lzX;->A02:Ljava/util/List;

    iget-object v7, v0, LX/0lzX;->A01:Ljava/lang/String;

    iget-boolean v6, v0, LX/0lzX;->A08:Z

    iget-boolean v4, v0, LX/0lzX;->A05:Z

    iget-boolean v3, v0, LX/0lzX;->A03:Z

    iget-boolean v2, v0, LX/0lzX;->A09:Z

    iget-object v0, v0, LX/0lzX;->A00:Ljava/lang/Integer;

    invoke-static {v8}, LX/019I;->A0P(Ljava/lang/Object;)V

    invoke-static {v7}, LX/019I;->A0Q(Ljava/lang/Object;)V

    invoke-static {v0}, LX/019I;->A0V(Ljava/lang/Object;)V

    new-instance v1, LX/0lzX;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-boolean v11, v1, LX/0lzX;->A06:Z

    iput-boolean v10, v1, LX/0lzX;->A04:Z

    iput-object v8, v1, LX/0lzX;->A02:Ljava/util/List;

    iput-object v7, v1, LX/0lzX;->A01:Ljava/lang/String;

    iput-boolean v6, v1, LX/0lzX;->A08:Z

    iput-boolean v4, v1, LX/0lzX;->A05:Z

    iput-boolean v3, v1, LX/0lzX;->A03:Z

    iput-boolean v2, v1, LX/0lzX;->A09:Z

    iput-object v0, v1, LX/0lzX;->A00:Ljava/lang/Integer;

    iput-boolean v12, v1, LX/0lzX;->A07:Z

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :goto_2c
    invoke-virtual {v9, v1}, LX/0jIM;->A0M(LX/0pxU;)V

    iget-object v3, v9, LX/0dFZ;->A00:LX/0imB;

    sget-object v0, LX/0008;->A00:Ljava/lang/Integer;

    new-instance v2, LX/0lQf;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v0, v2, LX/0lQf;->A01:Ljava/lang/Integer;

    sget-object v0, LX/0eNb;->A0P:LX/0eNb;

    iput-object v0, v2, LX/0lQf;->A00:LX/0eNb;

    const/16 v1, 0x18

    new-instance v0, LX/0lfn;

    invoke-direct {v0, v2, v1}, LX/0lfn;-><init>(Ljava/lang/Object;I)V

    iput-object v0, v2, LX/0lQf;->A02:Lkotlin/jvm/functions/Function1;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v3, v2}, LX/0imB;->A01(LX/0pxD;)V

    invoke-static {}, LX/0020;->A0P()Ljava/lang/String;

    move-result-object v1

    iget-object v0, v5, LX/0lvW;->A00:LX/0iEc;

    invoke-static {v0}, LX/0iEc;->A00(LX/0iEc;)LX/0fzZ;

    move-result-object v0

    if-eqz v0, :cond_1a

    invoke-virtual {v0}, LX/0fzZ;->A00()V

    iput-object v1, v0, LX/0fzZ;->A06:Ljava/lang/String;

    return-void

    :cond_d8
    const/4 v1, 0x0

    goto :goto_2c

    :cond_d9
    instance-of v0, v4, LX/0dHE;

    if-eqz v0, :cond_dc

    check-cast v4, LX/0dHE;

    const/4 v13, 0x0

    instance-of v0, v3, LX/0mLl;

    if-eqz v0, :cond_eb

    check-cast v3, LX/0mLl;

    iget-boolean v0, v3, LX/0mLl;->A00:Z

    if-eqz v0, :cond_da

    iget-object v0, v4, LX/0dHE;->A09:LX/0lzI;

    iget-object v0, v0, LX/0lzI;->A0D:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0J0N;

    iget-object v0, v0, LX/0J0N;->A02:LX/0Gk5;

    iget-object v1, v0, LX/0Gk5;->A0O:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v0, 0x1

    invoke-virtual {v1, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    :cond_da
    sget-object v9, LX/0Geh;->A03:LX/0Geh;

    iget-object v0, v4, LX/0dHE;->A09:LX/0lzI;

    iget-boolean v14, v3, LX/0mLl;->A01:Z

    const/16 v12, 0xf

    const/4 v2, 0x1

    iget-object v1, v0, LX/0lzI;->A0D:LX/0VUU;

    invoke-interface {v1}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/0J0N;

    iget-object v1, v0, LX/0lzI;->A0C:LX/0mB3;

    iget-object v1, v1, LX/0mB3;->A01:Lcom/instagram/camera/effect/models/CameraAREffect;

    const/4 v11, 0x0

    if-eqz v1, :cond_db

    iget-object v11, v1, Lcom/instagram/camera/effect/models/CameraAREffect;->A0S:Ljava/lang/String;

    iget-object v10, v1, Lcom/instagram/camera/effect/models/CameraAREffect;->A09:Ljava/lang/Integer;

    :goto_2d
    move v15, v13

    invoke-virtual/range {v8 .. v15}, LX/0J0N;->A02(LX/0Geh;Ljava/lang/Integer;Ljava/lang/String;IZZZ)LX/0NVq;

    move-result-object v3

    iget-object v14, v0, LX/0lzI;->A0A:LX/0ikH;

    const/16 v1, 0x12

    new-instance v8, LX/0VWw;

    invoke-direct {v8, v3, v1}, LX/0VWw;-><init>(Ljava/lang/Object;I)V

    new-instance v6, LX/0S64;

    invoke-direct {v6, v3, v12}, LX/0S64;-><init>(Ljava/lang/Object;I)V

    iget v1, v0, LX/0lzI;->A02:F

    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v17

    const/16 v5, 0x194

    new-instance v1, LX/0ctg;

    invoke-direct {v1, v0, v5}, LX/0ctg;-><init>(Ljava/lang/Object;I)V

    new-instance v7, LX/0mTF;

    move-object v15, v7

    move-object/from16 v16, v14

    move-object/from16 v18, v8

    move-object/from16 v19, v1

    move-object/from16 v20, v6

    invoke-direct/range {v15 .. v20}, LX/0mTF;-><init>(LX/0ikH;Ljava/lang/Float;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;LX/1aXn;)V

    iget v6, v0, LX/0lzI;->A00:F

    iget v5, v0, LX/0lzI;->A01:F

    const/16 v1, 0x67b

    invoke-static {v1}, LX/0222;->A0s(I)LX/0X8X;

    move-result-object v15

    move/from16 v18, v13

    move/from16 v20, v13

    move/from16 v21, v13

    move/from16 v19, v2

    move/from16 v17, v5

    move/from16 v16, v6

    invoke-virtual/range {v14 .. v21}, LX/0ikH;->A00(Lkotlin/jvm/functions/Function0;FFZZZZ)LX/0DJs;

    move-result-object v1

    iput-object v7, v1, LX/0DJs;->A0X:LX/0saZ;

    iput-boolean v2, v1, LX/0DJs;->A1G:Z

    invoke-virtual {v1}, LX/0DJs;->A01()LX/0DJt;

    move-result-object v5

    iget-object v0, v0, LX/0lzI;->A0D:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0J0N;

    iget-object v1, v0, LX/0J0N;->A02:LX/0Gk5;

    iget-object v0, v9, LX/0Geh;->A00:LX/0Gf3;

    invoke-virtual {v0}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/0Gk5;->A1I(Ljava/lang/String;)V

    iget-object v1, v4, LX/0dHE;->A07:LX/0iys;

    new-instance v0, LX/0mNH;

    invoke-direct {v0, v3, v5, v2, v13}, LX/0mNH;-><init>(Landroidx/fragment/app/Fragment;LX/0DJt;ZZ)V

    invoke-virtual {v1, v0}, LX/0iys;->A03(LX/0pxs;)V

    return-void

    :cond_db
    move-object v10, v11

    goto :goto_2d

    :cond_dc
    instance-of v0, v4, LX/0dGF;

    if-eqz v0, :cond_e1

    move-object v5, v4

    check-cast v5, LX/0dGF;

    const/4 v4, 0x0

    instance-of v0, v3, LX/0mLv;

    if-eqz v0, :cond_df

    check-cast v3, LX/0mLv;

    iget-boolean v8, v3, LX/0mLv;->A04:Z

    iget-boolean v7, v3, LX/0mLv;->A03:Z

    iget-object v6, v3, LX/0mLv;->A02:Ljava/util/List;

    iget-object v2, v3, LX/0mLv;->A00:Ljava/lang/String;

    iget-object v0, v3, LX/0mLv;->A01:Ljava/lang/String;

    invoke-static {v6}, LX/019I;->A0P(Ljava/lang/Object;)V

    invoke-static {v2}, LX/019I;->A0Q(Ljava/lang/Object;)V

    new-instance v1, LX/0gH0;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-boolean v8, v1, LX/0gH0;->A04:Z

    iput-boolean v7, v1, LX/0gH0;->A03:Z

    iput-object v6, v1, LX/0gH0;->A02:Ljava/util/List;

    iput-object v2, v1, LX/0gH0;->A00:Ljava/lang/String;

    iput-object v0, v1, LX/0gH0;->A01:Ljava/lang/String;

    sput v4, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, v5, LX/0dGF;->A08:LX/0gH0;

    iget-object v3, v5, LX/0dGF;->A02:Landroid/app/Activity;

    iget-object v1, v5, LX/0dGF;->A03:Lcom/instagram/common/session/UserSession;

    const-string v0, "RtcCowatchOptionsPresenter"

    new-instance v6, LX/0WRI;

    invoke-direct {v6, v3, v1, v0}, LX/0WRI;-><init>(Landroid/content/Context;LX/01za;Ljava/lang/String;)V

    iget-object v1, v5, LX/0dGF;->A08:LX/0gH0;

    if-eqz v1, :cond_dd

    iget-boolean v0, v1, LX/0gH0;->A03:Z

    if-eqz v0, :cond_dd

    iget-object v0, v1, LX/0gH0;->A02:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_dd

    const v0, 0x7f1323d9

    invoke-virtual {v3, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v2

    const/16 v1, 0x16

    new-instance v0, LX/0jKq;

    invoke-direct {v0, v5, v1}, LX/0jKq;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v6, v2, v0}, LX/0WRI;->A0C(Ljava/lang/String;Landroid/view/View$OnClickListener;)V

    :cond_dd
    iget-object v0, v5, LX/0dGF;->A08:LX/0gH0;

    if-eqz v0, :cond_de

    const v0, 0x7f137560

    invoke-virtual {v3, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v2

    const/16 v1, 0x17

    new-instance v0, LX/0jKq;

    invoke-direct {v0, v5, v1}, LX/0jKq;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v6, v2, v0}, LX/0WRI;->A0C(Ljava/lang/String;Landroid/view/View$OnClickListener;)V

    :cond_de
    iget-object v3, v5, LX/0dGF;->A04:LX/0iys;

    new-instance v2, LX/0mQd;

    invoke-direct {v2, v6}, LX/0mQd;-><init>(LX/0WRI;)V

    const/4 v0, 0x1

    new-instance v1, LX/0mLh;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v2, v1, LX/0mLh;->A00:LX/0mQd;

    iput-boolean v0, v1, LX/0mLh;->A01:Z

    sput v4, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v3, v1}, LX/0iys;->A03(LX/0pxs;)V

    new-instance v1, LX/0mKF;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-boolean v4, v1, LX/0mKF;->A00:Z

    sput v4, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :goto_2e
    invoke-virtual {v3, v1}, LX/0iys;->A03(LX/0pxs;)V

    return-void

    :cond_df
    instance-of v0, v3, LX/0mOj;

    if-eqz v0, :cond_e0

    iput v4, v5, LX/0dGF;->A00:I

    return-void

    :cond_e0
    instance-of v0, v3, LX/0mNt;

    if-eqz v0, :cond_1a

    iget-object v3, v5, LX/0dGF;->A04:LX/0iys;

    sget-object v0, LX/0mNs;->A00:LX/0mNs;

    invoke-virtual {v3, v0}, LX/0iys;->A03(LX/0pxs;)V

    sget-object v1, LX/0mNq;->A00:LX/0mNq;

    goto :goto_2e

    :cond_e1
    instance-of v0, v4, LX/0dHS;

    if-eqz v0, :cond_e3

    move-object v2, v4

    check-cast v2, LX/0dHS;

    const/4 v5, 0x0

    instance-of v0, v3, LX/0mMF;

    if-eqz v0, :cond_1a

    const/4 v1, 0x0

    iput-object v1, v2, LX/0dHS;->A07:Ljava/lang/String;

    iput-object v1, v2, LX/0dHS;->A08:Ljava/lang/String;

    check-cast v3, LX/0mMF;

    iget-boolean v0, v3, LX/0mMF;->A00:Z

    if-eqz v0, :cond_e2

    sget-object v1, LX/0eNI;->A05:LX/0eNI;

    :cond_e2
    invoke-static {v1, v2}, LX/0dHS;->A01(LX/0eNI;LX/0dHS;)LX/0pyI;

    move-result-object v1

    const-string v0, "null cannot be cast to non-null type com.instagram.rtc.presentation.survey.RtcCallSurveySingleSelectionScreen"

    invoke-static {v1, v0}, LX/019I;->A0g(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, LX/0mPq;

    const/16 v0, 0x16

    invoke-static {v2, v0}, LX/0S61;->A11(Ljava/lang/Object;I)LX/0TUX;

    move-result-object v0

    invoke-static {v1, v5}, LX/019I;->A0b(Ljava/lang/Object;I)V

    new-instance v4, LX/0cKQ;

    invoke-direct {v4}, LX/0JoH;-><init>()V

    iput-object v1, v4, LX/0cKQ;->A00:LX/0mPq;

    iput-object v0, v4, LX/0cKQ;->A01:Lkotlin/jvm/functions/Function1;

    sput v5, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v0, v2, LX/0dHS;->A00:Landroid/content/Context;

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f1343a2

    invoke-static {v1, v0}, LX/0129;->A09(Landroid/content/res/Resources;I)Ljava/lang/String;

    move-result-object v1

    const/16 v0, 0xf1

    invoke-static {v0}, LX/01qi;->A01(I)Ljava/lang/Object;

    invoke-static {v2}, LX/0dHS;->A00(LX/0dHS;)LX/0DJs;

    move-result-object v0

    iput-object v1, v0, LX/0DJs;->A0h:Ljava/lang/CharSequence;

    invoke-virtual {v0}, LX/0DJs;->A01()LX/0DJt;

    move-result-object v3

    iget-object v2, v2, LX/0dHS;->A03:LX/0iys;

    const/4 v1, 0x1

    new-instance v0, LX/0mNH;

    invoke-direct {v0, v4, v3, v1, v5}, LX/0mNH;-><init>(Landroidx/fragment/app/Fragment;LX/0DJt;ZZ)V

    invoke-virtual {v2, v0}, LX/0iys;->A03(LX/0pxs;)V

    return-void

    :cond_e3
    instance-of v0, v4, LX/0dG4;

    if-eqz v0, :cond_e4

    invoke-static {v3}, LX/019I;->A0X(Ljava/lang/Object;)V

    instance-of v0, v3, LX/0mNF;

    if-eqz v0, :cond_1a

    const/4 v0, 0x0

    invoke-virtual {v4, v0}, LX/0jIM;->A0M(LX/0pxU;)V

    return-void

    :cond_e4
    instance-of v0, v4, LX/0dFF;

    if-eqz v0, :cond_e8

    const/4 v2, 0x0

    instance-of v0, v3, LX/0mNw;

    if-eqz v0, :cond_e6

    iget-object v1, v4, LX/0jIM;->A01:LX/0pxU;

    check-cast v1, LX/0mAs;

    if-nez v1, :cond_e5

    const/4 v0, 0x1

    new-instance v1, LX/0mAs;

    invoke-direct {v1, v0, v0}, LX/0mAs;-><init>(ZZ)V

    :cond_e5
    :goto_2f
    iget-boolean v1, v1, LX/0mAs;->A00:Z

    new-instance v0, LX/0mAs;

    invoke-direct {v0, v2, v1}, LX/0mAs;-><init>(ZZ)V

    invoke-virtual {v4, v0}, LX/0jIM;->A0M(LX/0pxU;)V

    return-void

    :cond_e6
    instance-of v0, v3, LX/0mNu;

    if-eqz v0, :cond_1a

    iget-object v1, v4, LX/0jIM;->A01:LX/0pxU;

    check-cast v1, LX/0mAs;

    if-nez v1, :cond_e7

    const/4 v0, 0x1

    new-instance v1, LX/0mAs;

    invoke-direct {v1, v0, v0}, LX/0mAs;-><init>(ZZ)V

    :cond_e7
    const/4 v2, 0x1

    goto :goto_2f

    :cond_e8
    instance-of v0, v4, LX/0dGg;

    if-eqz v0, :cond_ec

    move-object v1, v4

    check-cast v1, LX/0dGg;

    const/4 v5, 0x0

    instance-of v0, v3, LX/0mOs;

    if-eqz v0, :cond_1a

    iget-object v4, v1, LX/0dGg;->A01:LX/0iys;

    sget-object v3, LX/0008;->A1P:Ljava/lang/Integer;

    iget-object v0, v1, LX/0dGg;->A02:LX/0lxW;

    iget-object v0, v0, LX/0lxW;->A05:LX/0VUU;

    invoke-static {v0}, LX/0066;->A0N(LX/0VUU;)Landroid/view/View;

    move-result-object v2

    goto/16 :goto_2b

    :cond_e9
    instance-of v0, v3, LX/0mJE;

    if-eqz v0, :cond_ea

    check-cast v3, LX/0mJE;

    iget-object v1, v3, LX/0mJE;->A00:Ljava/lang/Integer;

    sget-object v0, LX/0008;->A01:Ljava/lang/Integer;

    if-ne v1, v0, :cond_1a

    iget-object v0, v9, LX/0dFZ;->A02:LX/0lvW;

    iget-object v0, v0, LX/0lvW;->A00:LX/0iEc;

    invoke-static {v0}, LX/0iEc;->A00(LX/0iEc;)LX/0fzZ;

    move-result-object v0

    if-eqz v0, :cond_1a

    invoke-virtual {v0}, LX/0fzZ;->A00()V

    return-void

    :cond_ea
    instance-of v0, v3, LX/0mMr;

    if-eqz v0, :cond_1a

    iget-object v0, v9, LX/0dFZ;->A02:LX/0lvW;

    iget-object v4, v0, LX/0lvW;->A00:LX/0iEc;

    iget-object v0, v4, LX/0iEc;->A01:LX/0hPR;

    if-eqz v0, :cond_f9

    const-string v3, ""

    iget-object v0, v0, LX/0hPR;->A00:LX/0dFZ;

    iget-object v2, v0, LX/0dFZ;->A01:LX/0iys;

    new-instance v1, LX/0le7;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v3, v1, LX/0le7;->A00:Ljava/lang/CharSequence;

    sput v7, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v2, v1}, LX/0iys;->A01(LX/0pxI;)V

    invoke-static {v4}, LX/0iEc;->A00(LX/0iEc;)LX/0fzZ;

    move-result-object v0

    if-eqz v0, :cond_1a

    iget-object v0, v0, LX/0fzZ;->A01:LX/0Dow;

    invoke-virtual {v0}, LX/0Dow;->A05()V

    return-void

    :cond_eb
    instance-of v0, v3, LX/0mMr;

    if-eqz v0, :cond_1a

    iget-object v0, v4, LX/0dHE;->A06:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v2

    const-wide v0, 0x810fd9003659d8L

    invoke-static {v2, v0, v1}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_1a

    iget-object v0, v4, LX/0dHE;->A0C:LX/1aA8;

    invoke-static {v0}, LX/01ug;->A05(LX/1aA8;)V

    return-void

    :cond_ec
    instance-of v0, v4, LX/0dFP;

    if-eqz v0, :cond_1a

    move-object v6, v4

    check-cast v6, LX/0dFP;

    const/4 v5, 0x0

    instance-of v0, v3, LX/0mLG;

    const/4 v4, 0x0

    if-eqz v0, :cond_ee

    iget-object v7, v6, LX/0dFP;->A00:LX/0iys;

    sget-object v2, LX/0008;->A00:Ljava/lang/Integer;

    iget-object v0, v6, LX/0dFP;->A01:LX/0lxO;

    iget-object v0, v0, LX/0lxO;->A06:LX/0VUU;

    invoke-static {v0}, LX/0066;->A0N(LX/0VUU;)Landroid/view/View;

    move-result-object v1

    const/4 v8, 0x1

    new-instance v0, LX/0mNG;

    invoke-direct {v0, v1, v2, v2, v8}, LX/0mNG;-><init>(Landroid/view/View;Ljava/lang/Integer;Ljava/lang/Integer;Z)V

    invoke-virtual {v7, v0}, LX/0iys;->A03(LX/0pxs;)V

    iget-object v0, v6, LX/0jIM;->A01:LX/0pxU;

    check-cast v0, LX/0lzS;

    if-eqz v0, :cond_ed

    iget-object v7, v0, LX/0lzS;->A00:Ljava/lang/String;

    iget-boolean v2, v0, LX/0lzS;->A03:Z

    iget-boolean v1, v0, LX/0lzS;->A02:Z

    iget-boolean v0, v0, LX/0lzS;->A01:Z

    new-instance v4, LX/0lzS;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object v7, v4, LX/0lzS;->A00:Ljava/lang/String;

    iput-boolean v8, v4, LX/0lzS;->A04:Z

    iput-boolean v2, v4, LX/0lzS;->A03:Z

    iput-boolean v1, v4, LX/0lzS;->A02:Z

    iput-boolean v0, v4, LX/0lzS;->A01:Z

    sput v5, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :cond_ed
    invoke-virtual {v6, v4}, LX/0jIM;->A0M(LX/0pxU;)V

    iget-object v1, v6, LX/0dFP;->A02:LX/0iyu;

    check-cast v3, LX/0mLG;

    iget-object v0, v3, LX/0mLG;->A00:Ljava/lang/Integer;

    invoke-static {v0, v5}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v3, v1, LX/0iyu;->A02:LX/0imB;

    new-instance v2, LX/0lQM;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v0, v2, LX/0lQM;->A01:Ljava/lang/Integer;

    sget-object v0, LX/0eNb;->A07:LX/0eNb;

    iput-object v0, v2, LX/0lQM;->A00:LX/0eNb;

    const/16 v1, 0xf

    new-instance v0, LX/0lfn;

    invoke-direct {v0, v2, v1}, LX/0lfn;-><init>(Ljava/lang/Object;I)V

    iput-object v0, v2, LX/0lQM;->A02:Lkotlin/jvm/functions/Function1;

    sput v5, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v3, v2}, LX/0imB;->A01(LX/0pxD;)V

    return-void

    :cond_ee
    instance-of v0, v3, LX/0mJE;

    if-eqz v0, :cond_1a

    check-cast v3, LX/0mJE;

    iget-object v1, v3, LX/0mJE;->A00:Ljava/lang/Integer;

    sget-object v0, LX/0008;->A00:Ljava/lang/Integer;

    if-ne v1, v0, :cond_1a

    iget-object v0, v6, LX/0jIM;->A01:LX/0pxU;

    check-cast v0, LX/0lzS;

    if-eqz v0, :cond_ef

    iget-object v3, v0, LX/0lzS;->A00:Ljava/lang/String;

    iget-boolean v2, v0, LX/0lzS;->A03:Z

    iget-boolean v1, v0, LX/0lzS;->A02:Z

    iget-boolean v0, v0, LX/0lzS;->A01:Z

    new-instance v4, LX/0lzS;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object v3, v4, LX/0lzS;->A00:Ljava/lang/String;

    iput-boolean v5, v4, LX/0lzS;->A04:Z

    iput-boolean v2, v4, LX/0lzS;->A03:Z

    iput-boolean v1, v4, LX/0lzS;->A02:Z

    iput-boolean v0, v4, LX/0lzS;->A01:Z

    sput v5, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :cond_ef
    invoke-virtual {v6, v4}, LX/0jIM;->A0M(LX/0pxU;)V

    iget-object v2, v6, LX/0dFP;->A02:LX/0iyu;

    iget-object v1, v2, LX/0iyu;->A02:LX/0imB;

    sget-object v0, LX/0lRy;->A00:LX/0lRy;

    invoke-virtual {v1, v0}, LX/0imB;->A01(LX/0pxD;)V

    iget-object v0, v2, LX/0iyu;->A01:LX/0jDE;

    sget-object v2, LX/0eR2;->A03:LX/0eR2;

    const/4 v3, 0x0

    new-instance v1, LX/0jGr;

    move-object v4, v3

    move-object v5, v3

    move-object v6, v3

    move-object v7, v3

    invoke-direct/range {v1 .. v7}, LX/0jGr;-><init>(LX/0eR2;LX/0eOV;LX/0eQ1;LX/0eR0;Ljava/lang/String;Ljava/util/Map;)V

    invoke-virtual {v0, v1}, LX/0jDE;->A04(LX/0jGr;)V

    return-void

    :cond_f0
    invoke-virtual {v0, v2, v2, v1}, LX/0buE;->A01(Landroid/view/ViewGroup;LX/0ptU;LX/0gMT;)V

    return-void

    :cond_f1
    iget-object v1, v0, LX/0jIM;->A01:LX/0pxU;

    check-cast v1, LX/0mBD;

    if-eqz v1, :cond_f2

    iget-object v1, v1, LX/0mBD;->A06:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v4

    :cond_f2
    invoke-static {v0, v4}, LX/0dHf;->A03(LX/0dHf;I)V

    return-void

    :cond_f3
    invoke-static {v4}, LX/0dHh;->A02(LX/0dHh;)V

    return-void

    :cond_f4
    const-string v0, "Bottom sheet attached to non-bottom sheet container parent"

    invoke-static {v0}, LX/000H;->A0U(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_f5
    iput-object v4, v2, LX/0dHT;->A09:LX/0mNH;

    check-cast v3, LX/0mNH;

    invoke-static {v2, v3}, LX/0dHT;->A02(LX/0dHT;LX/0mNH;)V

    return-void

    :cond_f6
    invoke-static {v2}, LX/0dHT;->A00(LX/0dHT;)V

    return-void

    :cond_f7
    invoke-static {v4}, LX/000H;->A0U(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_f8
    invoke-static {v4}, LX/000H;->A0U(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_f9
    const-string v0, "candidatesListener"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0
.end method

.method public final A0O(LX/0pxT;)Z
    .locals 4

    instance-of v0, p0, LX/0dGK;

    if-eqz v0, :cond_2

    move-object v3, p0

    check-cast v3, LX/0dGK;

    check-cast p1, LX/0TT5;

    const/4 v2, 0x0

    invoke-static {p1, v2}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v0, p1, LX/0TT5;->A01:Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    if-eqz v1, :cond_1

    const/4 v0, 0x1

    if-eq v1, v0, :cond_1

    const/4 v0, 0x2

    if-eq v1, v0, :cond_1

    const/4 v1, 0x0

    :goto_0
    iget-boolean v0, v3, LX/0dGK;->A03:Z

    if-eq v1, v0, :cond_0

    const/4 v2, 0x1

    :cond_0
    return v2

    :cond_1
    const/4 v1, 0x1

    goto :goto_0

    :cond_2
    instance-of v0, p0, LX/0dHh;

    if-eqz v0, :cond_3

    move-object v0, p0

    check-cast v0, LX/0dHh;

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, v0, LX/0dHh;->A0F:LX/0lvS;

    :goto_1
    invoke-virtual {p1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    xor-int/lit8 v2, v0, 0x1

    return v2

    :cond_3
    iget-object v0, p0, LX/0jIM;->A00:LX/0pxT;

    goto :goto_1
.end method

.method public A0P(LX/0pxV;)Z
    .locals 4

    instance-of v0, p0, LX/0dGj;

    if-eqz v0, :cond_2

    move-object v0, p0

    check-cast v0, LX/0dGj;

    iget-object v0, v0, LX/0dGj;->A07:LX/0lvK;

    if-eqz v0, :cond_1

    iget-boolean v1, v0, LX/0lvK;->A07:Z

    :goto_0
    instance-of v0, p1, LX/0mBd;

    if-nez v0, :cond_0

    instance-of v0, p1, LX/0mCF;

    const/4 v2, 0x0

    if-eqz v0, :cond_4

    :cond_0
    return v1

    :cond_1
    const/4 v1, 0x0

    goto :goto_0

    :cond_2
    instance-of v0, p0, LX/0dHT;

    if-eqz v0, :cond_5

    move-object v2, p0

    check-cast v2, LX/0dHT;

    instance-of v0, p1, LX/0mCc;

    if-eqz v0, :cond_b

    iget-object v0, v2, LX/0jIM;->A01:LX/0pxU;

    check-cast v0, LX/0m0A;

    const/4 v1, 0x1

    if-eqz v0, :cond_c

    iget-boolean v0, v0, LX/0m0A;->A01:Z

    if-ne v0, v1, :cond_c

    invoke-static {v2}, LX/0dHT;->A00(LX/0dHT;)V

    :cond_3
    :goto_1
    const/4 v2, 0x1

    :cond_4
    return v2

    :cond_5
    instance-of v0, p0, LX/0dHh;

    if-eqz v0, :cond_7

    move-object v1, p0

    check-cast v1, LX/0dHh;

    instance-of v0, p1, LX/0mCc;

    if-nez v0, :cond_6

    instance-of v0, p1, LX/0mBd;

    if-eqz v0, :cond_c

    :cond_6
    invoke-static {v1}, LX/0dHh;->A08(LX/0dHh;)Z

    move-result v1

    return v1

    :cond_7
    instance-of v0, p0, LX/0dHc;

    if-eqz v0, :cond_8

    move-object v1, p0

    check-cast v1, LX/0dHc;

    const/4 v2, 0x0

    instance-of v0, p1, LX/0mCc;

    if-eqz v0, :cond_4

    invoke-static {v1, v2}, LX/0dHc;->A04(LX/0dHc;Z)V

    return v2

    :cond_8
    instance-of v0, p0, LX/0dHY;

    if-eqz v0, :cond_a

    move-object v3, p0

    check-cast v3, LX/0dHY;

    instance-of v0, p1, LX/0mCc;

    if-eqz v0, :cond_c

    iget-object v0, v3, LX/0dHY;->A0B:LX/0lvN;

    const/4 v1, 0x1

    if-eqz v0, :cond_9

    iget-boolean v0, v0, LX/0lvN;->A0A:Z

    if-ne v0, v1, :cond_9

    :goto_2
    iget-object v1, v3, LX/0dHY;->A07:LX/0iys;

    sget-object v0, LX/0mOZ;->A00:LX/0mOZ;

    invoke-virtual {v1, v0}, LX/0iys;->A03(LX/0pxs;)V

    goto :goto_1

    :cond_9
    iget-object v0, v3, LX/0dHY;->A03:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v2

    const-wide v0, 0x810fee00145a45L

    invoke-static {v2, v0, v1}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v0

    if-nez v0, :cond_3

    goto :goto_2

    :cond_a
    instance-of v0, p0, LX/0dHF;

    if-eqz v0, :cond_c

    move-object v3, p0

    check-cast v3, LX/0dHF;

    const/4 v2, 0x0

    instance-of v0, p1, LX/0mCc;

    if-eqz v0, :cond_c

    iget-boolean v0, v3, LX/0dHF;->A09:Z

    if-eqz v0, :cond_c

    iget-object v0, v3, LX/0jIM;->A01:LX/0pxU;

    check-cast v0, LX/0mAt;

    if-eqz v0, :cond_c

    iget-boolean v1, v0, LX/0mAt;->A09:Z

    const/4 v0, 0x1

    if-ne v1, v0, :cond_c

    iput-boolean v2, v3, LX/0dHF;->A0E:Z

    invoke-static {v3, v2, v2}, LX/0dHF;->A01(LX/0dHF;ZZ)V

    goto :goto_1

    :cond_b
    instance-of v0, p1, LX/0mBd;

    if-eqz v0, :cond_c

    invoke-static {v2}, LX/0dHT;->A04(LX/0dHT;)Z

    move-result v1

    return v1

    :cond_c
    const/4 v2, 0x0

    return v2
.end method
