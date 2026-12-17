.class public final LX/0Xyt;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final $t:I

.field public final A00:I

.field public final A01:Ljava/lang/Object;

.field public final A02:Ljava/lang/Object;

.field public final A03:Ljava/lang/Object;

.field public final A04:Ljava/lang/Object;

.field public final A05:Z


# direct methods
.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;IIZ)V
    .locals 0

    iput p6, p0, LX/0Xyt;->$t:I

    iput-object p2, p0, LX/0Xyt;->A01:Ljava/lang/Object;

    iput-boolean p7, p0, LX/0Xyt;->A05:Z

    iput-object p4, p0, LX/0Xyt;->A04:Ljava/lang/Object;

    iput-object p1, p0, LX/0Xyt;->A02:Ljava/lang/Object;

    iput p5, p0, LX/0Xyt;->A00:I

    iput-object p3, p0, LX/0Xyt;->A03:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 36

    move-object/from16 v0, p0

    iget v2, v0, LX/0Xyt;->$t:I

    if-eqz v2, :cond_17

    const/4 v1, 0x1

    if-eq v2, v1, :cond_16

    const v1, 0x3df55d40

    invoke-static {v1}, LX/05Iy;->A05(I)I

    move-result v19

    iget-object v4, v0, LX/0Xyt;->A01:Ljava/lang/Object;

    check-cast v4, LX/03vX;

    invoke-virtual {v4}, LX/03vX;->A03()Z

    move-result v1

    if-eqz v1, :cond_3

    iget-boolean v1, v0, LX/0Xyt;->A05:Z

    move/from16 v18, v1

    iget-object v13, v0, LX/0Xyt;->A04:Ljava/lang/Object;

    check-cast v13, LX/0H0d;

    if-eqz v1, :cond_15

    iget-object v3, v13, LX/0H0d;->A07:LX/08P5;

    iget-object v1, v0, LX/0Xyt;->A02:Ljava/lang/Object;

    check-cast v1, LX/06Si;

    iget-object v1, v1, LX/06Si;->A01:LX/08lS;

    invoke-static {v1}, LX/0AtB;->A16(LX/08lS;)Ljava/lang/String;

    move-result-object v7

    iget v1, v0, LX/0Xyt;->A00:I

    int-to-long v1, v1

    iget-object v6, v3, LX/08P5;->A03:LX/0FdX;

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v5

    const/16 v1, 0xf1

    invoke-static {v1}, LX/0018;->A00(I)Ljava/lang/String;

    move-result-object v3

    const-string v2, "BIZ_AGENTS"

    new-instance v1, LX/0PuZ;

    invoke-direct {v1, v5, v2, v7, v3}, LX/0PuZ;-><init>(Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    iput-object v1, v6, LX/0FdX;->A0l:LX/0PuZ;

    :cond_0
    invoke-virtual {v4}, LX/03vX;->A01()V

    iget-object v10, v13, LX/0H0d;->A08:LX/0AdU;

    iget-object v1, v10, LX/0AdU;->A02:Ljava/lang/String;

    move-object/from16 v23, v1

    iget-object v1, v10, LX/0AdU;->A06:Ljava/lang/String;

    move-object/from16 v24, v1

    sget-object v17, LX/02s2;->A06:LX/02s2;

    move-object/from16 v3, v23

    move-object v2, v1

    move-object/from16 v1, v17

    invoke-virtual {v4, v1, v3, v2}, LX/03vX;->A02(LX/02s2;Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, LX/0066;->A0r()Ljava/lang/String;

    move-result-object v15

    iget-object v9, v13, LX/0H0d;->A07:LX/08P5;

    iget-object v1, v9, LX/08P5;->A09:LX/0VUU;

    invoke-interface {v1}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/07KY;

    iget-object v8, v0, LX/0Xyt;->A02:Ljava/lang/Object;

    check-cast v8, LX/0Qr4;

    invoke-static {v8}, LX/0BRE;->A13(LX/06Si;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v2, v1, v15}, LX/07KY;->A0D(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v11, v13, LX/0H0d;->A02:Landroid/app/Activity;

    iget-object v2, v0, LX/0Xyt;->A03:Ljava/lang/Object;

    check-cast v2, Landroid/view/View;

    invoke-static {v8}, LX/0BRE;->A0z(LX/06Si;)Ljava/lang/Enum;

    move-result-object v1

    check-cast v1, LX/0ULN;

    invoke-virtual {v9, v11, v2, v1}, LX/08P5;->A00(Landroid/app/Activity;Landroid/view/View;LX/0ULN;)Z

    move-result v30

    iget-object v7, v13, LX/0H0d;->A05:Lcom/instagram/common/session/UserSession;

    iget-object v6, v8, LX/06Si;->A01:LX/08lS;

    sget-object v14, LX/0UKd;->A04:LX/0UKd;

    const v12, -0x50b4722

    invoke-interface {v6, v14, v12}, LX/08lS;->Ckl(Ljava/lang/Enum;I)Ljava/lang/Enum;

    move-result-object v2

    check-cast v2, LX/0UKd;

    invoke-static {v8}, LX/0BRE;->A0z(LX/06Si;)Ljava/lang/Enum;

    move-result-object v1

    check-cast v1, LX/0ULN;

    invoke-static {v2, v1, v7}, LX/00k8;->A03(LX/0UKd;LX/0ULN;Lcom/instagram/common/session/UserSession;)Z

    move-result v1

    const/4 v3, 0x0

    if-nez v1, :cond_7

    invoke-static {v8}, LX/0BRE;->A0z(LX/06Si;)Ljava/lang/Enum;

    move-result-object v1

    check-cast v1, LX/0ULN;

    sget-object v5, LX/0ULN;->A03:LX/0ULN;

    if-ne v1, v5, :cond_1

    invoke-static {v8}, LX/0BRE;->A0z(LX/06Si;)Ljava/lang/Enum;

    move-result-object v4

    check-cast v4, LX/0ULN;

    iget-object v1, v13, LX/0H0d;->A06:LX/08P7;

    if-eqz v1, :cond_6

    iget-object v2, v1, LX/06Si;->A01:LX/08lS;

    const v1, -0x35e1c55c    # -2592425.0f

    invoke-interface {v2, v1}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v2

    new-instance v1, LX/0CAU;

    invoke-direct {v1, v2}, LX/0CAU;-><init>(LX/08lS;)V

    :goto_0
    if-ne v4, v5, :cond_7

    invoke-static {v1, v7}, LX/00k8;->A02(LX/0CAU;Lcom/instagram/common/session/UserSession;)Ljava/lang/Integer;

    move-result-object v2

    sget-object v1, LX/0008;->A0C:Ljava/lang/Integer;

    if-ne v2, v1, :cond_7

    :cond_1
    const/16 v1, 0x4d

    new-instance v4, LX/0D4f;

    invoke-direct {v4, v13, v1}, LX/0D4f;-><init>(Ljava/lang/Object;I)V

    invoke-static {v8}, LX/0BRE;->A0z(LX/06Si;)Ljava/lang/Enum;

    move-result-object v2

    check-cast v2, LX/0ULN;

    sget-object v1, LX/0ULN;->A05:LX/0ULN;

    if-ne v2, v1, :cond_4

    iget-object v2, v13, LX/0H0d;->A04:LX/0gEL;

    iget-object v1, v10, LX/0AdU;->A07:Ljava/util/List;

    invoke-virtual {v2, v15, v1, v4}, LX/0gEL;->A02(Ljava/lang/String;Ljava/util/List;Lkotlin/jvm/functions/Function0;)V

    :cond_2
    :goto_1
    if-nez v18, :cond_3

    iget-object v1, v9, LX/08P5;->A08:LX/0VUU;

    invoke-interface {v1}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v24

    check-cast v24, LX/0Xri;

    invoke-static {v8}, LX/0BRE;->A13(LX/06Si;)Ljava/lang/String;

    move-result-object v25

    invoke-static {v6}, LX/0AtB;->A16(LX/08lS;)Ljava/lang/String;

    move-result-object v26

    iget v0, v0, LX/0Xyt;->A00:I

    sget-object v28, LX/02jc;->A00:LX/02jc;

    move-object/from16 v27, v15

    move/from16 v29, v0

    invoke-virtual/range {v24 .. v30}, LX/0Xri;->A0R(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;IZ)V

    :cond_3
    :goto_2
    const v1, 0x2da5281b

    :goto_3
    move/from16 v0, v19

    invoke-static {v1, v0}, LX/05Iy;->A0C(II)V

    return-void

    :cond_4
    invoke-static {v7}, LX/00k8;->A08(Lcom/instagram/common/session/UserSession;)Z

    move-result v1

    if-eqz v1, :cond_5

    iget-object v2, v13, LX/0H0d;->A03:LX/0WjT;

    iget-object v1, v10, LX/0AdU;->A07:Ljava/util/List;

    move-object/from16 v20, v2

    move-object/from16 v21, v8

    move-object/from16 v22, v15

    move-object/from16 v23, v3

    move-object/from16 v24, v3

    move-object/from16 v25, v1

    invoke-virtual/range {v20 .. v25}, LX/0WjT;->A00(LX/0Qr4;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)V

    goto :goto_1

    :cond_5
    iget-object v3, v13, LX/0H0d;->A04:LX/0gEL;

    const v1, -0x5244bb5f

    invoke-interface {v6, v1}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v2

    new-instance v1, LX/0QD0;

    invoke-direct {v1, v2}, LX/0QD0;-><init>(LX/08lS;)V

    invoke-virtual {v3, v1, v15, v4}, LX/0gEL;->A01(LX/0QD0;Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    goto :goto_1

    :cond_6
    move-object v1, v3

    goto :goto_0

    :cond_7
    invoke-interface {v6, v14, v12}, LX/08lS;->Ckl(Ljava/lang/Enum;I)Ljava/lang/Enum;

    move-result-object v2

    check-cast v2, LX/0UKd;

    invoke-static {v8}, LX/0BRE;->A0z(LX/06Si;)Ljava/lang/Enum;

    move-result-object v1

    check-cast v1, LX/0ULN;

    invoke-static {v2, v1, v7}, LX/00k8;->A03(LX/0UKd;LX/0ULN;Lcom/instagram/common/session/UserSession;)Z

    move-result v1

    if-nez v1, :cond_2

    iget-object v5, v13, LX/0H0d;->A06:LX/08P7;

    if-eqz v5, :cond_14

    iget-object v2, v5, LX/06Si;->A01:LX/08lS;

    const v1, -0x35e1c55c    # -2592425.0f

    invoke-interface {v2, v1}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v2

    new-instance v1, LX/0CAU;

    invoke-direct {v1, v2}, LX/0CAU;-><init>(LX/08lS;)V

    :goto_4
    invoke-static {v1, v7}, LX/00k8;->A02(LX/0CAU;Lcom/instagram/common/session/UserSession;)Ljava/lang/Integer;

    move-result-object v2

    sget-object v1, LX/0008;->A01:Ljava/lang/Integer;

    if-ne v2, v1, :cond_2

    const/16 v27, 0x0

    const/16 v16, 0x0

    new-instance v20, LX/0WiX;

    move-object/from16 v21, v11

    move-object/from16 v22, v17

    move/from16 v25, v16

    move/from16 v26, v16

    invoke-direct/range {v20 .. v26}, LX/0WiX;-><init>(Landroid/app/Activity;LX/02s2;Ljava/lang/String;Ljava/lang/String;ZZ)V

    if-eqz v5, :cond_a

    invoke-virtual {v5}, LX/08P7;->A09()LX/0Q8r;

    move-result-object v1

    if-eqz v1, :cond_a

    invoke-virtual {v1}, LX/0Q8r;->A09()LX/0Q3V;

    move-result-object v1

    if-eqz v1, :cond_a

    iget-object v12, v1, LX/06Si;->A01:LX/08lS;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v11

    const v4, -0x50813c60

    invoke-interface {v12, v4, v11}, LX/08lS;->C0W(ILjava/lang/Class;)Ljava/lang/Object;

    move-result-object v2

    const/4 v1, 0x0

    if-eqz v2, :cond_12

    sget-object v4, LX/03aJ;->A00:Ljava/lang/Object;

    if-ne v2, v4, :cond_8

    move-object v2, v1

    :cond_8
    :goto_5
    check-cast v2, LX/06Si;

    if-eqz v2, :cond_a

    iget-object v12, v2, LX/06Si;->A01:LX/08lS;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v11

    const v4, 0x3892a857

    invoke-interface {v12, v4, v11}, LX/08lS;->C0W(ILjava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    const/4 v13, 0x0

    if-eqz v1, :cond_f

    sget-object v2, LX/03aJ;->A00:Ljava/lang/Object;

    if-ne v1, v2, :cond_9

    move-object v1, v13

    :cond_9
    :goto_6
    check-cast v1, Lcom/google/common/collect/ImmutableList;

    if-eqz v1, :cond_a

    invoke-static {v1}, LX/09Nn;->A1C(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/06Si;

    if-eqz v1, :cond_a

    iget-object v2, v1, LX/06Si;->A01:LX/08lS;

    const v1, -0x5a9a7645

    invoke-interface {v2, v1}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v23

    if-nez v23, :cond_b

    :cond_a
    const v1, 0x5ca73cbc

    invoke-interface {v6, v1}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v23

    if-eqz v5, :cond_c

    :cond_b
    invoke-virtual {v5}, LX/08P7;->A09()LX/0Q8r;

    move-result-object v1

    if-eqz v1, :cond_c

    invoke-virtual {v1}, LX/0Q8r;->A09()LX/0Q3V;

    move-result-object v1

    if-eqz v1, :cond_c

    iget-object v2, v1, LX/06Si;->A01:LX/08lS;

    const v1, -0x7b05aa3f

    invoke-interface {v2, v1}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v24

    if-nez v24, :cond_d

    :cond_c
    invoke-static {v6}, LX/0AtB;->A14(LX/08lS;)Ljava/lang/String;

    move-result-object v24

    :cond_d
    iget-object v2, v10, LX/0AdU;->A00:Lcom/instagram/common/typedurl/ImageUrl;

    invoke-static {v8}, LX/0BRE;->A13(LX/06Si;)Ljava/lang/String;

    move-result-object v26

    if-eqz v5, :cond_e

    invoke-virtual {v5}, LX/08P7;->A09()LX/0Q8r;

    move-result-object v1

    if-eqz v1, :cond_e

    invoke-virtual {v1}, LX/0Q8r;->A09()LX/0Q3V;

    move-result-object v1

    if-eqz v1, :cond_e

    iget-object v3, v1, LX/06Si;->A01:LX/08lS;

    const v1, 0x7b925f6c

    invoke-interface {v3, v1}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v3

    :cond_e
    move-object/from16 v25, v15

    move-object/from16 v28, v3

    move-object/from16 v29, v27

    move-object/from16 v21, v7

    move-object/from16 v22, v2

    invoke-virtual/range {v20 .. v29}, LX/0WiX;->A00(Lcom/instagram/common/session/UserSession;Lcom/instagram/common/typedurl/ImageUrl;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_1

    :cond_f
    invoke-interface {v12, v4}, LX/08lS;->Ckj(I)Lcom/google/common/collect/ImmutableList;

    move-result-object v1

    if-eqz v1, :cond_11

    invoke-static {v1}, LX/000H;->A0s(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v14

    invoke-virtual {v1}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v13

    :goto_7
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_10

    move/from16 v1, v16

    invoke-static {v13, v1}, LX/0020;->A09(Ljava/util/Iterator;I)LX/08lS;

    move-result-object v2

    new-instance v1, LX/0Q3S;

    invoke-direct {v1, v3, v2}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    invoke-virtual {v14, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_7

    :cond_10
    invoke-static {v14}, Lcom/google/common/collect/ImmutableList;->copyOf(Ljava/util/Collection;)Lcom/google/common/collect/ImmutableList;

    move-result-object v1

    goto :goto_8

    :cond_11
    move-object v1, v13

    :goto_8
    invoke-interface {v12, v11, v1, v4}, LX/08lS;->Gox(Ljava/lang/Class;Ljava/lang/Object;I)V

    goto/16 :goto_6

    :cond_12
    invoke-interface {v12, v4}, LX/08lS;->Cks(I)LX/08lS;

    move-result-object v2

    if-eqz v2, :cond_13

    new-instance v1, LX/0Q3U;

    invoke-direct {v1, v3, v2}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    :cond_13
    move-object v2, v1

    invoke-interface {v12, v11, v1, v4}, LX/08lS;->Gox(Ljava/lang/Class;Ljava/lang/Object;I)V

    goto/16 :goto_5

    :cond_14
    move-object v1, v3

    goto/16 :goto_4

    :cond_15
    iget-object v12, v13, LX/0H0d;->A05:Lcom/instagram/common/session/UserSession;

    invoke-static {v12}, LX/00k8;->A0C(Lcom/instagram/common/session/UserSession;)Z

    move-result v1

    if-eqz v1, :cond_0

    iget-object v14, v13, LX/0H0d;->A08:LX/0AdU;

    iget-object v10, v14, LX/0AdU;->A02:Ljava/lang/String;

    iget-object v9, v14, LX/0AdU;->A06:Ljava/lang/String;

    iget-object v8, v14, LX/0AdU;->A03:Ljava/lang/String;

    iget-object v7, v14, LX/0AdU;->A04:Ljava/lang/String;

    iget-object v6, v14, LX/0AdU;->A00:Lcom/instagram/common/typedurl/ImageUrl;

    sget-object v22, LX/02s2;->A06:LX/02s2;

    iget-object v2, v0, LX/0Xyt;->A02:Ljava/lang/Object;

    const/16 v1, 0x68

    new-instance v5, LX/0e6Y;

    invoke-direct {v5, v2, v13, v1}, LX/0e6Y;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    iget-object v4, v13, LX/0H0d;->A02:Landroid/app/Activity;

    iget-object v11, v13, LX/0H0d;->A07:LX/08P5;

    iget-object v3, v11, LX/08P5;->A01:LX/0Mar;

    iget-object v2, v14, LX/0AdU;->A07:Ljava/util/List;

    const/16 v23, 0x0

    const/16 v35, 0x0

    sget-object v33, LX/02jc;->A00:LX/02jc;

    new-instance v1, LX/0WgP;

    move-object/from16 v24, v3

    move-object/from16 v25, v12

    move-object/from16 v26, v6

    move-object/from16 v27, v23

    move-object/from16 v28, v10

    move-object/from16 v29, v9

    move-object/from16 v30, v8

    move-object/from16 v31, v7

    move-object/from16 v32, v2

    move-object/from16 v34, v5

    move-object/from16 v20, v1

    move-object/from16 v21, v4

    invoke-direct/range {v20 .. v35}, LX/0WgP;-><init>(Landroid/app/Activity;LX/02s2;LX/0QtJ;LX/0C6e;Lcom/instagram/common/session/UserSession;Lcom/instagram/common/typedurl/ImageUrl;LX/00I0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/Map;Lkotlin/jvm/functions/Function1;Z)V

    iget-object v2, v11, LX/08P5;->A08:LX/0VUU;

    invoke-interface {v2}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0Xri;

    iget-object v2, v11, LX/08P5;->A09:LX/0VUU;

    invoke-interface {v2}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/07KY;

    new-instance v2, LX/0WlI;

    invoke-direct {v2, v1, v4, v3}, LX/0WlI;-><init>(LX/0WgP;LX/0Xri;LX/07KY;)V

    iget v1, v0, LX/0Xyt;->A00:I

    iget-object v0, v0, LX/0Xyt;->A03:Ljava/lang/Object;

    check-cast v0, Landroid/view/View;

    invoke-virtual {v2, v0, v1}, LX/0WlI;->A01(Landroid/view/View;I)V

    goto/16 :goto_2

    :cond_16
    const v1, 0x3b53ebb9

    invoke-static {v1}, LX/05Iy;->A05(I)I

    move-result v19

    iget-object v4, v0, LX/0Xyt;->A04:Ljava/lang/Object;

    check-cast v4, LX/0a4C;

    iget-object v1, v4, LX/0a4C;->A04:LX/0YFt;

    iget-object v3, v0, LX/0Xyt;->A03:Ljava/lang/Object;

    iget-object v2, v1, LX/0YFt;->A02:Ljava/util/Map;

    const/4 v1, 0x0

    invoke-interface {v2, v3, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v5, v0, LX/0Xyt;->A02:Ljava/lang/Object;

    check-cast v5, Ljava/util/List;

    iget v1, v0, LX/0Xyt;->A00:I

    add-int/lit8 v7, v1, -0x1

    iget-object v3, v0, LX/0Xyt;->A01:Ljava/lang/Object;

    check-cast v3, LX/0dLl;

    sget-object v6, LX/0DJs;->A26:[I

    iget-boolean v8, v0, LX/0Xyt;->A05:Z

    invoke-static/range {v3 .. v8}, LX/0a4C;->A02(LX/0dLl;LX/0a4C;Ljava/util/List;[IIZ)V

    const v1, 0x11e77c63

    goto/16 :goto_3

    :cond_17
    const v1, 0x168420ad

    invoke-static {v1}, LX/05Iy;->A05(I)I

    move-result v19

    iget-object v7, v0, LX/0Xyt;->A03:Ljava/lang/Object;

    check-cast v7, Lcom/instagram/common/ui/widget/reboundviewpager/ReboundViewPager;

    iget v6, v7, Lcom/instagram/common/ui/widget/reboundviewpager/ReboundViewPager;->A09:I

    iget-object v5, v0, LX/0Xyt;->A04:Ljava/lang/Object;

    check-cast v5, LX/0C7S;

    iget-object v3, v5, LX/0C7S;->A0M:LX/1aXn;

    const/4 v4, 0x1

    if-eqz v3, :cond_18

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    iget v1, v0, LX/0Xyt;->A00:I

    invoke-static {v6, v1}, LX/0020;->A1Q(II)Z

    move-result v1

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    invoke-interface {v3, v2, v1}, LX/1aXn;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_18
    iget-boolean v1, v0, LX/0Xyt;->A05:Z

    if-eqz v1, :cond_1a

    iget v3, v0, LX/0Xyt;->A00:I

    if-ge v6, v3, :cond_1a

    add-int/lit8 v2, v6, 0x1

    int-to-float v1, v2

    invoke-virtual {v7, v4, v1}, Lcom/instagram/common/ui/widget/reboundviewpager/ReboundViewPager;->A0b(ZF)V

    if-ne v2, v3, :cond_19

    iget-object v1, v0, LX/0Xyt;->A02:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/igds/components/button/IgdsButton;

    iget-object v0, v5, LX/0C7S;->A0I:Ljava/lang/String;

    invoke-virtual {v1, v0}, Lcom/instagram/igds/components/button/IgdsButton;->setText(Ljava/lang/CharSequence;)V

    :cond_19
    :goto_9
    const v1, 0x59579587

    goto/16 :goto_3

    :cond_1a
    iget-object v3, v5, LX/0C7S;->A02:Landroid/content/DialogInterface$OnClickListener;

    if-eqz v3, :cond_1b

    iget-object v2, v0, LX/0Xyt;->A01:Ljava/lang/Object;

    check-cast v2, LX/0UWU;

    const/4 v1, -0x1

    invoke-interface {v3, v2, v1}, Landroid/content/DialogInterface$OnClickListener;->onClick(Landroid/content/DialogInterface;I)V

    :cond_1b
    iget-object v0, v0, LX/0Xyt;->A01:Ljava/lang/Object;

    check-cast v0, Landroid/app/Dialog;

    invoke-virtual {v0}, Landroid/app/Dialog;->dismiss()V

    goto :goto_9
.end method
