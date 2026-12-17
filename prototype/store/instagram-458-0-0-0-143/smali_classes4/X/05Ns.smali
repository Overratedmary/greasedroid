.class public final LX/05Ns;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final A00(Landroid/content/Context;LX/04VD;IZ)I
    .locals 5

    const/4 v4, 0x0

    invoke-static {p0, v4}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/4 v0, 0x1

    invoke-static {p1, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-virtual {p1, p2}, LX/04VD;->A00(I)LX/05MI;

    move-result-object v1

    sget-object v0, LX/05MI;->A04:LX/05MI;

    const/4 v2, 0x0

    if-ne v1, v0, :cond_0

    const/4 v2, 0x1

    :cond_0
    const-wide/high16 v0, 0x3ff0000000000000L    # 1.0

    if-eqz v2, :cond_1

    const/16 v2, 0x12

    invoke-static {p0, v2}, LX/07sq;->A09(Landroid/content/Context;I)F

    move-result v2

    float-to-int v3, v2

    sget-object v2, LX/05Nt;->A02:LX/05Nt;

    invoke-virtual {v2, p0, v0, v1}, LX/05Nt;->A05(Landroid/content/Context;D)I

    move-result v1

    :goto_0
    mul-int/lit8 v0, v3, 0x2

    sub-int/2addr v1, v0

    return v1

    :cond_1
    if-nez p3, :cond_2

    invoke-virtual {p1, p2}, LX/04VD;->A00(I)LX/05MI;

    move-result-object v3

    sget-object v2, LX/05MI;->A06:LX/05MI;

    if-eq v3, v2, :cond_2

    invoke-static {p0, v4, v4}, LX/05Nt;->A03(Landroid/content/Context;ZZ)I

    move-result v1

    return v1

    :cond_2
    sget-object v2, LX/05Nt;->A02:LX/05Nt;

    invoke-virtual {v2, p0, v0, v1}, LX/05Nt;->A06(Landroid/content/Context;D)I

    move-result v1

    iget v0, p1, LX/04VD;->A00:I

    invoke-static {p0, v0}, LX/07sq;->A09(Landroid/content/Context;I)F

    move-result v0

    float-to-int v3, v0

    goto :goto_0
.end method

.method public static final A01(Landroid/content/Context;LX/000X;LX/0Ndy;LX/0C6e;Lcom/instagram/common/session/UserSession;LX/0Myi;LX/04VD;LX/0EQl;LX/0PuF;LX/03ZE;LX/0LAy;Z)Ljava/util/ArrayList;
    .locals 25

    move-object/from16 v15, p5

    invoke-static {v15}, LX/019I;->A0R(Ljava/lang/Object;)V

    invoke-static/range {p1 .. p1}, LX/019I;->A0T(Ljava/lang/Object;)V

    if-eqz p2, :cond_2a

    invoke-interface/range {p2 .. p2}, LX/0Ndy;->DH2()Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    if-eqz v0, :cond_2a

    new-instance v8, Ljava/util/ArrayList;

    invoke-direct {v8}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v17

    :cond_0
    :goto_0
    invoke-interface/range {v17 .. v17}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_29

    invoke-interface/range {v17 .. v17}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Ndr;

    invoke-interface {v0}, LX/0Ndr;->AJ5()LX/0Ndt;

    move-result-object v2

    invoke-interface {v2}, LX/0Ndt;->Dwk()LX/0wMA;

    move-result-object v0

    invoke-interface {v0}, LX/0wMA;->AIh()LX/0Ndq;

    move-result-object v1

    const-string v12, "Required value was null."

    move-object/from16 v5, p4

    move-object/from16 v0, p6

    move-object/from16 v7, p9

    if-eqz v1, :cond_1d

    invoke-interface {v2}, LX/0Ndt;->Dwk()LX/0wMA;

    move-result-object v1

    invoke-interface {v1}, LX/0wMA;->AIh()LX/0Ndq;

    move-result-object v13

    if-eqz v13, :cond_25

    invoke-interface {v13}, LX/0Ndq;->Cxd()LX/0Ndx;

    move-result-object v1

    invoke-interface {v1}, LX/0Ndx;->AI8()LX/0vzN;

    move-result-object v1

    const/4 v4, 0x0

    const/4 v3, 0x0

    move-object/from16 v6, p0

    if-eqz v1, :cond_7

    move-object/from16 v11, p10

    if-eqz p10, :cond_6

    iget-object v10, v11, LX/0LAy;->A04:Lcom/instagram/common/ui/base/IgLinearLayout;

    :goto_1
    if-eqz p10, :cond_5

    iget-object v9, v11, LX/0LAy;->A08:LX/0qmo;

    :goto_2
    instance-of v1, v9, Landroid/view/GestureDetector$SimpleOnGestureListener;

    if-eqz v1, :cond_4

    check-cast v9, Landroid/view/GestureDetector$SimpleOnGestureListener;

    :goto_3
    invoke-interface {v13}, LX/0Ndq;->Cxd()LX/0Ndx;

    move-result-object v1

    invoke-interface {v1}, LX/0Ndx;->AI8()LX/0vzN;

    move-result-object v1

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    :cond_1
    const/16 v1, 0xb

    new-instance v7, LX/0S8Q;

    invoke-direct {v7, v11, v1}, LX/0S8Q;-><init>(Ljava/lang/Object;I)V

    const/16 v2, 0xc

    new-instance v1, LX/09n9;

    invoke-direct {v1, v11, v2}, LX/09n9;-><init>(Ljava/lang/Object;I)V

    new-instance v2, LX/0LOz;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v15, v2, LX/0LOz;->A04:LX/0Myi;

    iput-object v0, v2, LX/0LOz;->A05:LX/04VD;

    iput-object v10, v2, LX/0LOz;->A03:Landroid/view/View;

    iput-object v6, v2, LX/0LOz;->A01:Landroid/content/Context;

    iput-object v7, v2, LX/0LOz;->A0A:LX/1aXn;

    iput-object v1, v2, LX/0LOz;->A09:Lkotlin/jvm/functions/Function1;

    move-object/from16 v1, p8

    iput-object v1, v2, LX/0LOz;->A06:LX/0PuF;

    iput-object v9, v2, LX/0LOz;->A02:Landroid/view/GestureDetector$SimpleOnGestureListener;

    const-string v1, ""

    iput-object v1, v2, LX/0LOz;->A07:Ljava/lang/CharSequence;

    sget-object v10, LX/018G;->A00:LX/018G;

    iput-object v10, v2, LX/0LOz;->A08:Ljava/util/List;

    sput v4, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-interface {v13}, LX/0Ndq;->Cxd()LX/0Ndx;

    move-result-object v1

    invoke-interface {v1}, LX/0Ndx;->AI8()LX/0vzN;

    move-result-object v9

    if-eqz v9, :cond_2

    invoke-interface {v9}, LX/0vzN;->Def()Ljava/lang/String;

    move-result-object v7

    if-eqz v7, :cond_2

    const/4 v1, 0x1

    new-array v3, v1, [C

    const/16 v1, 0x20

    aput-char v1, v3, v4

    invoke-static {v7, v3}, LX/01rl;->A0a(Ljava/lang/String;[C)Ljava/lang/String;

    move-result-object v3

    :goto_4
    invoke-interface {v9}, LX/0vzN;->CG2()Lcom/google/common/collect/ImmutableList;

    move-result-object v1

    if-eqz v1, :cond_3

    :goto_5
    move-object/from16 v4, p7

    invoke-virtual {v2, v5, v4, v3, v1}, LX/0LOz;->A00(Lcom/instagram/common/session/UserSession;LX/0EQl;Ljava/lang/String;Ljava/util/List;)V

    iget-object v1, v4, LX/0EQl;->A02:LX/05PD;

    iget-object v1, v1, LX/05PD;->A0K:LX/04WL;

    iget v3, v1, LX/04WL;->A08:I

    const/4 v1, 0x1

    invoke-static {v6, v0, v3, v1}, LX/05Ns;->A00(Landroid/content/Context;LX/04VD;IZ)I

    move-result v0

    iput v0, v2, LX/0LOz;->A00:I

    :goto_6
    invoke-virtual {v8, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto/16 :goto_0

    :cond_2
    if-eqz v9, :cond_3

    goto :goto_4

    :cond_3
    move-object v1, v10

    goto :goto_5

    :cond_4
    move-object v9, v3

    goto :goto_3

    :cond_5
    move-object v9, v3

    goto/16 :goto_2

    :cond_6
    move-object v10, v3

    goto/16 :goto_1

    :cond_7
    invoke-interface {v13}, LX/0Ndq;->Cxd()LX/0Ndx;

    move-result-object v1

    invoke-interface {v1}, LX/0Ndx;->AJA()LX/0vyM;

    move-result-object v1

    if-eqz v1, :cond_b

    invoke-interface {v13}, LX/0Ndq;->Cxd()LX/0Ndx;

    move-result-object v1

    invoke-interface {v1}, LX/0Ndx;->AJA()LX/0vyM;

    move-result-object v1

    if-eqz v1, :cond_8

    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    :cond_8
    invoke-interface {v13}, LX/0Ndq;->Cxd()LX/0Ndx;

    move-result-object v1

    invoke-interface {v1}, LX/0Ndx;->AJA()LX/0vyM;

    move-result-object v2

    if-eqz v2, :cond_0

    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v2}, LX/0vyM;->DDA()Lcom/google/common/collect/ImmutableList;

    move-result-object v1

    invoke-virtual {v1}, Ljava/util/AbstractCollection;->size()I

    move-result v4

    invoke-interface {v2}, LX/0vyM;->DDA()Lcom/google/common/collect/ImmutableList;

    move-result-object v1

    invoke-virtual {v1}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v7

    const/4 v2, 0x0

    const/4 v12, 0x0

    :goto_7
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_a

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    add-int/lit8 v6, v12, 0x1

    if-ltz v12, :cond_24

    check-cast v3, LX/0vtp;

    invoke-interface {v3}, LX/0vtp;->AIw()LX/0vzj;

    move-result-object v1

    invoke-interface {v1}, LX/0vzj;->BLC()Lcom/google/common/collect/ImmutableList;

    move-result-object v1

    invoke-virtual {v1}, Ljava/util/AbstractCollection;->size()I

    move-result v2

    invoke-interface {v3}, LX/0vtp;->AIw()LX/0vzj;

    move-result-object v1

    invoke-interface {v1}, LX/0vzj;->EQY()Z

    move-result v14

    invoke-interface {v3}, LX/0vtp;->AIw()LX/0vzj;

    move-result-object v1

    invoke-interface {v1}, LX/0vzj;->BLC()Lcom/google/common/collect/ImmutableList;

    move-result-object v1

    invoke-virtual {v1}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v3

    const/4 v13, 0x0

    :goto_8
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_9

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    add-int/lit8 v1, v13, 0x1

    if-ltz v13, :cond_24

    check-cast v10, Ljava/lang/String;

    invoke-static {v10}, LX/019I;->A0Z(Ljava/lang/Object;)V

    const/4 v11, 0x0

    new-instance v9, LX/0WvL;

    invoke-direct/range {v9 .. v14}, LX/0WvL;-><init>(Ljava/lang/String;Ljava/util/List;IIZ)V

    invoke-virtual {v5, v9}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    move v13, v1

    goto :goto_8

    :cond_9
    move v12, v6

    goto :goto_7

    :cond_a
    new-instance v3, LX/0a16;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v5, v3, LX/0a16;->A02:Ljava/util/List;

    iput v4, v3, LX/0a16;->A01:I

    iput v2, v3, LX/0a16;->A00:I

    const/4 v1, 0x0

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v2, LX/0LNz;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v0, v2, LX/0LNz;->A00:LX/04VD;

    iput-object v3, v2, LX/0LNz;->A01:LX/0a16;

    goto/16 :goto_11

    :cond_b
    invoke-interface {v13}, LX/0Ndq;->Cxd()LX/0Ndx;

    move-result-object v1

    invoke-interface {v1}, LX/0Ndx;->AHX()LX/0vyQ;

    move-result-object v1

    if-eqz v1, :cond_11

    invoke-interface {v13}, LX/0Ndq;->Cxd()LX/0Ndx;

    move-result-object v1

    invoke-interface {v1}, LX/0Ndx;->AHX()LX/0vyQ;

    move-result-object v1

    if-eqz v1, :cond_c

    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    :cond_c
    new-instance v2, LX/0lVZ;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v0, v2, LX/0lVZ;->A00:LX/04VD;

    sput v4, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-interface {v13}, LX/0Ndq;->Cxd()LX/0Ndx;

    move-result-object v0

    invoke-interface {v0}, LX/0Ndx;->AHX()LX/0vyQ;

    move-result-object v9

    if-eqz v9, :cond_0

    invoke-interface {v9}, LX/0vyQ;->BPJ()Lcom/google/common/collect/ImmutableList;

    move-result-object v1

    invoke-static {v1}, LX/018C;->A0F(Ljava/lang/Iterable;)I

    move-result v0

    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v1}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :goto_9
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_e

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0vpN;

    invoke-interface {v0}, LX/0vpN;->AHW()LX/0vun;

    move-result-object v0

    invoke-interface {v0}, LX/0vun;->BTy()Ljava/lang/String;

    move-result-object v6

    invoke-interface {v0}, LX/0vun;->Dof()LX/0sQh;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v3

    sget-object v1, LX/0lVZ;->A02:Ljava/util/Map;

    sget-object v0, LX/0e7x;->A09:LX/0e7x;

    invoke-static {v3, v0}, Lcom/facebook/graphql/enums/EnumHelper;->A00(Ljava/lang/String;Ljava/lang/Enum;)Ljava/lang/Enum;

    move-result-object v0

    invoke-static {v0}, LX/019I;->A0J(Ljava/lang/Object;)V

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0d65;

    if-nez v0, :cond_d

    sget-object v0, LX/0d65;->A02:LX/0d65;

    :cond_d
    invoke-static {v6, v4}, LX/019I;->A0b(Ljava/lang/Object;I)V

    new-instance v1, LX/0sx6;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v6, v1, LX/0sx6;->A01:Ljava/lang/String;

    iput-object v0, v1, LX/0sx6;->A00:LX/0d65;

    sput v4, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v5, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_9

    :cond_e
    invoke-interface {v9}, LX/0vyQ;->CLD()Ljava/lang/String;

    move-result-object v4

    if-nez v4, :cond_f

    const-string v4, ""

    :cond_f
    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    invoke-interface {v5}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_a
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_10

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0sx6;

    iget-object v0, v0, LX/0sx6;->A01:Ljava/lang/String;

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto :goto_a

    :cond_10
    invoke-virtual {v3}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    new-instance v1, LX/0a15;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/0a15;->A00:Ljava/lang/String;

    iput-object v4, v1, LX/0a15;->A01:Ljava/lang/String;

    iput-object v5, v1, LX/0a15;->A02:Ljava/util/List;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, v2, LX/0lVZ;->A01:LX/0a15;

    goto/16 :goto_6

    :cond_11
    invoke-interface {v13}, LX/0Ndq;->Cxd()LX/0Ndx;

    move-result-object v1

    invoke-interface {v1}, LX/0Ndx;->AI3()LX/0wAR;

    move-result-object v1

    if-eqz v1, :cond_1c

    invoke-interface {v13}, LX/0Ndq;->Cxd()LX/0Ndx;

    move-result-object v1

    invoke-interface {v1}, LX/0Ndx;->AHX()LX/0vyQ;

    move-result-object v1

    if-eqz v1, :cond_12

    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    :cond_12
    invoke-interface {v13}, LX/0Ndq;->Cxd()LX/0Ndx;

    move-result-object v1

    invoke-interface {v1}, LX/0Ndx;->AI3()LX/0wAR;

    move-result-object v10

    if-eqz v10, :cond_0

    invoke-interface {v10}, LX/0wAR;->CMx()Ljava/lang/String;

    move-result-object v22

    invoke-interface {v10}, LX/0wAR;->CMy()LX/0dbt;

    move-result-object v1

    const/4 v3, 0x0

    if-eqz v1, :cond_1b

    invoke-interface {v1}, LX/0dbt;->getUrl()Ljava/lang/String;

    move-result-object v23

    :goto_b
    invoke-interface {v10}, LX/0wAR;->CMy()LX/0dbt;

    move-result-object v1

    if-eqz v1, :cond_1a

    invoke-interface {v1}, LX/0dbt;->Cad()Ljava/lang/String;

    move-result-object v24

    :goto_c
    invoke-interface {v10}, LX/0wAR;->CMy()LX/0dbt;

    move-result-object v1

    if-eqz v1, :cond_19

    invoke-interface {v1}, LX/0dbt;->getHeight()I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v20

    :goto_d
    invoke-interface {v10}, LX/0wAR;->CMy()LX/0dbt;

    move-result-object v1

    if-eqz v1, :cond_18

    invoke-interface {v1}, LX/0dbt;->getWidth()I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v21

    :goto_e
    invoke-interface {v10}, LX/0wAR;->ByB()D

    move-result-wide v1

    double-to-float v9, v1

    invoke-static {v9}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v18

    invoke-interface {v10}, LX/0wAR;->CnU()D

    move-result-wide v1

    double-to-float v9, v1

    invoke-static {v9}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v19

    invoke-static/range {v18 .. v24}, LX/0ulC;->A00(Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)LX/0suQ;

    move-result-object v9

    if-eqz v9, :cond_0

    if-eqz p9, :cond_13

    iget-object v3, v7, LX/03ZE;->A00:Ljava/lang/String;

    :cond_13
    new-instance v2, LX/05Nv;

    move-object/from16 v1, p3

    invoke-direct {v2, v1, v5, v3}, LX/05Nv;-><init>(LX/0C6e;LX/07Dc;Ljava/lang/String;)V

    const/4 v3, 0x0

    new-instance v1, LX/0SRn;

    invoke-direct {v1, v2, v9, v3, v4}, LX/0SRn;-><init>(LX/09ZC;LX/0suQ;LX/0C4X;Z)V

    new-instance v2, LX/02or;

    invoke-direct {v2, v6, v3, v3}, LX/02or;-><init>(Landroid/content/Context;LX/00j9;LX/00bF;)V

    invoke-static {v1}, LX/0VyL;->A00(LX/06Tl;)LX/09zF;

    move-result-object v1

    invoke-static {v1, v2}, Lcom/facebook/litho/ComponentTree;->A03(LX/06Tl;LX/02or;)LX/00k0;

    move-result-object v2

    sget-object v1, LX/00IS;->defaultInstance:LX/00IS;

    invoke-static {v1}, LX/00IS;->A00(LX/00IS;)LX/09XR;

    move-result-object v1

    invoke-virtual {v1, v4}, LX/09XR;->A00(Z)V

    iget-object v1, v1, LX/09XR;->A00:LX/00IS;

    invoke-virtual {v2, v1}, LX/00k0;->A01(LX/00IS;)V

    invoke-virtual {v2}, LX/00k0;->A00()Lcom/facebook/litho/ComponentTree;

    move-result-object v2

    sget-object v1, Lcom/facebook/litho/LithoView;->A0E:LX/02Xh;

    invoke-virtual {v1, v6, v2}, LX/02Xh;->A02(Landroid/content/Context;Lcom/facebook/litho/ComponentTree;)Lcom/facebook/litho/LithoView;

    move-result-object v5

    iget v1, v0, LX/04VD;->A00:I

    invoke-static {v6, v1}, LX/07sq;->A09(Landroid/content/Context;I)F

    move-result v1

    float-to-int v1, v1

    invoke-virtual {v5, v1, v4, v1, v4}, Landroid/view/View;->setPadding(IIII)V

    new-instance v2, LX/0ulC;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v5, v2, LX/0ulC;->A00:Landroid/view/View;

    iput-object v0, v2, LX/0ulC;->A01:LX/04VD;

    sput v4, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v9, v2, LX/0ulC;->A02:LX/0suQ;

    invoke-interface {v13}, LX/0Ndq;->Cxd()LX/0Ndx;

    move-result-object v0

    invoke-interface {v0}, LX/0Ndx;->AI3()LX/0wAR;

    move-result-object v5

    if-eqz v5, :cond_0

    invoke-interface {v5}, LX/0wAR;->CMx()Ljava/lang/String;

    move-result-object v22

    invoke-interface {v5}, LX/0wAR;->CMy()LX/0dbt;

    move-result-object v0

    const/16 v21, 0x0

    if-eqz v0, :cond_17

    invoke-interface {v0}, LX/0dbt;->getUrl()Ljava/lang/String;

    move-result-object v23

    :goto_f
    invoke-interface {v5}, LX/0wAR;->CMy()LX/0dbt;

    move-result-object v0

    if-eqz v0, :cond_16

    invoke-interface {v0}, LX/0dbt;->Cad()Ljava/lang/String;

    move-result-object v24

    :goto_10
    invoke-interface {v5}, LX/0wAR;->CMy()LX/0dbt;

    move-result-object v0

    if-eqz v0, :cond_14

    invoke-interface {v0}, LX/0dbt;->getHeight()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    :cond_14
    invoke-interface {v5}, LX/0wAR;->CMy()LX/0dbt;

    move-result-object v0

    if-eqz v0, :cond_15

    invoke-interface {v0}, LX/0dbt;->getWidth()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v21

    :cond_15
    invoke-interface {v5}, LX/0wAR;->ByB()D

    move-result-wide v0

    double-to-float v4, v0

    invoke-static {v4}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v18

    invoke-interface {v5}, LX/0wAR;->CnU()D

    move-result-wide v0

    double-to-float v4, v0

    invoke-static {v4}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v19

    move-object/from16 v20, v3

    invoke-static/range {v18 .. v24}, LX/0ulC;->A00(Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)LX/0suQ;

    move-result-object v0

    iput-object v0, v2, LX/0ulC;->A02:LX/0suQ;

    goto/16 :goto_6

    :cond_16
    move-object/from16 v24, v3

    goto :goto_10

    :cond_17
    move-object/from16 v23, v3

    goto :goto_f

    :cond_18
    move-object/from16 v21, v3

    goto/16 :goto_e

    :cond_19
    move-object/from16 v20, v3

    goto/16 :goto_d

    :cond_1a
    move-object/from16 v24, v3

    goto/16 :goto_c

    :cond_1b
    move-object/from16 v23, v3

    goto/16 :goto_b

    :cond_1c
    if-eqz p11, :cond_0

    invoke-interface {v13}, LX/0Ndq;->Cxd()LX/0Ndx;

    move-result-object v1

    invoke-interface {v1}, LX/0Ndx;->AGu()LX/0wAW;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-interface {v13}, LX/0Ndq;->Cxd()LX/0Ndx;

    move-result-object v1

    invoke-static {v1, v4}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-interface {v1}, LX/0Ndx;->AGu()LX/0wAW;

    move-result-object v4

    if-eqz v4, :cond_0

    invoke-interface {v4}, LX/0wAW;->DtQ()Ljava/lang/String;

    invoke-interface {v4}, LX/0wAW;->getType()Ljava/lang/String;

    move-result-object v3

    invoke-interface {v4}, LX/0wAW;->getData()Ljava/lang/String;

    move-result-object v2

    invoke-interface {v4}, LX/0wAW;->DtQ()Ljava/lang/String;

    move-result-object v1

    invoke-interface {v4}, LX/0wAW;->CFe()Ljava/lang/String;

    invoke-interface {v4}, LX/0wAW;->Dud()Ljava/lang/String;

    invoke-static {v3}, LX/019I;->A0P(Ljava/lang/Object;)V

    invoke-static {v2}, LX/019I;->A0Q(Ljava/lang/Object;)V

    invoke-static {v1}, LX/019I;->A0R(Ljava/lang/Object;)V

    new-instance v2, LX/0LMA;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v0, v2, LX/0LMA;->A00:LX/04VD;

    :goto_11
    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    goto/16 :goto_6

    :cond_1d
    invoke-interface {v2}, LX/0Ndt;->Dwk()LX/0wMA;

    move-result-object v1

    invoke-interface {v1}, LX/0wMA;->AHq()LX/0vvM;

    move-result-object v1

    if-eqz v1, :cond_21

    invoke-interface {v2}, LX/0Ndt;->Dwk()LX/0wMA;

    move-result-object v1

    invoke-interface {v1}, LX/0wMA;->AHq()LX/0vvM;

    move-result-object v1

    if-eqz v1, :cond_26

    invoke-interface {v1}, LX/0vvM;->Cxf()Lcom/google/common/collect/ImmutableList;

    move-result-object v1

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v1}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_1e
    :goto_12
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1f

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0wCE;

    invoke-interface {v1}, LX/0wCE;->AHz()LX/0wMm;

    move-result-object v1

    if-eqz v1, :cond_1e

    invoke-virtual {v3, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_12

    :cond_1f
    invoke-static {v7}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v4

    new-instance v1, LX/06BS;

    invoke-direct {v1, v5}, LX/06BS;-><init>(Lcom/instagram/common/session/UserSession;)V

    iget-object v1, v1, LX/06BS;->A01:LX/02kA;

    invoke-static {v1}, LX/06ua;->A0g(LX/01AM;)LX/06ua;

    move-result-object v2

    iget-object v1, v2, LX/01a0;->A00:LX/01AY;

    invoke-interface {v1}, LX/01AY;->isSampled()Z

    move-result v1

    if-eqz v1, :cond_20

    const/16 v1, 0x3d

    invoke-virtual {v2, v1}, LX/06ua;->A1N(I)V

    const/4 v1, 0x1

    invoke-virtual {v2, v1}, LX/06ua;->A1J(I)V

    invoke-virtual {v2}, LX/06ua;->A1D()V

    invoke-virtual {v2, v4}, LX/06ua;->A27(Ljava/lang/String;)V

    invoke-virtual {v2}, LX/06ua;->A0z()V

    :cond_20
    new-instance v2, LX/0LNA;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v0, v2, LX/0LNA;->A00:LX/04VD;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v3, v2, LX/0LNA;->A01:Ljava/util/List;

    goto/16 :goto_6

    :cond_21
    invoke-interface {v2}, LX/0Ndt;->Dwk()LX/0wMA;

    move-result-object v1

    invoke-interface {v1}, LX/0wMA;->AHr()LX/0vpX;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-interface {v2}, LX/0Ndt;->Dwk()LX/0wMA;

    move-result-object v1

    invoke-interface {v1}, LX/0wMA;->AHr()LX/0vpX;

    move-result-object v2

    if-eqz v2, :cond_28

    invoke-interface {v2}, LX/0vpX;->Cxf()Lcom/google/common/collect/ImmutableList;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    invoke-interface {v2}, LX/0vpX;->Cxf()Lcom/google/common/collect/ImmutableList;

    move-result-object v1

    invoke-static {v1}, LX/019I;->A0Y(Ljava/lang/Object;)V

    new-instance v13, Ljava/util/ArrayList;

    invoke-direct {v13}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v1}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v16

    :cond_22
    :goto_13
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_23

    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0vvN;

    invoke-interface {v2}, LX/0vvN;->AIT()LX/0wPA;

    move-result-object v1

    if-eqz v1, :cond_22

    invoke-interface {v2}, LX/0vvN;->AIT()LX/0wPA;

    move-result-object v2

    if-eqz v2, :cond_27

    invoke-interface {v2}, LX/0wPA;->D6t()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Landroid/net/Uri;->decode(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v14

    const/4 v11, 0x0

    if-eqz v14, :cond_22

    invoke-interface {v2}, LX/0wPA;->B8l()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Landroid/net/Uri;->decode(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v10

    if-eqz v10, :cond_22

    invoke-interface {v2}, LX/0wPA;->DiB()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Landroid/net/Uri;->decode(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9

    if-eqz v9, :cond_22

    invoke-interface {v2}, LX/0wPA;->Cuh()Ljava/lang/String;

    move-result-object v7

    invoke-interface {v2}, LX/0wPA;->BXW()Ljava/lang/String;

    move-result-object v6

    invoke-interface {v2}, LX/0wPA;->COd()I

    move-result v5

    invoke-interface {v2}, LX/0wPA;->BQt()I

    move-result v4

    invoke-interface {v2}, LX/0wPA;->DKy()I

    move-result v3

    invoke-interface {v2}, LX/0wPA;->EdT()Z

    move-result v2

    invoke-static {v6}, LX/019I;->A0Q(Ljava/lang/Object;)V

    new-instance v1, LX/0acu;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v7, v1, LX/0acu;->A0B:Ljava/lang/String;

    iput-object v14, v1, LX/0acu;->A07:Ljava/lang/String;

    iput-object v9, v1, LX/0acu;->A0D:Ljava/lang/String;

    iput-object v6, v1, LX/0acu;->A08:Ljava/lang/String;

    iput-object v10, v1, LX/0acu;->A04:Ljava/lang/String;

    iput-object v11, v1, LX/0acu;->A05:Ljava/lang/String;

    iput v5, v1, LX/0acu;->A01:I

    iput v4, v1, LX/0acu;->A00:I

    iput v3, v1, LX/0acu;->A02:I

    iput-boolean v2, v1, LX/0acu;->A0F:Z

    iput-object v11, v1, LX/0acu;->A03:LX/0UCb;

    iput-object v11, v1, LX/0acu;->A0C:Ljava/lang/String;

    iput-object v11, v1, LX/0acu;->A0A:Ljava/lang/String;

    iput-object v11, v1, LX/0acu;->A09:Ljava/lang/String;

    iput-object v11, v1, LX/0acu;->A0E:Ljava/lang/String;

    const-string v2, "reel"

    iput-object v2, v1, LX/0acu;->A06:Ljava/lang/String;

    const/4 v2, 0x0

    sput v2, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v2, LX/0uON;

    invoke-direct {v2, v1}, LX/0uON;-><init>(LX/0dA5;)V

    invoke-virtual {v13, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto/16 :goto_13

    :cond_23
    new-instance v2, LX/0LMz;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v0, v2, LX/0LMz;->A00:LX/04VD;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v13, v2, LX/0LMz;->A01:Ljava/util/List;

    goto/16 :goto_6

    :cond_24
    invoke-static {}, LX/018B;->A0E()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_25
    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v12}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_26
    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v12}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_27
    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v12}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_28
    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v12}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_29
    return-object v8

    :cond_2a
    const/4 v0, 0x0

    return-object v0
.end method


# virtual methods
.method public final A02(Landroid/content/Context;LX/000X;Lcom/instagram/common/session/UserSession;LX/0Myi;LX/04VD;LX/0EQl;LX/0PuF;LX/0LAy;Ljava/lang/String;)LX/0LOz;
    .locals 6

    invoke-static {p4}, LX/019I;->A0R(Ljava/lang/Object;)V

    invoke-static {p2}, LX/019I;->A0T(Ljava/lang/Object;)V

    const/4 v1, 0x0

    if-eqz p8, :cond_1

    iget-object v5, p8, LX/0LAy;->A04:Lcom/instagram/common/ui/base/IgLinearLayout;

    iget-object v4, p8, LX/0LAy;->A08:LX/0qmo;

    :goto_0
    instance-of v0, v4, Landroid/view/GestureDetector$SimpleOnGestureListener;

    if-eqz v0, :cond_0

    check-cast v4, Landroid/view/GestureDetector$SimpleOnGestureListener;

    :goto_1
    const/16 v0, 0x1d

    new-instance v3, LX/0C1u;

    invoke-direct {v3, p8, v0}, LX/0C1u;-><init>(Ljava/lang/Object;I)V

    const/16 v1, 0xb

    new-instance v0, LX/09n9;

    invoke-direct {v0, p8, v1}, LX/09n9;-><init>(Ljava/lang/Object;I)V

    new-instance v2, LX/0LOz;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object p4, v2, LX/0LOz;->A04:LX/0Myi;

    iput-object p5, v2, LX/0LOz;->A05:LX/04VD;

    iput-object v5, v2, LX/0LOz;->A03:Landroid/view/View;

    iput-object p1, v2, LX/0LOz;->A01:Landroid/content/Context;

    iput-object v3, v2, LX/0LOz;->A0A:LX/1aXn;

    iput-object v0, v2, LX/0LOz;->A09:Lkotlin/jvm/functions/Function1;

    iput-object p7, v2, LX/0LOz;->A06:LX/0PuF;

    iput-object v4, v2, LX/0LOz;->A02:Landroid/view/GestureDetector$SimpleOnGestureListener;

    const-string v0, ""

    iput-object v0, v2, LX/0LOz;->A07:Ljava/lang/CharSequence;

    sget-object v1, LX/018G;->A00:LX/018G;

    iput-object v1, v2, LX/0LOz;->A08:Ljava/util/List;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v2, p3, p6, p9, v1}, LX/0LOz;->A00(Lcom/instagram/common/session/UserSession;LX/0EQl;Ljava/lang/String;Ljava/util/List;)V

    iget-object v0, p6, LX/0EQl;->A02:LX/05PD;

    iget-object v0, v0, LX/05PD;->A0K:LX/04WL;

    iget v1, v0, LX/04WL;->A08:I

    const/4 v0, 0x1

    invoke-static {p1, p5, v1, v0}, LX/05Ns;->A00(Landroid/content/Context;LX/04VD;IZ)I

    move-result v0

    iput v0, v2, LX/0LOz;->A00:I

    return-object v2

    :cond_0
    move-object v4, v1

    goto :goto_1

    :cond_1
    move-object v5, v1

    move-object v4, v1

    goto :goto_0
.end method
