.class public final LX/108d;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/108d;

.field public static final A01:LX/019u;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/108d;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/108d;->A00:LX/108d;

    const-string v0, "\\s"

    invoke-static {v0}, LX/0BSC;->A17(Ljava/lang/String;)LX/019u;

    move-result-object v0

    sput-object v0, LX/108d;->A01:LX/019u;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final A00(LX/1aPl;Lcom/instagram/common/session/UserSession;Z)LX/04eQ;
    .locals 6

    const/4 v5, 0x0

    invoke-static {p1, v5}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const v0, 0x30fd44b4

    invoke-static {p0, v0}, LX/0252;->A1X(LX/1aPl;I)Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, -0x50c34656

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_0
    invoke-static {p0, p1}, LX/0rhi;->A00(LX/1aPl;LX/01za;)Z

    move-result v0

    if-eqz v0, :cond_2

    const v0, -0xedfb5e0

    invoke-static {p0, v0}, LX/0TU7;->A11(LX/1aPl;I)LX/0ZXa;

    move-result-object v0

    iget-wide v1, v0, LX/0ZXa;->A0Z:J

    check-cast p0, LX/04iO;

    invoke-static {p0, v5}, LX/0033;->A1Y(LX/04iO;Z)Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, -0x39c0cfbc

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_1
    invoke-static {p0, v1, v2}, LX/0V45;->A0S(LX/04iO;J)LX/04eQ;

    move-result-object v1

    return-object v1

    :cond_2
    const v0, -0xedf0932

    invoke-static {p0, v0, v5}, LX/0252;->A0A(LX/1aPl;IZ)LX/04iO;

    move-result-object v4

    invoke-static {p1, v5}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v3

    if-eqz p2, :cond_3

    const-wide v1, 0x830a85000c0490L

    :goto_0
    sget-object v0, LX/02ny;->A03:LX/02ny;

    check-cast v3, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v3, v0, v1, v2}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->DYg(LX/02ny;J)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, LX/019I;->A0J(Ljava/lang/Object;)V

    sget-wide v0, LX/0xdj;->A00:J

    goto :goto_1

    :cond_3
    const-wide v1, 0x830a85000d0491L

    goto :goto_0

    :goto_1
    :try_start_0
    invoke-static {v2}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v0

    invoke-static {v0}, LX/0D75;->A0V(I)LX/04eQ;

    move-result-object v1

    goto :goto_2
    :try_end_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/IndexOutOfBoundsException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    const/4 v1, 0x0

    :goto_2
    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_4

    const v0, 0x38d95ded

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_4
    invoke-static {v4, v5}, LX/04iO;->A0P(LX/04iO;Z)V

    return-object v1
.end method

