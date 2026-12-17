.class public final LX/083b;
.super LX/07Ap;
.source ""


# direct methods
.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/07Ap;-><init>(LX/1aA8;)V

    return-void
.end method

.method public static final A00(LX/04Ic;Lcom/instagram/common/session/UserSession;LX/0Me4;)LX/0CxX;
    .locals 15

    sget-object v4, LX/018G;->A00:LX/018G;

    iget-object v2, p0, LX/04Ic;->A0f:LX/08Gp;

    sget-object v1, LX/08Gp;->A04:LX/08Gp;

    const/4 v0, 0x0

    if-ne v2, v1, :cond_0

    const/4 v0, 0x1

    :cond_0
    const-string v6, "CMC_CARD"

    const/4 v3, 0x0

    const v14, 0x3eec8b44    # 0.462f

    move-object/from16 v2, p1

    if-eqz v0, :cond_3

    if-eqz p2, :cond_2

    invoke-virtual/range {p2 .. p2}, LX/0Me4;->A09()LX/0Me3;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, LX/0Me3;->A09()LX/0Me2;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, LX/0Me2;->A09()Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lcom/google/common/collect/ImmutableCollection;->iterator()LX/11uc;

    move-result-object v5

    invoke-static {v5}, LX/019I;->A0J(Ljava/lang/Object;)V

    :cond_1
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/06Si;

    iget-object v1, v0, LX/06Si;->A01:LX/08lS;

    const v0, 0xe1251a7

    invoke-interface {v1, v0}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, -0x1f52a8ea

    invoke-interface {v1, v0}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_2

    new-instance v6, Lcom/instagram/common/typedurl/SimpleImageUrl;

    invoke-direct {v6, v0}, Lcom/instagram/common/typedurl/SimpleImageUrl;-><init>(Ljava/lang/String;)V

    :goto_0
    const v0, 0x7f13856f

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    invoke-virtual {p0, v2}, LX/04Ic;->Bin(Lcom/instagram/common/session/UserSession;)Ljava/lang/String;

    move-result-object v13

    move-object v2, v3

    move-object v8, v3

    const/4 v12, 0x0

    const/4 v11, 0x1

    :goto_1
    const/4 v10, 0x0

    const/4 v9, 0x0

    const/4 v7, 0x0

    :goto_2
    move-object v3, v6

    :goto_3
    invoke-static {v14}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    new-instance v1, LX/0CxX;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v5, v1, LX/0CxX;->A03:Ljava/lang/Integer;

    iput-object v3, v1, LX/0CxX;->A00:Lcom/instagram/common/typedurl/ImageUrl;

    iput-object v0, v1, LX/0CxX;->A01:Ljava/lang/Float;

    iput-object v4, v1, LX/0CxX;->A06:Ljava/util/List;

    iput-boolean v12, v1, LX/0CxX;->A0B:Z

    iput-boolean v11, v1, LX/0CxX;->A08:Z

    iput-boolean v10, v1, LX/0CxX;->A0A:Z

    iput-boolean v9, v1, LX/0CxX;->A07:Z

    iput-boolean v7, v1, LX/0CxX;->A09:Z

    iput-object v13, v1, LX/0CxX;->A05:Ljava/lang/String;

    iput-object v2, v1, LX/0CxX;->A04:Ljava/lang/String;

    iput-object v8, v1, LX/0CxX;->A02:Ljava/lang/Float;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :cond_2
    move-object v6, v3

    goto :goto_0

    :cond_3
    invoke-virtual {p0}, LX/04Ic;->A1N()Z

    move-result v0

    const/4 v5, 0x0

    if-eqz v0, :cond_d

    if-eqz p2, :cond_c

    invoke-virtual/range {p2 .. p2}, LX/0Me4;->A09()LX/0Me3;

    move-result-object v0

    if-eqz v0, :cond_c

    invoke-virtual {v0}, LX/0Me3;->A09()LX/0Me2;

    move-result-object v0

    if-eqz v0, :cond_c

    invoke-virtual {v0}, LX/0Me2;->A09()Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    if-eqz v0, :cond_c

    invoke-virtual {v0}, Lcom/google/common/collect/ImmutableCollection;->iterator()LX/11uc;

    move-result-object v1

    invoke-static {v1}, LX/019I;->A0J(Ljava/lang/Object;)V

    :cond_4
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_c

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, LX/06Si;

    iget-object v7, v9, LX/06Si;->A01:LX/08lS;

    const v0, 0xe1251a7

    invoke-interface {v7, v0}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-virtual {v0, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    const v0, -0x1f52a8ea

    invoke-interface {v7, v0}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v0

    new-instance v6, Lcom/instagram/common/typedurl/SimpleImageUrl;

    invoke-direct {v6, v0}, Lcom/instagram/common/typedurl/SimpleImageUrl;-><init>(Ljava/lang/String;)V

    const/4 v0, 0x0

    invoke-static {v2, v0}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v8

    sget-object v2, LX/02ny;->A06:LX/02ny;

    const-wide v0, 0x810be300214355L

    check-cast v8, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v8, v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BD4(LX/02ny;J)Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v9

    const v8, -0x3e41d9f9

    invoke-interface {v7, v8, v9}, LX/08lS;->C0W(ILjava/lang/Class;)Ljava/lang/Object;

    move-result-object v2

    const/4 v1, 0x0

    if-eqz v2, :cond_9

    sget-object v0, LX/03aJ;->A00:Ljava/lang/Object;

    if-ne v2, v0, :cond_5

    move-object v2, v1

    :cond_5
    :goto_4
    check-cast v2, LX/06Si;

    if-eqz v2, :cond_8

    iget-object v1, v2, LX/06Si;->A01:LX/08lS;

    const v0, 0x48b58f5a

    invoke-interface {v1, v0}, LX/08lS;->Ckk(I)Ljava/lang/Double;

    move-result-object v0

    if-eqz v0, :cond_8

    invoke-virtual {v0}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v0

    double-to-float v2, v0

    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    :goto_5
    const v0, -0x2b1cb5e0

    invoke-interface {v7, v0}, LX/08lS;->Ckn(I)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_7

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    int-to-float v0, v0

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    :goto_6
    if-eqz v1, :cond_b

    if-eqz v0, :cond_b

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v2

    cmpl-float v0, v2, v5

    if-lez v0, :cond_b

    invoke-virtual {v1}, Ljava/lang/Number;->floatValue()F

    move-result v1

    div-float/2addr v1, v2

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-static {v1, v5, v0}, LX/019l;->A05(FFF)F

    move-result v0

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v8

    :goto_7
    const v0, 0x7f13856f

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    sget-object v0, LX/0Qh0;->A00:LX/0ZBe;

    invoke-virtual {p0, v0}, LX/04Ic;->A0Y(LX/0Qll;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Qh0;

    if-eqz v0, :cond_6

    invoke-virtual {v0}, LX/0Qh0;->A09()LX/0K8a;

    move-result-object v0

    if-eqz v0, :cond_6

    iget-object v1, v0, LX/06Si;->A01:LX/08lS;

    const v0, 0x4ff7bae1

    invoke-interface {v1, v0}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v2

    :goto_8
    move-object v13, v3

    const/4 v12, 0x1

    const/4 v11, 0x0

    goto/16 :goto_1

    :cond_6
    move-object v2, v3

    goto :goto_8

    :cond_7
    move-object v0, v3

    goto :goto_6

    :cond_8
    move-object v1, v3

    goto :goto_5

    :cond_9
    invoke-interface {v7, v8}, LX/08lS;->Cks(I)LX/08lS;

    move-result-object v0

    if-eqz v0, :cond_a

    new-instance v1, LX/0LQd;

    invoke-direct {v1, v3, v0}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    :cond_a
    move-object v2, v1

    invoke-interface {v7, v9, v1, v8}, LX/08lS;->Gox(Ljava/lang/Class;Ljava/lang/Object;I)V

    goto :goto_4

    :cond_b
    move-object v8, v3

    goto :goto_7

    :cond_c
    move-object v8, v3

    move-object v6, v3

    goto :goto_7

    :cond_d
    invoke-virtual {p0}, LX/04Ic;->A1M()Z

    move-result v0

    if-eqz v0, :cond_11

    if-eqz p2, :cond_20

    invoke-virtual/range {p2 .. p2}, LX/0Me4;->A09()LX/0Me3;

    move-result-object v0

    if-eqz v0, :cond_20

    iget-object v8, v0, LX/06Si;->A01:LX/08lS;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v7

    const v6, 0x527d9a4

    invoke-interface {v8, v6, v7}, LX/08lS;->C0W(ILjava/lang/Class;)Ljava/lang/Object;

    move-result-object v5

    const/4 v1, 0x0

    if-eqz v5, :cond_f

    sget-object v0, LX/03aJ;->A00:Ljava/lang/Object;

    if-ne v5, v0, :cond_e

    move-object v5, v1

    :cond_e
    :goto_9
    check-cast v5, LX/06Si;

    if-eqz v5, :cond_20

    iget-object v1, v5, LX/06Si;->A01:LX/08lS;

    const v0, 0x2d48cc11

    invoke-interface {v1, v0}, LX/08lS;->Ckh(I)Lcom/google/common/collect/ImmutableList;

    move-result-object v1

    if-eqz v1, :cond_20

    const/16 v0, 0xa

    invoke-static {v1, v0}, LX/018C;->A0G(Ljava/lang/Iterable;I)I

    move-result v0

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v1}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_a
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_20

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    new-instance v0, Lcom/instagram/common/typedurl/SimpleImageUrl;

    invoke-direct {v0, v1}, Lcom/instagram/common/typedurl/SimpleImageUrl;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_a

    :cond_f
    invoke-interface {v8, v6}, LX/08lS;->Cks(I)LX/08lS;

    move-result-object v0

    if-eqz v0, :cond_10

    new-instance v1, LX/0LQf;

    invoke-direct {v1, v3, v0}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    :cond_10
    move-object v5, v1

    invoke-interface {v8, v7, v1, v6}, LX/08lS;->Gox(Ljava/lang/Class;Ljava/lang/Object;I)V

    goto :goto_9

    :cond_11
    sget-object v0, LX/0CxV;->A00:LX/0CxW;

    invoke-virtual {p0, v0}, LX/04Ic;->A0Y(LX/0Qll;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/06Si;

    if-eqz v0, :cond_1b

    iget-object v9, v0, LX/06Si;->A01:LX/08lS;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v8

    const v7, 0x10e895f0

    invoke-interface {v9, v7, v8}, LX/08lS;->C0W(ILjava/lang/Class;)Ljava/lang/Object;

    move-result-object v6

    const/4 v1, 0x0

    if-eqz v6, :cond_19

    sget-object v0, LX/03aJ;->A00:Ljava/lang/Object;

    if-ne v6, v0, :cond_12

    move-object v6, v1

    :cond_12
    :goto_b
    check-cast v6, LX/06Si;

    if-eqz v6, :cond_1b

    iget-object v9, v6, LX/06Si;->A01:LX/08lS;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v8

    const v7, 0x28c021

    invoke-interface {v9, v7, v8}, LX/08lS;->C0W(ILjava/lang/Class;)Ljava/lang/Object;

    move-result-object v6

    const/4 v1, 0x0

    if-eqz v6, :cond_17

    sget-object v0, LX/03aJ;->A00:Ljava/lang/Object;

    if-ne v6, v0, :cond_13

    move-object v6, v1

    :cond_13
    :goto_c
    check-cast v6, LX/06Si;

    if-eqz v6, :cond_1b

    iget-object v9, v6, LX/06Si;->A01:LX/08lS;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v8

    const v7, -0x398810e0

    invoke-interface {v9, v7, v8}, LX/08lS;->C0W(ILjava/lang/Class;)Ljava/lang/Object;

    move-result-object v6

    const/4 v1, 0x0

    if-eqz v6, :cond_15

    sget-object v0, LX/03aJ;->A00:Ljava/lang/Object;

    if-ne v6, v0, :cond_14

    move-object v6, v1

    :cond_14
    :goto_d
    check-cast v6, LX/06Si;

    if-eqz v6, :cond_1b

    iget-object v1, v6, LX/06Si;->A01:LX/08lS;

    const v0, 0x69f26afa

    invoke-interface {v1, v0}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v1

    new-instance v0, LX/0MuR;

    invoke-direct {v0, v1}, LX/0MuR;-><init>(LX/08lS;)V

    invoke-virtual {v0}, LX/0MuR;->A09()LX/0TUy;

    move-result-object v0

    if-eqz v0, :cond_1b

    invoke-virtual {p0, v2}, LX/04Ic;->Bin(Lcom/instagram/common/session/UserSession;)Ljava/lang/String;

    move-result-object v13

    move-object v5, v3

    move-object v2, v3

    move-object v8, v3

    const/4 v12, 0x0

    const/4 v11, 0x0

    const/4 v10, 0x0

    const/4 v9, 0x1

    goto/16 :goto_11

    :cond_15
    invoke-interface {v9, v7}, LX/08lS;->Cks(I)LX/08lS;

    move-result-object v0

    if-eqz v0, :cond_16

    new-instance v1, LX/0LQa;

    invoke-direct {v1, v3, v0}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    :cond_16
    move-object v6, v1

    invoke-interface {v9, v8, v1, v7}, LX/08lS;->Gox(Ljava/lang/Class;Ljava/lang/Object;I)V

    goto :goto_d

    :cond_17
    invoke-interface {v9, v7}, LX/08lS;->Cks(I)LX/08lS;

    move-result-object v0

    if-eqz v0, :cond_18

    new-instance v1, LX/0LQb;

    invoke-direct {v1, v3, v0}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    :cond_18
    move-object v6, v1

    invoke-interface {v9, v8, v1, v7}, LX/08lS;->Gox(Ljava/lang/Class;Ljava/lang/Object;I)V

    goto :goto_c

    :cond_19
    invoke-interface {v9, v7}, LX/08lS;->Cks(I)LX/08lS;

    move-result-object v0

    if-eqz v0, :cond_1a

    new-instance v1, LX/0LQc;

    invoke-direct {v1, v3, v0}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    :cond_1a
    move-object v6, v1

    invoke-interface {v9, v8, v1, v7}, LX/08lS;->Gox(Ljava/lang/Class;Ljava/lang/Object;I)V

    goto/16 :goto_b

    :cond_1b
    invoke-virtual {p0}, LX/04Ic;->A1C()Z

    move-result v0

    if-eqz v0, :cond_1f

    invoke-static {p0}, LX/0OaK;->A00(LX/04Ic;)LX/0Ohv;

    move-result-object v1

    if-eqz v1, :cond_1e

    iget-object v0, v1, LX/0Ohv;->A02:Ljava/lang/String;

    new-instance v6, Lcom/instagram/common/typedurl/SimpleImageUrl;

    invoke-direct {v6, v0}, Lcom/instagram/common/typedurl/SimpleImageUrl;-><init>(Ljava/lang/String;)V

    iget v2, v1, LX/0Ohv;->A00:I

    iget v0, v1, LX/0Ohv;->A01:I

    int-to-float v1, v0

    int-to-float v0, v2

    div-float/2addr v1, v0

    cmpl-float v0, v1, v5

    if-lez v0, :cond_1c

    move v14, v1

    :cond_1c
    :goto_e
    const v0, 0x7f13856f

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    sget-object v0, LX/0Qh0;->A00:LX/0ZBe;

    invoke-virtual {p0, v0}, LX/04Ic;->A0Y(LX/0Qll;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Qh0;

    if-eqz v0, :cond_1d

    invoke-virtual {v0}, LX/0Qh0;->A09()LX/0K8a;

    move-result-object v0

    if-eqz v0, :cond_1d

    iget-object v1, v0, LX/06Si;->A01:LX/08lS;

    const v0, 0x4ff7bae1

    invoke-interface {v1, v0}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v2

    :goto_f
    move-object v13, v3

    move-object v8, v3

    const/4 v12, 0x0

    const/4 v11, 0x0

    const/4 v10, 0x0

    const/4 v9, 0x0

    const/4 v7, 0x1

    goto/16 :goto_2

    :cond_1d
    move-object v2, v3

    goto :goto_f

    :cond_1e
    move-object v6, v3

    goto :goto_e

    :cond_1f
    move-object v5, v3

    move-object v13, v3

    move-object v2, v3

    move-object v8, v3

    const/4 v12, 0x0

    const/4 v11, 0x0

    const/4 v10, 0x0

    goto :goto_10

    :cond_20
    const v0, 0x7f13856e

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    invoke-virtual {p0, v2}, LX/04Ic;->Bin(Lcom/instagram/common/session/UserSession;)Ljava/lang/String;

    move-result-object v13

    move-object v2, v13

    move-object v8, v3

    const/4 v12, 0x0

    const/4 v11, 0x0

    const/4 v10, 0x1

    :goto_10
    const/4 v9, 0x0

    :goto_11
    const/4 v7, 0x0

    goto/16 :goto_3
.end method
