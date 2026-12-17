.class public final LX/0SfX;
.super LX/00gX;
.source ""


# static fields
.field public static final A0K:LX/0VUU;


# instance fields
.field public A00:F

.field public A01:F

.field public A02:I

.field public A03:J

.field public A04:LX/06Tl;

.field public A05:LX/06Tl;

.field public A06:LX/01Gj;

.field public A07:LX/01Gj;

.field public A08:LX/0Fqy;

.field public A09:LX/0CZQ;

.field public A0A:LX/0UA7;

.field public A0B:LX/0Acv;

.field public A0C:Ljava/lang/CharSequence;

.field public A0D:Ljava/lang/CharSequence;

.field public A0E:Ljava/lang/Integer;

.field public A0F:Lkotlin/jvm/functions/Function0;

.field public A0G:Lkotlin/jvm/functions/Function0;

.field public A0H:Lkotlin/jvm/functions/Function0;

.field public A0I:Lkotlin/jvm/functions/Function0;

.field public A0J:LX/1aXn;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    const/16 v1, 0x9e

    new-instance v0, LX/0S6Q;

    invoke-direct {v0, v1}, LX/0S6Q;-><init>(I)V

    invoke-static {v0}, LX/017N;->A00(Lkotlin/jvm/functions/Function0;)LX/017N;

    move-result-object v0

    sput-object v0, LX/0SfX;->A0K:LX/0VUU;

    return-void
.end method