.method public static final A01(LX/0MB8;Lcom/instagram/common/session/UserSession;Ljava/lang/Boolean;Ljava/lang/String;)LX/0teQ;
    .locals 30

    const/4 v2, 0x0

    const/4 v11, 0x0

    const/4 v8, 0x1

    move-object/from16 v6, p0

    iget-object v0, v6, LX/06Si;->A01:LX/08lS;

    const v1, 0x604443e8

    invoke-interface {v0, v1}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v16

    const/4 v4, 0x0

    if-nez v16, :cond_0

    return-object v2

    :cond_0
    const/16 v1, 0x4c

    new-instance v3, LX/0S89;

    move-object/from16 v5, p1

    invoke-direct {v3, v5, v1}, LX/0S89;-><init>(Ljava/lang/Object;I)V

    const-class v1, LX/0oeJ;

    invoke-virtual {v5, v1, v3}, LX/07Dc;->A01(Ljava/lang/Class;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0oeJ;

    invoke-virtual {v1}, LX/0oeJ;->A00()Z

    move-result v1

    move-object/from16 v18, v2

    if-eqz v1, :cond_1

    move-object/from16 v18, p3

    :cond_1
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v1

    const v7, -0x7f09d8a7

    invoke-interface {v0, v7, v1}, LX/08lS;->C0W(ILjava/lang/Class;)Ljava/lang/Object;

    move-result-object v6

    const/4 v5, 0x0

    if-eqz v6, :cond_8

    sget-object v3, LX/03aJ;->A00:Ljava/lang/Object;

    if-ne v6, v3, :cond_2

    move-object v6, v5

    :cond_2
    :goto_0
    check-cast v6, LX/06Si;

    if-eqz v6, :cond_7

    iget-object v3, v6, LX/06Si;->A01:LX/08lS;

    const v2, -0x5bf0b045

    invoke-static {v3, v2, v11}, LX/0020;->A08(LX/08lS;II)LX/08lS;

    move-result-object v2

    const/4 v12, 0x1

    :goto_1
    const/16 v10, 0xd1b

    invoke-interface {v0, v10}, LX/08lS;->DAK(I)Ljava/lang/String;

    move-result-object v15

    const v3, 0x6868a235

    invoke-interface {v0, v3}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v17

    const v3, 0x599f4b14

    invoke-interface {v0, v3}, LX/08lS;->Ckd(I)Ljava/lang/Boolean;

    move-result-object v3

    invoke-static {v8}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v7

    invoke-virtual {v7, v3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v29

    move-object/from16 v3, p2

    invoke-virtual {v7, v3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p0

    const v3, -0x6a4ca23

    invoke-interface {v0, v3}, LX/08lS;->Ckn(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-static {v3}, LX/024Q;->A02(Ljava/lang/Number;)I

    move-result v26

    const v3, 0x54dfd308

    invoke-interface {v0, v3}, LX/08lS;->Ckn(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-static {v3}, LX/024Q;->A02(Ljava/lang/Number;)I

    move-result v27

    const v3, 0x58b32023

    invoke-interface {v0, v3}, LX/08lS;->Ckn(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-static {v3}, LX/024Q;->A02(Ljava/lang/Number;)I

    move-result v28

    const v3, 0x1250c070

    invoke-interface {v0, v3}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v19

    const v3, 0x352b856e

    invoke-interface {v0, v3}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v20

    const v3, -0x76022cb3

    invoke-static {v0, v7, v3}, LX/0066;->A1U(LX/08lS;Ljava/lang/Object;I)Z

    move-result p3

    const v5, -0x4f070ed1

    invoke-interface {v0, v5, v1}, LX/08lS;->C0W(ILjava/lang/Class;)Ljava/lang/Object;

    move-result-object v3

    const/4 v6, 0x0

    if-eqz v3, :cond_4

    sget-object v5, LX/03aJ;->A00:Ljava/lang/Object;

    if-ne v3, v5, :cond_3

    move-object v3, v6

    :cond_3
    :goto_2
    check-cast v3, Ljava/util/AbstractCollection;

    if-eqz v3, :cond_a

    invoke-static {v3}, LX/000H;->A0s(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v8

    invoke-virtual {v3}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :goto_3
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_b

    invoke-static {v9}, LX/06Si;->A02(Ljava/util/Iterator;)LX/08lS;

    move-result-object v5

    const v3, 0x33789b2d

    invoke-static {v5, v3}, LX/0020;->A07(LX/08lS;I)LX/08lS;

    move-result-object v6

    const-string v5, "itas-android"

    const v3, 0x1bf331f3

    invoke-static {v5, v3}, LX/000H;->A0H(Ljava/lang/String;I)LX/03AN;

    move-result-object v5

    new-instance v3, LX/0iuw;

    invoke-direct {v3, v5, v6}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    invoke-virtual {v8, v3}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_4
    invoke-interface {v0, v5}, LX/08lS;->Ckj(I)Lcom/google/common/collect/ImmutableList;

    move-result-object v3

    if-eqz v3, :cond_5

    invoke-static {v3}, LX/000H;->A0s(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v9

    invoke-virtual {v3}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :goto_4
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_6

    invoke-static {v8, v11}, LX/0020;->A09(Ljava/util/Iterator;I)LX/08lS;

    move-result-object v6

    new-instance v3, LX/0iub;

    invoke-direct {v3, v4, v6}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    invoke-virtual {v9, v3}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_4

    :cond_5
    move-object v3, v6

    goto :goto_5

    :cond_6
    invoke-static {v9}, Lcom/google/common/collect/ImmutableList;->copyOf(Ljava/util/Collection;)Lcom/google/common/collect/ImmutableList;

    move-result-object v3

    :goto_5
    invoke-interface {v0, v1, v3, v5}, LX/08lS;->Gox(Ljava/lang/Class;Ljava/lang/Object;I)V

    goto :goto_2

    :cond_7
    const/4 v12, 0x0

    goto/16 :goto_1

    :cond_8
    invoke-interface {v0, v7}, LX/08lS;->Cks(I)LX/08lS;

    move-result-object v3

    if-eqz v3, :cond_9

    new-instance v5, LX/0iuf;

    invoke-direct {v5, v2, v3}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    :cond_9
    move-object v6, v5

    invoke-interface {v0, v1, v5, v7}, LX/08lS;->Gox(Ljava/lang/Class;Ljava/lang/Object;I)V

    goto/16 :goto_0

    :cond_a
    move-object v8, v4

    :cond_b
    invoke-static {v8}, LX/0a5D;->A04(Ljava/util/List;)Ljava/util/List;

    move-result-object v23

    const v6, -0x7ecc8586

    invoke-interface {v0, v6, v1}, LX/08lS;->C0W(ILjava/lang/Class;)Ljava/lang/Object;

    move-result-object v3

    const/4 v5, 0x0

    if-eqz v3, :cond_1e

    sget-object v6, LX/03aJ;->A00:Ljava/lang/Object;

    if-ne v3, v6, :cond_c

    move-object v3, v5

    :cond_c
    :goto_6
    check-cast v3, LX/06Si;

    if-eqz v3, :cond_1d

    iget-object v3, v3, LX/06Si;->A01:LX/08lS;

    const v5, 0x61f7ef4    # 2.9997847E-35f

    invoke-interface {v3, v5}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v5

    if-eqz v5, :cond_1d

    invoke-virtual {v5}, Ljava/lang/String;->length()I

    move-result v6

    if-eqz v6, :cond_1d

    invoke-interface {v3, v10}, LX/08lS;->DAK(I)Ljava/lang/String;

    move-result-object v3

    new-instance v14, Lcom/instagram/barcelona/tag/model/TopicCommunityFlairInfo;

    invoke-direct {v14, v3, v5, v4, v4}, Lcom/instagram/barcelona/tag/model/TopicCommunityFlairInfo;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :goto_7
    if-eqz v12, :cond_1c

    const v3, 0x61f7ef4    # 2.9997847E-35f

    invoke-interface {v2, v3}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v6

    sget-object v5, LX/0WpT;->A03:LX/0WpT;

    const v3, 0x406d7a56

    invoke-interface {v2, v5, v3}, LX/08lS;->Ckl(Ljava/lang/Enum;I)Ljava/lang/Enum;

    move-result-object v3

    check-cast v3, LX/0WpT;

    const v5, 0x605bdc76

    invoke-interface {v2, v5}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v2

    invoke-static {v3, v6, v2}, LX/0a5D;->A00(LX/0WpT;Ljava/lang/String;Ljava/lang/String;)Lcom/instagram/barcelona/tag/model/TopicCommunityBadge;

    move-result-object v13

    :goto_8
    const v2, -0x49751087

    invoke-static {v0, v7, v2}, LX/0066;->A1U(LX/08lS;Ljava/lang/Object;I)Z

    move-result p1

    const v3, -0x3bbe2612

    invoke-interface {v0, v3, v1}, LX/08lS;->C0W(ILjava/lang/Class;)Ljava/lang/Object;

    move-result-object v2

    const/4 v5, 0x0

    if-eqz v2, :cond_19

    sget-object v3, LX/03aJ;->A00:Ljava/lang/Object;

    if-ne v2, v3, :cond_d

    move-object v2, v5

    :cond_d
    :goto_9
    check-cast v2, Lcom/google/common/collect/ImmutableList;

    if-eqz v2, :cond_e

    invoke-static {v2}, LX/09Nn;->A1C(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/06Si;

    if-eqz v2, :cond_e

    invoke-static {v2}, LX/0033;->A0t(LX/06Si;)Ljava/lang/String;

    move-result-object v21

    if-nez v21, :cond_10

    :cond_e
    const v3, 0x41a9020

    invoke-interface {v0, v3, v1}, LX/08lS;->C0W(ILjava/lang/Class;)Ljava/lang/Object;

    move-result-object v2

    const/4 v5, 0x0

    if-eqz v2, :cond_16

    sget-object v3, LX/03aJ;->A00:Ljava/lang/Object;

    if-ne v2, v3, :cond_f

    move-object v2, v5

    :cond_f
    :goto_a
    check-cast v2, Lcom/google/common/collect/ImmutableList;

    if-eqz v2, :cond_15

    invoke-static {v2}, LX/09Nn;->A1C(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/06Si;

    if-eqz v2, :cond_15

    invoke-static {v2}, LX/0033;->A0t(LX/06Si;)Ljava/lang/String;

    move-result-object v21

    :cond_10
    :goto_b
    const v5, 0x579c8f41

    invoke-interface {v0, v5, v1}, LX/08lS;->C0W(ILjava/lang/Class;)Ljava/lang/Object;

    move-result-object v2

    const/4 v3, 0x0

    if-eqz v2, :cond_13

    sget-object v0, LX/03aJ;->A00:Ljava/lang/Object;

    if-ne v2, v0, :cond_11

    move-object v2, v3

    :cond_11
    :goto_c
    check-cast v2, LX/06Si;

    if-eqz v2, :cond_12

    iget-object v1, v2, LX/06Si;->A01:LX/08lS;

    const v0, 0x61f7ef4    # 2.9997847E-35f

    invoke-interface {v1, v0}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v4

    :cond_12
    new-instance v12, LX/0teQ;

    move-object/from16 v22, v4

    move/from16 v24, v11

    move/from16 v25, v11

    move/from16 p2, v11

    invoke-direct/range {v12 .. v33}, LX/0teQ;-><init>(Lcom/instagram/barcelona/tag/model/TopicCommunityBadge;Lcom/instagram/barcelona/tag/model/TopicCommunityFlairInfo;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;IIIIIZZZZZ)V

    return-object v12

    :cond_13
    invoke-interface {v0, v5}, LX/08lS;->Cks(I)LX/08lS;

    move-result-object v2

    if-eqz v2, :cond_14

    new-instance v3, LX/0iuc;

    invoke-direct {v3, v4, v2}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    :cond_14
    move-object v2, v3

    invoke-interface {v0, v1, v3, v5}, LX/08lS;->Gox(Ljava/lang/Class;Ljava/lang/Object;I)V

    goto :goto_c

    :cond_15
    move-object/from16 v21, v4

    goto :goto_b

    :cond_16
    invoke-interface {v0, v3}, LX/08lS;->Ckj(I)Lcom/google/common/collect/ImmutableList;

    move-result-object v2

    if-eqz v2, :cond_17

    invoke-static {v2}, LX/000H;->A0s(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v7

    invoke-virtual {v2}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :goto_d
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_18

    invoke-static {v6, v11}, LX/0020;->A09(Ljava/util/Iterator;I)LX/08lS;

    move-result-object v5

    new-instance v2, LX/0iuZ;

    invoke-direct {v2, v4, v5}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    invoke-virtual {v7, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_d

    :cond_17
    move-object v2, v5

    goto :goto_e

    :cond_18
    invoke-static {v7}, Lcom/google/common/collect/ImmutableList;->copyOf(Ljava/util/Collection;)Lcom/google/common/collect/ImmutableList;

    move-result-object v2

    :goto_e
    invoke-interface {v0, v1, v2, v3}, LX/08lS;->Gox(Ljava/lang/Class;Ljava/lang/Object;I)V

    goto :goto_a

    :cond_19
    invoke-interface {v0, v3}, LX/08lS;->Ckj(I)Lcom/google/common/collect/ImmutableList;

    move-result-object v2

    if-eqz v2, :cond_1a

    invoke-static {v2}, LX/000H;->A0s(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v7

    invoke-virtual {v2}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :goto_f
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_1b

    invoke-static {v6, v11}, LX/0020;->A09(Ljava/util/Iterator;I)LX/08lS;

    move-result-object v5

    new-instance v2, LX/0iuG;

    invoke-direct {v2, v4, v5}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    invoke-virtual {v7, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_f

    :cond_1a
    move-object v2, v5

    goto :goto_10

    :cond_1b
    invoke-static {v7}, Lcom/google/common/collect/ImmutableList;->copyOf(Ljava/util/Collection;)Lcom/google/common/collect/ImmutableList;

    move-result-object v2

    :goto_10
    invoke-interface {v0, v1, v2, v3}, LX/08lS;->Gox(Ljava/lang/Class;Ljava/lang/Object;I)V

    goto/16 :goto_9

    :cond_1c
    move-object v13, v4

    goto/16 :goto_8

    :cond_1d
    move-object v14, v4

    goto/16 :goto_7

    :cond_1e
    invoke-interface {v0, v6}, LX/08lS;->Cks(I)LX/08lS;

    move-result-object v3

    if-eqz v3, :cond_1f

    new-instance v5, LX/0iuh;

    invoke-direct {v5, v4, v3}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    :cond_1f
    move-object v3, v5

    invoke-interface {v0, v1, v5, v6}, LX/08lS;->Gox(Ljava/lang/Class;Ljava/lang/Object;I)V

    goto/16 :goto_6
.end method

.method public static final A02(Ljava/lang/String;Ljava/util/List;)Z
    .locals 5

    const/4 v4, 0x0

    invoke-static {p1, v4}, LX/019I;->A0b(Ljava/lang/Object;I)V

    instance-of v0, p1, Ljava/util/Collection;

    if-eqz v0, :cond_1

    invoke-interface {p1}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    return v4

    :cond_1
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_2
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0teQ;

    iget-boolean v0, v2, LX/0teQ;->A0G:Z

    if-eqz v0, :cond_2

    sget-object v1, LX/108d;->A00:LX/108d;

    iget-object v0, v2, LX/0teQ;->A0A:Ljava/lang/String;

    invoke-virtual {v1, v0, p0}, LX/108d;->A03(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_3

    iget-object v0, v2, LX/0teQ;->A0E:Ljava/lang/String;

    invoke-virtual {v1, v0, p0}, LX/108d;->A03(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_2

    :cond_3
    const/4 v4, 0x1

    return v4
.end method


# virtual methods
.method public final A03(Ljava/lang/String;Ljava/lang/String;)Z
    .locals 5

    if-eqz p1, :cond_0

    sget-object v4, LX/108d;->A01:LX/019u;

    const-string v3, ""

    invoke-virtual {v4, p1, v3}, LX/019u;->A00(Ljava/lang/CharSequence;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    sget-object v2, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-virtual {v0, v2}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v4, p2, v3}, LX/019u;->A00(Ljava/lang/CharSequence;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0, v2}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method