.method public static final A00(LX/0SfX;Ljava/lang/String;)V
    .locals 4

    iget-object v0, p0, LX/0SfX;->A09:LX/0CZQ;

    iget-object v0, v0, LX/0CZQ;->A0D:Ljava/lang/String;

    if-eqz v0, :cond_0

    iget-object p0, p0, LX/0SfX;->A0B:LX/0Acv;

    iget-object v3, p0, LX/0Acv;->A0L:Lcom/instagram/common/session/UserSession;

    const-class v2, LX/0XjY;

    const/16 v1, 0x3e

    new-instance v0, LX/0T3F;

    invoke-direct {v0, v3, v1}, LX/0T3F;-><init>(Ljava/lang/Object;I)V

    invoke-static {v3, v2, v0}, LX/000H;->A0X(LX/07Dc;Ljava/lang/Class;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0XjY;

    iget-object v2, p0, LX/0Acv;->A0K:LX/0C6e;

    iget-object v0, p0, LX/0Acv;->A0G:LX/04Ic;

    invoke-static {v0}, LX/0821;->A1A(LX/04Ic;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v0}, LX/08Gl;->A0A(LX/04Ic;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v2, v1, v0, p1}, LX/0XjY;->A03(LX/0C6e;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public static final A01(LX/0SfX;)Z
    .locals 8

    iget-object v0, p0, LX/0SfX;->A0B:LX/0Acv;

    iget-object v1, v0, LX/0Acv;->A0G:LX/04Ic;

    sget-object v0, LX/0QWS;->A00:LX/0ZcC;

    invoke-static {v1, v0}, LX/00M7;->A04(LX/04Ic;LX/0Qll;)LX/06Si;

    move-result-object v0

    if-eqz v0, :cond_a

    iget-object v5, v0, LX/06Si;->A01:LX/08lS;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v4

    const v3, 0x10e895f0

    invoke-interface {v5, v3, v4}, LX/08lS;->C0W(ILjava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    const/4 v2, 0x0

    if-eqz v1, :cond_8

    sget-object v0, LX/03aJ;->A00:Ljava/lang/Object;

    if-ne v1, v0, :cond_0

    move-object v1, v2

    :cond_0
    :goto_0
    check-cast v1, LX/06Si;

    if-eqz v1, :cond_a

    iget-object v5, v1, LX/06Si;->A01:LX/08lS;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v4

    const v3, -0xf6b2a0e

    invoke-interface {v5, v3, v4}, LX/08lS;->C0W(ILjava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    const/4 v2, 0x0

    if-eqz v1, :cond_6

    sget-object v0, LX/03aJ;->A00:Ljava/lang/Object;

    if-ne v1, v0, :cond_1

    move-object v1, v2

    :cond_1
    :goto_1
    check-cast v1, LX/06Si;

    if-eqz v1, :cond_a

    iget-object v7, v1, LX/06Si;->A01:LX/08lS;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v6

    const v5, -0x126e2c71

    invoke-interface {v7, v5, v6}, LX/08lS;->C0W(ILjava/lang/Class;)Ljava/lang/Object;

    move-result-object v2

    const/4 v1, 0x0

    if-eqz v2, :cond_3

    sget-object v0, LX/03aJ;->A00:Ljava/lang/Object;

    if-ne v2, v0, :cond_2

    move-object v2, v1

    :cond_2
    :goto_2
    check-cast v2, Ljava/util/AbstractCollection;

    :goto_3
    iget-object v0, p0, LX/0SfX;->A09:LX/0CZQ;

    iget-boolean v0, v0, LX/0CZQ;->A0N:Z

    if-eqz v0, :cond_b

    if-eqz v2, :cond_b

    invoke-virtual {v2}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_b

    const/4 v0, 0x1

    return v0

    :cond_3
    invoke-interface {v7, v5}, LX/08lS;->Ckj(I)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-static {v0}, LX/000H;->A0s(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v4

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_4
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-static {v3}, LX/000H;->A0K(Ljava/util/Iterator;)LX/08lS;

    move-result-object v2

    const/4 v1, 0x0

    new-instance v0, LX/0P86;

    invoke-direct {v0, v1, v2}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    invoke-virtual {v4, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_4

    :cond_4
    move-object v2, v1

    goto :goto_5

    :cond_5
    invoke-static {v4}, Lcom/google/common/collect/ImmutableList;->copyOf(Ljava/util/Collection;)Lcom/google/common/collect/ImmutableList;

    move-result-object v2

    :goto_5
    invoke-interface {v7, v6, v2, v5}, LX/08lS;->Gox(Ljava/lang/Class;Ljava/lang/Object;I)V

    goto :goto_2

    :cond_6
    invoke-interface {v5, v3}, LX/08lS;->Cks(I)LX/08lS;

    move-result-object v1

    if-eqz v1, :cond_7

    const/4 v0, 0x0

    new-instance v2, LX/0P87;

    invoke-direct {v2, v0, v1}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    :cond_7
    move-object v1, v2

    invoke-interface {v5, v4, v2, v3}, LX/08lS;->Gox(Ljava/lang/Class;Ljava/lang/Object;I)V

    goto :goto_1

    :cond_8
    invoke-interface {v5, v3}, LX/08lS;->Cks(I)LX/08lS;

    move-result-object v1

    if-eqz v1, :cond_9

    const/4 v0, 0x0

    new-instance v2, LX/0P88;

    invoke-direct {v2, v0, v1}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    :cond_9
    move-object v1, v2

    invoke-interface {v5, v4, v2, v3}, LX/08lS;->Gox(Ljava/lang/Class;Ljava/lang/Object;I)V

    goto/16 :goto_0

    :cond_a
    const/4 v2, 0x0

    goto :goto_3

    :cond_b
    const/4 v0, 0x0

    return v0
.end method


# virtual methods
.method public final A0s(LX/00r0;)LX/06Tl;
    .locals 82

    const/4 v5, 0x0

    move-object/from16 v1, p1

    invoke-static {v1, v5}, LX/019I;->A0b(Ljava/lang/Object;I)V

    move-object/from16 v0, p0

    iget-object v7, v0, LX/0SfX;->A09:LX/0CZQ;

    iget-object v6, v7, LX/0CZQ;->A05:LX/0JF0;

    invoke-static {v7}, LX/0Ajr;->A06(LX/0CZQ;)Z

    move-result v9

    iget-object v2, v0, LX/0SfX;->A0D:Ljava/lang/CharSequence;

    move-object/from16 v24, v2

    if-nez v2, :cond_0

    if-eqz v6, :cond_d

    iget-object v3, v6, LX/06Si;->A01:LX/08lS;

    const v2, 0x5a5ffd74

    invoke-interface {v3, v2}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_d

    :goto_0
    check-cast v2, Ljava/lang/CharSequence;

    :cond_0
    iget-object v8, v0, LX/0SfX;->A0C:Ljava/lang/CharSequence;

    iget-object v3, v0, LX/0SfX;->A0B:LX/0Acv;

    move-object/from16 v23, v3

    iget-object v3, v3, LX/0Acv;->A0S:LX/0Cl3;

    iget-object v4, v3, LX/0Cl3;->A08:LX/0BQU;

    if-eqz v4, :cond_1

    iget-object v3, v1, LX/00r0;->A0G:LX/02or;

    iget-object v3, v3, LX/02or;->A0B:Landroid/content/Context;

    invoke-static {v3, v4}, LX/02LE;->A00(Landroid/content/Context;LX/0BQU;)Ljava/lang/CharSequence;

    move-result-object v67

    if-nez v67, :cond_2

    :cond_1
    const-string v67, ""

    :cond_2
    if-eqz v6, :cond_c

    iget-object v4, v6, LX/06Si;->A01:LX/08lS;

    const v3, -0x2e1b484

    invoke-interface {v4, v3}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v4

    :goto_1
    iget-object v3, v7, LX/0CZQ;->A0G:Ljava/lang/String;

    if-nez v8, :cond_b

    if-nez v9, :cond_4

    if-nez v4, :cond_3

    if-nez v3, :cond_a

    const-string v4, ""

    :cond_3
    :goto_2
    move-object/from16 v67, v4

    :cond_4
    :goto_3
    move-object/from16 v3, v23

    iget-object v4, v3, LX/0Acv;->A0L:Lcom/instagram/common/session/UserSession;

    iget-object v11, v3, LX/0Acv;->A0K:LX/0C6e;

    iget-object v10, v3, LX/0Acv;->A0G:LX/04Ic;

    invoke-static {v10}, LX/0821;->A1A(LX/04Ic;)Ljava/lang/String;

    move-result-object v9

    invoke-static {v10}, LX/08Gl;->A0A(LX/04Ic;)Ljava/lang/String;

    move-result-object v8

    sget-object v3, LX/0008;->A01:Ljava/lang/Integer;

    invoke-static {v11, v4, v3, v9, v8}, LX/0Xri;->A04(LX/0C6e;Lcom/instagram/common/session/UserSession;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;)LX/0Xri;

    move-result-object v21

    invoke-static {v10}, LX/0821;->A1A(LX/04Ic;)Ljava/lang/String;

    move-result-object v12

    invoke-static {v10}, LX/08Gl;->A0A(LX/04Ic;)Ljava/lang/String;

    move-result-object v13

    invoke-static {v12}, LX/019I;->A0Y(Ljava/lang/Object;)V

    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    move-result v3

    if-eq v3, v5, :cond_9

    sget-object v3, LX/0URl;->A0P:LX/0URl;

    :goto_4
    iget-object v3, v3, LX/0URl;->A00:Ljava/lang/String;

    invoke-static {}, LX/01zy;->A00()LX/01zy;

    move-result-object v9

    sget-object v11, LX/02hf;->A00:LX/02hf;

    new-instance v20, LX/07KY;

    move-object v14, v3

    move-object/from16 v8, v20

    move-object v10, v4

    invoke-direct/range {v8 .. v14}, LX/07KY;-><init>(LX/01zy;Lcom/instagram/common/session/UserSession;LX/02hf;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v4, v7, LX/0CZQ;->A07:Ljava/lang/Integer;

    sget-object v3, LX/0008;->A0Y:Ljava/lang/Integer;

    const/4 v14, 0x1

    if-eq v4, v3, :cond_6

    invoke-static {v7}, LX/0Ajr;->A05(LX/0CZQ;)Z

    move-result v3

    if-nez v3, :cond_6

    const/4 v13, 0x0

    const/16 v31, 0x0

    :cond_5
    :goto_5
    const v3, 0x5c220db5

    invoke-virtual {v1, v3, v5}, LX/00r0;->A0C(II)V

    goto :goto_6

    :cond_6
    const/4 v13, 0x1

    iget-object v8, v7, LX/0CZQ;->A0E:Ljava/lang/String;

    if-nez v8, :cond_7

    iget-object v8, v7, LX/0CZQ;->A0C:Ljava/lang/String;

    if-eqz v8, :cond_8

    :cond_7
    iget-object v3, v0, LX/0SfX;->A0A:LX/0UA7;

    invoke-interface {v3}, LX/0Ra4;->BYZ()LX/1AMP;

    move-result-object v4

    move-object/from16 v3, v23

    iget-object v3, v3, LX/0Acv;->A0P:LX/0Cnd;

    invoke-interface {v4, v3, v8}, LX/1AMP;->CNf(LX/0Cnd;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v31

    if-nez v31, :cond_5

    :cond_8
    iget-object v3, v7, LX/0CZQ;->A0F:Ljava/lang/String;

    move-object/from16 v31, v3

    if-nez v3, :cond_5

    iget-object v3, v7, LX/0CZQ;->A0B:Ljava/lang/String;

    move-object/from16 v31, v3

    goto :goto_5

    :cond_9
    sget-object v3, LX/0URl;->A0O:LX/0URl;

    goto :goto_4

    :cond_a
    move-object v4, v3

    goto :goto_2

    :cond_b
    move-object/from16 v67, v8

    goto :goto_3

    :cond_c
    const/4 v4, 0x0

    goto/16 :goto_1

    :cond_d
    iget-object v2, v7, LX/0CZQ;->A01:Landroid/text/Spanned;

    goto/16 :goto_0

    :goto_6
    :try_start_0
    const/16 v4, 0xf

    new-instance v8, LX/0qip;

    move-object/from16 v3, v31

    invoke-direct {v8, v0, v3, v4, v13}, LX/0qip;-><init>(Ljava/lang/Object;Ljava/lang/String;IZ)V

    invoke-static {v1, v8}, LX/0AtB;->A0V(LX/00r0;Lkotlin/jvm/functions/Function0;)LX/00iI;

    move-result-object v30
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const v3, 0x5c220db6

    invoke-virtual {v1, v3, v5}, LX/00r0;->A0C(II)V

    :try_start_1
    const/16 v3, 0xc2

    invoke-static {v1, v3}, LX/0BVC;->A00(LX/00r0;I)LX/01Gj;

    move-result-object v75
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    const v3, 0x5c220db7

    invoke-virtual {v1, v3, v5}, LX/00r0;->A0C(II)V

    :try_start_2
    const/16 v3, 0x15b

    invoke-static {v1, v3}, LX/0BRI;->A0M(LX/00r0;I)LX/01Gj;

    move-result-object v17
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    const v3, 0x5c220db8

    invoke-virtual {v1, v3, v5}, LX/00r0;->A0C(II)V

    :try_start_3
    invoke-static {v13}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v3

    filled-new-array {v3}, [Ljava/lang/Object;

    move-result-object v8

    new-instance v3, LX/0qhr;

    move-object/from16 v73, v3

    move/from16 v74, v4

    move-object/from16 v76, v1

    move-object/from16 v77, v0

    move/from16 v78, v13

    invoke-direct/range {v73 .. v78}, LX/0qhr;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Z)V

    invoke-static {v1, v3, v8}, LX/01Ll;->A00(LX/00r0;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    invoke-virtual {v1}, LX/00r0;->A09()V

    iget-object v3, v0, LX/0SfX;->A05:LX/06Tl;

    const-string v12, "midscene_card"

    const/high16 v9, 0x42c80000    # 100.0f

    sget-object v15, LX/00iC;->A02:LX/01Fd;

    invoke-static {v15, v9}, LX/01Vy;->A04(LX/00iC;F)LX/00iC;

    move-result-object v11

    iget-object v10, v0, LX/0SfX;->A07:LX/01Gj;

    if-eqz v3, :cond_e

    const/4 v2, 0x5

    new-instance v1, LX/0baW;

    invoke-direct {v1, v0, v2}, LX/0baW;-><init>(Ljava/lang/Object;I)V

    invoke-static {v10, v11, v12, v1}, LX/02h7;->A00(LX/01Gj;LX/00iC;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)LX/00iC;

    move-result-object v0

    invoke-static {v0}, LX/01Of;->A01(LX/00iC;)LX/00iC;

    move-result-object v1

    invoke-static {}, LX/0AtB;->A0t()Ljava/lang/Float;

    move-result-object v0

    const/4 v8, 0x0

    invoke-static {v1, v8, v0, v8, v8}, LX/01Of;->A0M(LX/00iC;LX/00iP;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;)LX/00iC;

    move-result-object v7

    sget-object v12, LX/01Uf;->A03:LX/01Uf;

    invoke-static {v3}, LX/0BQD;->A1D(Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object v13

    new-instance v6, LX/01Fk;

    move-object v9, v8

    move-object v10, v8

    move-object v11, v8

    move v14, v5

    invoke-direct/range {v6 .. v14}, LX/01Fk;-><init>(LX/00iC;LX/00iP;LX/00iP;LX/01Ue;LX/01Ue;LX/01Uf;Ljava/util/List;Z)V

    return-object v6

    :cond_e
    const/16 v19, 0x6

    new-instance v8, LX/0bai;

    move-object/from16 v4, v21

    move/from16 v3, v19

    invoke-direct {v8, v4, v0, v3}, LX/0bai;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v10, v11, v12, v8}, LX/02h7;->A00(LX/01Gj;LX/00iC;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)LX/00iC;

    move-result-object v4

    iget-object v3, v0, LX/0SfX;->A0F:Lkotlin/jvm/functions/Function0;

    invoke-static {v3}, LX/000H;->A1O(Lkotlin/jvm/functions/Function0;)Z

    move-result v3

    if-eqz v3, :cond_24

    sget-object v3, LX/01Ue;->A09:LX/01Ue;

    :goto_7
    invoke-static {v15, v3}, LX/01Of;->A0N(LX/00iC;LX/01Ue;)LX/00iC;

    move-result-object v3

    invoke-virtual {v4, v3}, LX/00iC;->A00(LX/00iC;)LX/00iC;

    move-result-object v4

    if-eqz v13, :cond_23

    invoke-static {v15, v9}, LX/01Vy;->A06(LX/00iC;F)LX/00iC;

    move-result-object v8

    const v3, 0x7f07007f

    const/16 v18, 0x1

    invoke-static {v8, v1, v3}, LX/0AtB;->A0d(LX/00iC;LX/0da7;I)LX/00iC;

    move-result-object v3

    :goto_8
    invoke-virtual {v4, v3}, LX/00iC;->A00(LX/00iC;)LX/00iC;

    move-result-object v74

    if-eqz v18, :cond_22

    sget-object v79, LX/01Uf;->A07:LX/01Uf;

    :goto_9
    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v27

    if-eqz v6, :cond_21

    iget-object v4, v6, LX/06Si;->A01:LX/08lS;

    const v3, -0x6f7b6f5

    invoke-interface {v4, v3}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v4

    :goto_a
    sget-object v3, LX/0008;->A00:Ljava/lang/Integer;

    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    move-result v3

    if-eqz v3, :cond_20

    const/16 v3, 0x1c41

    invoke-static {v3}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v3

    :goto_b
    invoke-virtual {v3, v4}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_1b

    iget-object v7, v0, LX/0SfX;->A0B:LX/0Acv;

    iget-object v6, v0, LX/0SfX;->A0A:LX/0UA7;

    iget-object v4, v0, LX/0SfX;->A0E:Ljava/lang/Integer;

    iget-object v3, v0, LX/0SfX;->A09:LX/0CZQ;

    invoke-static {v5, v14, v7, v6, v3}, LX/0BQa;->A1Q(IILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v2, LX/0UnR;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v7, v2, LX/0UnR;->A02:LX/0Acv;

    iput-object v6, v2, LX/0UnR;->A01:LX/0UA7;

    iput-object v4, v2, LX/0UnR;->A03:Ljava/lang/Integer;

    iput-object v3, v2, LX/0UnR;->A00:LX/0CZQ;

    sput v5, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v3, v3, LX/0CZQ;->A05:LX/0JF0;

    sget-object v63, LX/01Uf;->A07:LX/01Uf;

    sget-object v16, LX/01Ue;->A05:LX/01Ue;

    invoke-static {v15, v9}, LX/01Vy;->A05(LX/00iC;F)LX/00iC;

    move-result-object v57

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v13

    if-eqz v3, :cond_1a

    iget-object v4, v3, LX/06Si;->A01:LX/08lS;

    const v3, 0x5a5ffd74

    invoke-interface {v4, v3}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v39

    :goto_c
    iget-object v3, v1, LX/00r0;->A0G:LX/02or;

    iget-object v3, v3, LX/02or;->A0B:Landroid/content/Context;

    move-object/from16 v22, v3

    invoke-static {v3, v1}, LX/0BQD;->A06(Landroid/content/Context;LX/0da7;)I

    move-result v41

    invoke-static {v1}, LX/01Sy;->A09(LX/0da7;)J

    move-result-wide v44

    sget-object v35, Landroid/text/TextUtils$TruncateAt;->END:Landroid/text/TextUtils$TruncateAt;

    const-string v3, "midscene_title"

    invoke-static {v15, v3}, LX/01VA;->A0N(LX/00iC;Ljava/lang/Object;)LX/00iC;

    move-result-object v4

    move-object/from16 v3, v16

    invoke-static {v4, v3}, LX/01Of;->A0N(LX/00iC;LX/01Ue;)LX/00iC;

    move-result-object v4

    sget-object v3, LX/01Yy;->A0V:LX/01Yy;

    invoke-static {v3, v4}, LX/0BQD;->A0R(LX/01Yy;LX/00iC;)LX/00iC;

    move-result-object v4

    const/high16 v3, 0x42700000    # 60.0f

    invoke-static {v4, v3}, LX/01Vy;->A04(LX/00iC;F)LX/00iC;

    move-result-object v37

    const/4 v4, 0x0

    const v40, 0x3f970a3d    # 1.18f

    const/16 v42, 0x2

    const v43, -0x10c010

    move-object/from16 v36, v1

    move-object/from16 v38, v4

    invoke-static/range {v35 .. v45}, LX/01Zw;->A13(Landroid/text/TextUtils$TruncateAt;LX/0E9r;LX/00iC;LX/01Zt;Ljava/lang/CharSequence;FIIIJ)LX/00hW;

    move-result-object v6

    invoke-virtual {v13, v6}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v10, LX/0FPj;

    invoke-direct {v10}, Ljava/lang/Object;-><init>()V

    new-instance v9, LX/0FPj;

    invoke-direct {v9}, Ljava/lang/Object;-><init>()V

    invoke-static {v1}, LX/0BQa;->A12(LX/0da7;)LX/00iP;

    move-result-object v6

    invoke-static {v1}, LX/0BRE;->A0q(LX/0da7;)LX/00iP;

    move-result-object v3

    invoke-static {v15, v6, v3}, LX/01Vy;->A0h(LX/00iC;LX/00iP;LX/00iP;)LX/00iC;

    move-result-object v3

    invoke-static {v1}, LX/01Sy;->A0D(LX/0da7;)J

    move-result-wide v6

    invoke-static {v3, v6, v7}, LX/01Vy;->A07(LX/00iC;J)LX/00iC;

    move-result-object v8

    sget-object v12, Landroid/graphics/drawable/GradientDrawable$Orientation;->TOP_BOTTOM:Landroid/graphics/drawable/GradientDrawable$Orientation;

    new-instance v7, LX/0Dji;

    invoke-direct {v7, v12, v4}, LX/0Dji;-><init>(Landroid/graphics/drawable/GradientDrawable$Orientation;[I)V

    const v11, 0x7f0600cf

    invoke-static {v7, v1, v11}, LX/0821;->A1P(Landroid/graphics/drawable/GradientDrawable;LX/0da7;I)V

    const v3, 0x7f06008a

    invoke-static {v1, v3}, LX/01Sy;->A07(LX/0da7;I)I

    move-result v3

    invoke-static {v3}, Landroid/content/res/ColorStateList;->valueOf(I)Landroid/content/res/ColorStateList;

    move-result-object v6

    new-instance v3, Landroid/graphics/drawable/RippleDrawable;

    invoke-direct {v3, v6, v4, v7}, Landroid/graphics/drawable/RippleDrawable;-><init>(Landroid/content/res/ColorStateList;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;)V

    invoke-static {v3, v8}, LX/01VA;->A02(Landroid/graphics/drawable/Drawable;LX/00iC;)LX/00iC;

    move-result-object v7

    const/16 v6, 0x1c

    new-instance v3, LX/0blq;

    invoke-direct {v3, v9, v10, v6}, LX/0blq;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v7, v3}, LX/01VA;->A0S(LX/00iC;Lkotlin/jvm/functions/Function1;)LX/00iC;

    move-result-object v7

    new-instance v6, LX/0blj;

    move/from16 v3, v19

    invoke-direct {v6, v3, v9, v10, v2}, LX/0blj;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v7, v6}, LX/01VA;->A0P(LX/00iC;Lkotlin/jvm/functions/Function1;)LX/00iC;

    move-result-object v7

    invoke-static {v1}, LX/0BQD;->A0B(LX/00r0;)I

    move-result v3

    int-to-float v6, v3

    new-instance v3, LX/0G4q;

    invoke-direct {v3}, Landroid/view/ViewOutlineProvider;-><init>()V

    iput v6, v3, LX/0G4q;->A00:F

    sput v5, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {v3, v7}, LX/01VA;->A05(Landroid/view/ViewOutlineProvider;LX/00iC;)LX/00iC;

    move-result-object v3

    invoke-static {v3, v14}, LX/01VA;->A0b(LX/00iC;Z)LX/00iC;

    move-result-object v3

    invoke-static {v3, v14}, LX/01VA;->A0X(LX/00iC;Z)LX/00iC;

    move-result-object v3

    invoke-static {v3, v14}, LX/01VA;->A0Z(LX/00iC;Z)LX/00iC;

    move-result-object v6

    const/16 v3, 0x169e

    invoke-static {v3}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v3

    invoke-static {v6, v3}, LX/01VA;->A0N(LX/00iC;Ljava/lang/Object;)LX/00iC;

    move-result-object v6

    new-instance v3, LX/0Dji;

    invoke-direct {v3, v12, v4}, LX/0Dji;-><init>(Landroid/graphics/drawable/GradientDrawable$Orientation;[I)V

    invoke-static {v3, v1, v11}, LX/0821;->A1P(Landroid/graphics/drawable/GradientDrawable;LX/0da7;I)V

    invoke-static {v3, v6}, LX/01VA;->A01(Landroid/graphics/drawable/Drawable;LX/00iC;)LX/00iC;

    move-result-object v47

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v6

    iget-object v2, v2, LX/0UnR;->A00:LX/0CZQ;

    iget-object v2, v2, LX/0CZQ;->A05:LX/0JF0;

    if-eqz v2, :cond_19

    iget-object v3, v2, LX/06Si;->A01:LX/08lS;

    const v2, 0x6b54473d

    invoke-interface {v3, v2}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v39

    :goto_d
    invoke-static {v1}, LX/01Sy;->A0I(LX/0da7;)J

    move-result-wide v45

    move-object/from16 v2, v22

    invoke-static {v2, v1}, LX/0BQD;->A06(Landroid/content/Context;LX/0da7;)I

    move-result v41

    const v44, -0x10801e

    move-object/from16 v32, v4

    move-object/from16 v33, v4

    move-object/from16 v34, v1

    move-object/from16 v35, v4

    move-object/from16 v36, v4

    move-object/from16 v37, v4

    move/from16 v42, v14

    move/from16 v43, v14

    invoke-static/range {v32 .. v46}, LX/01Zw;->A02(Landroid/graphics/Typeface;Landroid/text/TextUtils$TruncateAt;LX/0E9r;LX/00iC;LX/01Zt;LX/01Zu;LX/00iP;Ljava/lang/CharSequence;FIIIIJ)LX/00hW;

    move-result-object v2

    invoke-virtual {v6, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v3, LX/01Wd;

    move-object/from16 v46, v3

    move-object/from16 v48, v4

    move-object/from16 v49, v4

    move-object/from16 v50, v4

    move-object/from16 v51, v4

    move-object/from16 v52, v4

    move-object/from16 v53, v4

    move-object/from16 v54, v4

    move-object/from16 v55, v6

    move/from16 v56, v5

    invoke-direct/range {v46 .. v56}, LX/01Wd;-><init>(LX/00iC;LX/00iP;LX/00iP;LX/00iP;LX/01Ue;LX/01Ue;LX/01Uf;LX/0UFA;Ljava/util/List;Z)V

    invoke-virtual {v13, v3}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v3, LX/01Wd;

    move-object/from16 v56, v3

    move-object/from16 v58, v4

    move-object/from16 v59, v4

    move-object/from16 v60, v4

    move-object/from16 v61, v16

    move-object/from16 v62, v4

    move-object/from16 v64, v4

    move-object/from16 v65, v13

    move/from16 v66, v5

    invoke-direct/range {v56 .. v66}, LX/01Wd;-><init>(LX/00iC;LX/00iP;LX/00iP;LX/00iP;LX/01Ue;LX/01Ue;LX/01Uf;LX/0UFA;Ljava/util/List;Z)V

    :goto_e
    move-object/from16 v2, v27

    invoke-virtual {v2, v3}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    iget-object v3, v0, LX/0SfX;->A04:LX/06Tl;

    if-eqz v3, :cond_f

    invoke-virtual {v2, v3}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_f
    invoke-static/range {v67 .. v67}, LX/01rl;->A0m(Ljava/lang/CharSequence;)Z

    move-result v2

    if-nez v2, :cond_14

    iget-object v2, v0, LX/0SfX;->A09:LX/0CZQ;

    iget-object v3, v2, LX/0CZQ;->A08:Ljava/lang/Integer;

    sget-object v2, LX/0008;->A07:Ljava/lang/Integer;

    if-ne v3, v2, :cond_10

    iget-object v2, v0, LX/0SfX;->A0B:LX/0Acv;

    iget-boolean v2, v2, LX/0Acv;->A14:Z

    const/16 v69, 0x1

    if-eqz v2, :cond_11

    :cond_10
    const/16 v69, 0x0

    :cond_11
    sget-object v38, LX/01Ue;->A05:LX/01Ue;

    const/16 v2, 0xbbd

    invoke-static {v2}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v2

    invoke-static {v15, v2}, LX/01VA;->A0N(LX/00iC;Ljava/lang/Object;)LX/00iC;

    move-result-object v33

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v6

    iget-object v2, v0, LX/0SfX;->A0B:LX/0Acv;

    iget-boolean v3, v2, LX/0Acv;->A14:Z

    if-eqz v3, :cond_18

    sget-object v63, Landroid/text/TextUtils$TruncateAt;->END:Landroid/text/TextUtils$TruncateAt;

    :goto_f
    const v3, 0x7f07003d

    if-eqz v69, :cond_12

    const v3, 0x7f07001f

    :cond_12
    invoke-static {v1, v3}, LX/01Sy;->A0M(LX/0da7;I)J

    move-result-wide v72

    iget-boolean v2, v2, LX/0Acv;->A1P:Z

    if-eqz v69, :cond_17

    const v3, 0x7f04074f

    if-eqz v2, :cond_13

    :goto_10
    const v3, 0x7f04074b

    :cond_13
    move-object/from16 v2, v22

    invoke-static {v2, v1, v3}, LX/0AtB;->A08(Landroid/content/Context;LX/0da7;I)I

    move-result v68

    const v71, -0x10401e

    move-object/from16 v64, v1

    move-object/from16 v65, v4

    move-object/from16 v66, v4

    move/from16 v70, v14

    invoke-static/range {v63 .. v73}, LX/01Zw;->A14(Landroid/text/TextUtils$TruncateAt;LX/0E9r;LX/00iC;LX/01Zt;Ljava/lang/CharSequence;IIIIJ)LX/00hW;

    move-result-object v2

    invoke-virtual {v6, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v3, LX/01Wd;

    move-object/from16 v32, v3

    move-object/from16 v34, v4

    move-object/from16 v39, v4

    move-object/from16 v40, v4

    move-object/from16 v41, v6

    move/from16 v42, v5

    invoke-direct/range {v32 .. v42}, LX/01Wd;-><init>(LX/00iC;LX/00iP;LX/00iP;LX/00iP;LX/01Ue;LX/01Ue;LX/01Uf;LX/0UFA;Ljava/util/List;Z)V

    move-object/from16 v2, v27

    invoke-virtual {v2, v3}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_14
    invoke-static {v0}, LX/0SfX;->A01(LX/0SfX;)Z

    move-result v2

    if-eqz v2, :cond_27

    const-string v2, "android_purge_26_q3_WellContentInfoComponent_renderBizAgentsPills"

    invoke-static {v2}, LX/01Cu;->A01(Ljava/lang/String;)V

    iget-object v3, v0, LX/0SfX;->A0B:LX/0Acv;

    iget-object v2, v3, LX/0Acv;->A0L:Lcom/instagram/common/session/UserSession;

    invoke-static {v2}, LX/00k8;->A0B(Lcom/instagram/common/session/UserSession;)Z

    move-result v9

    iget-object v2, v3, LX/0Acv;->A0G:LX/04Ic;

    invoke-virtual {v2}, LX/04Ic;->A0M()LX/06oe;

    move-result-object v2

    if-eqz v2, :cond_39

    invoke-interface {v2}, LX/06oe;->CBk()LX/04d1;

    move-result-object v2

    if-eqz v2, :cond_39

    invoke-interface {v2}, LX/04d1;->D0u()Ljava/util/List;

    move-result-object v2

    if-eqz v2, :cond_39

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v12

    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :cond_15
    :goto_11
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_25

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    move-object v2, v7

    check-cast v2, LX/0wmQ;

    invoke-interface {v2}, LX/0wmQ;->D0p()LX/0ULN;

    move-result-object v6

    if-nez v9, :cond_16

    sget-object v2, LX/0ULN;->A03:LX/0ULN;

    if-eq v6, v2, :cond_15

    :cond_16
    invoke-virtual {v12, v7}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_11

    :cond_17
    const v3, 0x7f04087a

    if-eqz v2, :cond_13

    goto :goto_10

    :cond_18
    const/16 v63, 0x0

    goto/16 :goto_f

    :cond_19
    const/16 v39, 0x0

    goto/16 :goto_d

    :cond_1a
    const/16 v39, 0x0

    goto/16 :goto_c

    :cond_1b
    move-object/from16 v3, v23

    iget-boolean v3, v3, LX/0Acv;->A14:Z

    if-nez v3, :cond_1c

    iget-object v4, v7, LX/0CZQ;->A08:Ljava/lang/Integer;

    sget-object v3, LX/0008;->A03:Ljava/lang/Integer;

    if-eq v4, v3, :cond_1c

    sget-object v3, LX/0008;->A04:Ljava/lang/Integer;

    const/4 v8, 0x0

    if-ne v4, v3, :cond_1d

    :cond_1c
    const/4 v8, 0x1

    :cond_1d
    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v6

    iget-object v3, v0, LX/0SfX;->A0B:LX/0Acv;

    invoke-static {v3, v14}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-boolean v7, v3, LX/0Acv;->A1P:Z

    iget-object v3, v1, LX/00r0;->A0G:LX/02or;

    iget-object v3, v3, LX/02or;->A0B:Landroid/content/Context;

    move-object/from16 v22, v3

    const v4, 0x7f04074f

    if-eqz v7, :cond_1e

    const v4, 0x7f04074b

    :cond_1e
    invoke-static {v3, v1, v4}, LX/0AtB;->A08(Landroid/content/Context;LX/0da7;I)I

    move-result v38

    invoke-static {v1}, LX/01Sy;->A09(LX/0da7;)J

    move-result-wide v41

    const/16 v39, 0x2

    if-eqz v8, :cond_1f

    const/16 v39, 0x1

    :cond_1f
    sget-object v32, Landroid/text/TextUtils$TruncateAt;->END:Landroid/text/TextUtils$TruncateAt;

    const-string v3, "midscene_title"

    invoke-static {v15, v3}, LX/01VA;->A0N(LX/00iC;Ljava/lang/Object;)LX/00iC;

    move-result-object v4

    sget-object v3, LX/01Yy;->A0V:LX/01Yy;

    invoke-static {v3, v4}, LX/0BQD;->A0R(LX/01Yy;LX/00iC;)LX/00iC;

    move-result-object v34

    const/4 v4, 0x0

    const v37, 0x3f970a3d    # 1.18f

    const v40, -0x10c010

    move-object/from16 v33, v1

    move-object/from16 v35, v4

    move-object/from16 v36, v2

    invoke-static/range {v32 .. v42}, LX/01Zw;->A13(Landroid/text/TextUtils$TruncateAt;LX/0E9r;LX/00iC;LX/01Zt;Ljava/lang/CharSequence;FIIIJ)LX/00hW;

    move-result-object v2

    invoke-virtual {v6, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v3, LX/01Wd;

    move-object/from16 v32, v3

    move-object/from16 v33, v15

    move-object/from16 v34, v4

    move-object/from16 v36, v4

    move-object/from16 v37, v4

    move-object/from16 v38, v4

    move-object/from16 v39, v4

    move-object/from16 v40, v4

    move-object/from16 v41, v6

    move/from16 v42, v5

    invoke-direct/range {v32 .. v42}, LX/01Wd;-><init>(LX/00iC;LX/00iP;LX/00iP;LX/00iP;LX/01Ue;LX/01Ue;LX/01Uf;LX/0UFA;Ljava/util/List;Z)V

    goto/16 :goto_e

    :cond_20
    const-string v3, "inline_pill"

    goto/16 :goto_b

    :cond_21
    const/4 v4, 0x0

    goto/16 :goto_a

    :cond_22
    sget-object v79, LX/01Uf;->A03:LX/01Uf;

    goto/16 :goto_9

    :cond_23
    const/16 v18, 0x0

    const/4 v3, 0x0

    goto/16 :goto_8

    :cond_24
    sget-object v3, LX/01Ue;->A05:LX/01Ue;

    goto/16 :goto_7

    :cond_25
    invoke-static {v12}, LX/000H;->A0s(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v8

    invoke-interface {v12}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :goto_12
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_26

    invoke-static {v9, v5}, LX/0248;->A0F(Ljava/util/Iterator;I)LX/0Maq;

    move-result-object v7

    const v6, 0x6894e00f

    const-string v2, "ig4a-instagram-schema"

    invoke-interface {v7, v6, v2}, LX/0Maq;->AH2(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v7

    invoke-static {v7, v2, v5, v6}, LX/0066;->A0W(Ljava/lang/Object;Ljava/lang/String;II)LX/03AN;

    move-result-object v6

    new-instance v2, LX/0P3V;

    invoke-direct {v2, v6, v7}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    invoke-virtual {v8, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_12

    :cond_26
    new-instance v11, LX/0UlI;

    invoke-direct {v11}, Ljava/lang/Object;-><init>()V

    iput-object v8, v11, LX/0UlI;->A02:Ljava/util/List;

    move-object/from16 v2, v21

    iput-object v2, v11, LX/0UlI;->A00:LX/0Xri;

    move-object/from16 v2, v20

    iput-object v2, v11, LX/0UlI;->A01:LX/07KY;

    sput v5, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget v2, v0, LX/0SfX;->A02:I

    move/from16 v23, v2

    iget-object v15, v0, LX/0SfX;->A06:LX/01Gj;

    iget-object v14, v0, LX/0SfX;->A07:LX/01Gj;

    iget-object v10, v0, LX/0SfX;->A0G:Lkotlin/jvm/functions/Function0;

    iget-boolean v9, v3, LX/0Acv;->A1P:Z

    iget-boolean v8, v3, LX/0Acv;->A1N:Z

    iget-wide v2, v0, LX/0SfX;->A03:J

    const/4 v13, 0x4

    new-instance v7, LX/0bxn;

    move-object/from16 v6, v21

    invoke-direct {v7, v13, v12, v6, v0}, LX/0bxn;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 v17, 0x11

    new-instance v6, LX/0F0d;

    move-object/from16 v16, v6

    move-object/from16 v18, v21

    move-object/from16 v19, v20

    move-object/from16 v20, v1

    move-object/from16 v21, v12

    move-object/from16 v22, v0

    invoke-direct/range {v16 .. v22}, LX/0F0d;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v15}, LX/019I;->A0R(Ljava/lang/Object;)V

    invoke-static {v14}, LX/019I;->A0S(Ljava/lang/Object;)V

    new-instance v0, LX/0SLC;

    invoke-direct {v0}, LX/06Tl;-><init>()V

    iput-object v4, v0, LX/0SLC;->A06:Ljava/util/List;

    iput-object v4, v0, LX/0SLC;->A05:Ljava/util/List;

    iput-object v11, v0, LX/0SLC;->A04:LX/0UlI;

    move/from16 v1, v23

    iput v1, v0, LX/0SLC;->A00:I

    iput-object v15, v0, LX/0SLC;->A02:LX/01Gj;

    iput-object v14, v0, LX/0SLC;->A03:LX/01Gj;

    iput-object v10, v0, LX/0SLC;->A07:Lkotlin/jvm/functions/Function0;

    iput-boolean v9, v0, LX/0SLC;->A0B:Z

    iput-boolean v8, v0, LX/0SLC;->A0A:Z

    iput-wide v2, v0, LX/0SLC;->A01:J

    iput-object v7, v0, LX/0SLC;->A08:LX/1aXn;

    iput-object v6, v0, LX/0SLC;->A09:Lkotlin/jvm/functions/Function3;

    sput v5, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    goto/16 :goto_1b

    :cond_27
    invoke-static/range {v24 .. v24}, LX/0020;->A1V(Ljava/lang/Object;)Z

    move-result v3

    move-object/from16 v2, v23

    iget-boolean v2, v2, LX/0Acv;->A12:Z

    if-eqz v2, :cond_2a

    if-nez v3, :cond_2a

    iget-object v3, v0, LX/0SfX;->A0B:LX/0Acv;

    iget-object v1, v3, LX/0Acv;->A0N:LX/0CZQ;

    const/4 v12, 0x0

    if-eqz v1, :cond_28

    iget-object v14, v1, LX/0CZQ;->A0L:Ljava/util/List;

    iget-object v1, v1, LX/0CZQ;->A0K:Ljava/util/List;

    if-eqz v1, :cond_29

    invoke-static {v1}, LX/000H;->A0s(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v12

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :goto_13
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_29

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/0Maq;

    invoke-static {v6}, LX/019I;->A0X(Ljava/lang/Object;)V

    const v2, -0x59d6e597

    const-string v1, "ig4a-instagram-schema"

    invoke-interface {v6, v2, v1}, LX/0Maq;->AH2(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v6

    invoke-static {v6, v1, v2}, LX/000H;->A0G(Ljava/lang/Object;Ljava/lang/String;I)LX/03AN;

    move-result-object v2

    new-instance v1, LX/0P3X;

    invoke-direct {v1, v2, v6}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    invoke-virtual {v12, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_13

    :cond_28
    move-object v14, v4

    :cond_29
    iget v11, v0, LX/0SfX;->A02:I

    iget-object v10, v0, LX/0SfX;->A06:LX/01Gj;

    iget-object v9, v0, LX/0SfX;->A07:LX/01Gj;

    iget-object v8, v0, LX/0SfX;->A0G:Lkotlin/jvm/functions/Function0;

    iget-boolean v7, v3, LX/0Acv;->A1P:Z

    iget-boolean v6, v3, LX/0Acv;->A1N:Z

    iget-wide v1, v0, LX/0SfX;->A03:J

    const/16 v13, 0x1b

    new-instance v3, LX/0bzu;

    invoke-direct {v3, v0, v13}, LX/0bzu;-><init>(Ljava/lang/Object;I)V

    invoke-static {v10}, LX/019I;->A0R(Ljava/lang/Object;)V

    invoke-static {v9}, LX/019I;->A0S(Ljava/lang/Object;)V

    new-instance v0, LX/0SLC;

    invoke-direct {v0}, LX/06Tl;-><init>()V

    iput-object v14, v0, LX/0SLC;->A06:Ljava/util/List;

    iput-object v12, v0, LX/0SLC;->A05:Ljava/util/List;

    iput-object v4, v0, LX/0SLC;->A04:LX/0UlI;

    iput v11, v0, LX/0SLC;->A00:I

    iput-object v10, v0, LX/0SLC;->A02:LX/01Gj;

    iput-object v9, v0, LX/0SLC;->A03:LX/01Gj;

    iput-object v8, v0, LX/0SLC;->A07:Lkotlin/jvm/functions/Function0;

    iput-boolean v7, v0, LX/0SLC;->A0B:Z

    iput-boolean v6, v0, LX/0SLC;->A0A:Z

    iput-wide v1, v0, LX/0SLC;->A01:J

    iput-object v4, v0, LX/0SLC;->A08:LX/1aXn;

    iput-object v3, v0, LX/0SLC;->A09:Lkotlin/jvm/functions/Function3;

    sput v5, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    goto/16 :goto_1b

    :cond_2a
    if-eqz v18, :cond_3a

    iget-object v3, v0, LX/0SfX;->A09:LX/0CZQ;

    invoke-static {v3}, LX/0Ajr;->A02(LX/0CZQ;)Z

    move-result v2

    iget-object v9, v3, LX/0CZQ;->A0E:Ljava/lang/String;

    if-nez v9, :cond_2b

    iget-object v9, v3, LX/0CZQ;->A0C:Ljava/lang/String;

    :cond_2b
    const v6, 0x7f0600b0

    invoke-static {v1, v6}, LX/01Sy;->A07(LX/0da7;I)I

    move-result v8

    const v6, 0x7f06046d

    invoke-static {v1, v6}, LX/01Sy;->A07(LX/0da7;I)I

    move-result v29

    invoke-static/range {v30 .. v30}, LX/0BRE;->A1a(LX/00iI;)Z

    move-result v6

    if-nez v6, :cond_2c

    move/from16 v8, v29

    :cond_2c
    const v6, 0x7f070027

    invoke-static {v1, v6}, LX/0BQD;->A0E(LX/00r0;I)I

    move-result v6

    invoke-static {v1}, LX/0BQD;->A0C(LX/00r0;)I

    move-result v7

    int-to-float v7, v7

    invoke-static {v7}, LX/0BRE;->A0N(F)Landroid/graphics/drawable/GradientDrawable;

    move-result-object v7

    invoke-virtual {v7, v6, v8}, Landroid/graphics/drawable/GradientDrawable;->setStroke(II)V

    invoke-virtual {v7, v5}, Landroid/graphics/drawable/GradientDrawable;->setColor(I)V

    iget-object v6, v0, LX/0SfX;->A0B:LX/0Acv;

    iget-object v6, v6, LX/0Acv;->A0N:LX/0CZQ;

    if-eqz v6, :cond_2d

    iget-boolean v8, v6, LX/0CZQ;->A0S:Z

    const v6, 0x7f0600aa

    if-eq v8, v14, :cond_2e

    :cond_2d
    const v6, 0x7f060072

    :cond_2e
    invoke-static {v1, v6}, LX/01Sy;->A07(LX/0da7;I)I

    move-result v28

    invoke-static {v15}, LX/01Of;->A01(LX/00iC;)LX/00iC;

    move-result-object v6

    invoke-static {v7, v6}, LX/01VA;->A01(Landroid/graphics/drawable/Drawable;LX/00iC;)LX/00iC;

    move-result-object v7

    const/16 v6, 0xbbe

    invoke-static {v6}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v6

    invoke-static {v7, v6}, LX/01VA;->A0N(LX/00iC;Ljava/lang/Object;)LX/00iC;

    move-result-object v8

    const/16 v7, 0x21

    new-instance v6, LX/0TS4;

    invoke-direct {v6, v2, v7}, LX/0TS4;-><init>(ZI)V

    invoke-static {v8, v6}, LX/01VA;->A0S(LX/00iC;Lkotlin/jvm/functions/Function1;)LX/00iC;

    move-result-object v32

    sget-object v37, LX/01Ue;->A05:LX/01Ue;

    sget-object v38, LX/01Uf;->A07:LX/01Uf;

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v26

    iget-object v6, v0, LX/0SfX;->A08:LX/0Fqy;

    move-object/from16 v33, v6

    new-instance v25, Landroid/graphics/drawable/ColorDrawable;

    move-object/from16 v6, v25

    invoke-direct {v6, v5}, Landroid/graphics/drawable/ColorDrawable;-><init>(I)V

    if-nez v31, :cond_2f

    const-string v31, ""

    :cond_2f
    move-object/from16 v6, v22

    invoke-static {v6, v1}, LX/0BQD;->A06(Landroid/content/Context;LX/0da7;)I

    move-result v6

    invoke-static {v6}, Landroid/content/res/ColorStateList;->valueOf(I)Landroid/content/res/ColorStateList;

    move-result-object v24

    invoke-static/range {v24 .. v24}, LX/019I;->A0J(Ljava/lang/Object;)V

    invoke-static {v1}, LX/01Sy;->A09(LX/0da7;)J

    move-result-wide v6

    invoke-virtual {v1, v6, v7}, LX/00r0;->Hr0(J)I

    move-result v23

    if-nez v2, :cond_38

    sget-object v22, Landroid/text/TextUtils$TruncateAt;->END:Landroid/text/TextUtils$TruncateAt;

    :goto_14
    iget-object v6, v3, LX/0CZQ;->A0C:Ljava/lang/String;

    invoke-static {v3}, LX/0Ajr;->A04(LX/0CZQ;)Z

    move-result v7

    if-eqz v7, :cond_33

    iget-boolean v3, v3, LX/0CZQ;->A0P:Z

    if-eqz v3, :cond_33

    sget-object v3, LX/0ant;->A03:Ljava/util/Set;

    invoke-static {v3, v6}, LX/09Nn;->A1x(Ljava/lang/Iterable;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_32

    const/4 v3, 0x3

    :goto_15
    invoke-static {v3}, LX/0AtB;->A03(I)I

    move-result v3

    :goto_16
    const v6, 0x7f070022

    invoke-static {v15, v1, v6}, LX/0AtB;->A0d(LX/00iC;LX/0da7;I)LX/00iC;

    move-result-object v39

    invoke-static {v1}, LX/0BQa;->A15(LX/0da7;)LX/00iP;

    move-result-object v41

    move-object/from16 v40, v4

    move-object/from16 v42, v4

    move-object/from16 v43, v4

    move-object/from16 v44, v4

    move-object/from16 v45, v4

    move-object/from16 v46, v4

    move-object/from16 v47, v4

    move-object/from16 v48, v4

    invoke-static/range {v39 .. v48}, LX/01Vy;->A0t(LX/00iC;LX/00iP;LX/00iP;LX/00iP;LX/00iP;LX/00iP;LX/00iP;LX/00iP;LX/00iP;LX/00iP;)LX/00iC;

    move-result-object v7

    const/high16 v21, 0x3f800000    # 1.0f

    invoke-static/range {v21 .. v21}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v6

    invoke-static {v7, v4, v6, v4, v4}, LX/01Of;->A0M(LX/00iC;LX/00iP;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;)LX/00iC;

    move-result-object v10

    new-instance v8, LX/0baW;

    move-object/from16 v7, v17

    move/from16 v6, v19

    invoke-direct {v8, v7, v6}, LX/0baW;-><init>(Ljava/lang/Object;I)V

    invoke-static {v10, v8}, LX/01VA;->A0S(LX/00iC;Lkotlin/jvm/functions/Function1;)LX/00iC;

    move-result-object v7

    const v6, 0x7f0b0bd7

    invoke-static {v7, v6}, LX/01VA;->A0G(LX/00iC;I)LX/00iC;

    move-result-object v20

    const/16 v44, 0xa

    new-instance v19, LX/0dY3;

    move-object/from16 v39, v19

    move-object/from16 v40, v0

    move-object/from16 v41, v75

    move-object/from16 v42, v30

    move-object/from16 v43, v9

    invoke-direct/range {v39 .. v44}, LX/0dY3;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V

    const/16 v7, 0x17

    new-instance v8, LX/0E4X;

    move-object/from16 v6, v17

    invoke-direct {v8, v0, v6, v7}, LX/0E4X;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    const/16 v6, 0x1a

    new-instance v7, LX/0bzu;

    invoke-direct {v7, v0, v6}, LX/0bzu;-><init>(Ljava/lang/Object;I)V

    const-string v10, ""

    const v11, -0x777778

    const v0, -0x333334

    invoke-static {v0}, Landroid/content/res/ColorStateList;->valueOf(I)Landroid/content/res/ColorStateList;

    move-result-object v9

    invoke-static {v9}, LX/019I;->A0J(Ljava/lang/Object;)V

    sget-object v18, Landroid/graphics/Typeface;->DEFAULT:Landroid/graphics/Typeface;

    invoke-static/range {v18 .. v18}, LX/019I;->A0K(Ljava/lang/Object;)V

    const/16 v17, 0x2

    const/16 v16, -0x1

    invoke-static {}, Landroid/text/method/ArrowKeyMovementMethod;->getInstance()Landroid/text/method/MovementMethod;

    move-result-object v13

    const v12, 0x800013

    invoke-static {v13}, LX/019I;->A0J(Ljava/lang/Object;)V

    new-instance v6, LX/0St0;

    invoke-direct {v6}, LX/06Tl;-><init>()V

    move-object/from16 v0, v31

    iput-object v0, v6, LX/0St0;->A0J:Ljava/lang/CharSequence;

    iput-object v10, v6, LX/0St0;->A0I:Ljava/lang/CharSequence;

    move-object/from16 v0, v25

    iput-object v0, v6, LX/0St0;->A0D:Landroid/graphics/drawable/Drawable;

    iput v11, v6, LX/0St0;->A07:I

    move-object/from16 v0, v24

    iput-object v0, v6, LX/0St0;->A0B:Landroid/content/res/ColorStateList;

    iput-object v9, v6, LX/0St0;->A0A:Landroid/content/res/ColorStateList;

    move/from16 v0, v23

    iput v0, v6, LX/0St0;->A09:I

    move-object/from16 v0, v18

    iput-object v0, v6, LX/0St0;->A0C:Landroid/graphics/Typeface;

    iput v14, v6, LX/0St0;->A08:I

    iput v12, v6, LX/0St0;->A02:I

    iput-boolean v2, v6, LX/0St0;->A0R:Z

    iput-boolean v14, v6, LX/0St0;->A0Q:Z

    iput v3, v6, LX/0St0;->A04:I

    move/from16 v0, v17

    iput v0, v6, LX/0St0;->A03:I

    iput-object v4, v6, LX/0St0;->A0K:Ljava/util/List;

    iput-boolean v5, v6, LX/0St0;->A0T:Z

    move-object/from16 v0, v22

    iput-object v0, v6, LX/0St0;->A0E:Landroid/text/TextUtils$TruncateAt;

    iput v14, v6, LX/0St0;->A06:I

    iput v14, v6, LX/0St0;->A05:I

    iput-boolean v14, v6, LX/0St0;->A0U:Z

    move/from16 v0, v21

    iput v0, v6, LX/0St0;->A00:F

    move/from16 v0, v16

    iput v0, v6, LX/0St0;->A01:I

    iput-object v13, v6, LX/0St0;->A0F:Landroid/text/method/MovementMethod;

    iput-object v4, v6, LX/0St0;->A0L:Ljava/util/List;

    iput-boolean v5, v6, LX/0St0;->A0S:Z

    move-object/from16 v0, v33

    iput-object v0, v6, LX/0St0;->A0H:LX/0Fqy;

    move-object/from16 v0, v19

    iput-object v0, v6, LX/0St0;->A0O:LX/1aXn;

    iput-object v8, v6, LX/0St0;->A0M:Lkotlin/jvm/functions/Function1;

    iput-object v4, v6, LX/0St0;->A0N:LX/1aXn;

    iput-object v7, v6, LX/0St0;->A0P:Lkotlin/jvm/functions/Function3;

    move-object/from16 v0, v20

    iput-object v0, v6, LX/0St0;->A0G:LX/00iC;

    sput v5, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    move-object/from16 v2, v30

    move-object/from16 v0, v26

    invoke-static {v2, v6, v0}, LX/0BRI;->A1b(LX/00iI;Ljava/lang/Object;Ljava/util/AbstractCollection;)Z

    move-result v0

    if-eqz v0, :cond_31

    const v0, 0x7f080e3c

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    move/from16 v0, v28

    invoke-static {v2, v0}, LX/0129;->A0C(Ljava/lang/Object;I)LX/017L;

    move-result-object v0

    :goto_17
    invoke-static {v0}, LX/0BQa;->A0C(LX/017L;)I

    move-result v8

    invoke-static {v0}, LX/0BQa;->A0B(LX/017L;)I

    move-result v6

    invoke-static {v15, v1}, LX/0BRb;->A0e(LX/00iC;LX/0da7;)LX/00iC;

    move-result-object v7

    invoke-static {v1}, LX/0BQa;->A15(LX/0da7;)LX/00iP;

    move-result-object v0

    invoke-static {v7, v5}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-wide v2, v0, LX/00iP;->A00:J

    sget-object v9, LX/01Ux;->A05:LX/01Ux;

    new-instance v0, LX/0HEY;

    invoke-direct {v0, v9, v2, v3}, LX/0HEY;-><init>(LX/01Ux;J)V

    if-ne v7, v15, :cond_30

    const/4 v7, 0x0

    :cond_30
    new-instance v2, LX/00iC;

    invoke-direct {v2, v7, v0}, LX/00iC;-><init>(LX/00iC;LX/00iF;)V

    invoke-static {v1, v8}, LX/0FYx;->A00(LX/0E9r;I)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    invoke-virtual {v0}, Landroid/graphics/drawable/Drawable;->mutate()Landroid/graphics/drawable/Drawable;

    move-result-object v0

    invoke-static {v6, v0}, LX/0AtB;->A1D(ILandroid/graphics/drawable/Drawable;)V

    new-instance v1, LX/01e8;

    move-object v6, v1

    move-object v7, v4

    move-object v8, v0

    move-object v9, v4

    move-object v10, v2

    move v11, v5

    move v12, v5

    move v13, v5

    invoke-direct/range {v6 .. v13}, LX/01e8;-><init>(Landroid/content/res/ColorStateList;Landroid/graphics/drawable/Drawable;Landroid/widget/ImageView$ScaleType;LX/00iC;ZZZ)V

    move-object/from16 v0, v26

    invoke-virtual {v0, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v0, LX/01Wd;

    move-object/from16 v31, v0

    move-object/from16 v33, v4

    move-object/from16 v34, v4

    move-object/from16 v39, v4

    move-object/from16 v40, v26

    move/from16 v41, v5

    invoke-direct/range {v31 .. v41}, LX/01Wd;-><init>(LX/00iC;LX/00iP;LX/00iP;LX/00iP;LX/01Ue;LX/01Ue;LX/01Uf;LX/0UFA;Ljava/util/List;Z)V

    goto :goto_1b

    :cond_31
    const v0, 0x7f080f79

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    move/from16 v0, v29

    invoke-static {v2, v0}, LX/0129;->A0C(Ljava/lang/Object;I)LX/017L;

    move-result-object v0

    goto :goto_17

    :cond_32
    sget-object v3, LX/0ant;->A01:Ljava/util/Set;

    invoke-static {v3, v6}, LX/09Nn;->A1x(Ljava/lang/Iterable;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_33

    const/16 v3, 0x21

    goto/16 :goto_15

    :cond_33
    iget-object v3, v0, LX/0SfX;->A09:LX/0CZQ;

    invoke-static {v3, v5}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v6, v3, LX/0CZQ;->A0E:Ljava/lang/String;

    if-nez v6, :cond_34

    iget-object v6, v3, LX/0CZQ;->A0C:Ljava/lang/String;

    if-eqz v6, :cond_35

    :cond_34
    invoke-virtual {v6}, Ljava/lang/String;->hashCode()I

    move-result v3

    sparse-switch v3, :sswitch_data_0

    :cond_35
    :goto_18
    const/4 v3, 0x0

    :cond_36
    :goto_19
    const v6, 0x80001

    or-int/2addr v3, v6

    goto/16 :goto_16

    :sswitch_0
    const-string v3, "CITY"

    invoke-virtual {v6, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v6

    const/16 v3, 0x2070

    if-nez v6, :cond_36

    goto :goto_18

    :sswitch_1
    const-string v3, "FIRST_NAME"

    goto :goto_1a

    :sswitch_2
    const-string v3, "LAST_NAME"

    goto :goto_1a

    :sswitch_3
    const-string v3, "FULL_NAME"

    :goto_1a
    invoke-virtual {v6, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_37

    goto :goto_18

    :sswitch_4
    const-string v3, "NAME"

    invoke-virtual {v6, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_35

    :cond_37
    const/16 v3, 0x2060

    goto :goto_19

    :cond_38
    const/16 v22, 0x0

    goto/16 :goto_14

    :cond_39
    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v13

    new-instance v0, LX/01Fk;

    move-object v6, v0

    move-object v7, v15

    move-object v8, v4

    move-object v9, v4

    move-object v10, v4

    move-object v11, v4

    move-object v12, v4

    move v14, v5

    invoke-direct/range {v6 .. v14}, LX/01Fk;-><init>(LX/00iC;LX/00iP;LX/00iP;LX/01Ue;LX/01Ue;LX/01Uf;Ljava/util/List;Z)V

    :goto_1b
    move-object/from16 v1, v27

    invoke-virtual {v1, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_3a
    new-instance v6, LX/01Fk;

    move-object/from16 v73, v6

    move-object/from16 v75, v4

    move-object/from16 v76, v4

    move-object/from16 v77, v4

    move-object/from16 v78, v4

    move-object/from16 v80, v27

    move/from16 v81, v5

    invoke-direct/range {v73 .. v81}, LX/01Fk;-><init>(LX/00iC;LX/00iP;LX/00iP;LX/01Ue;LX/01Ue;LX/01Uf;Ljava/util/List;Z)V

    return-object v6

    :catchall_0
    move-exception v0

    invoke-virtual {v1}, LX/00r0;->A09()V

    throw v0

    :sswitch_data_0
    .sparse-switch
        0x1f916b -> :sswitch_0
        0x24728b -> :sswitch_4
        0x15146ada -> :sswitch_1
        0x1fd8ce94 -> :sswitch_2
        0x43e3523b -> :sswitch_3
    .end sparse-switch
.end method
