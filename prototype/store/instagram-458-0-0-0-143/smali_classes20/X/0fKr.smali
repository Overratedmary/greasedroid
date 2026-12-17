.class public final LX/0fKr;
.super LX/07Aq;
.source ""


# instance fields
.field public A00:Lcom/instagram/common/session/UserSession;

.field public A01:Lcom/instagram/common/typedurl/ImageUrl;

.field public A02:Lcom/instagram/longformvideo/intf/LongformVideoArgs;

.field public A03:LX/0sak;

.field public A04:LX/0otn;

.field public A05:LX/0ihH;

.field public A06:LX/0ort;

.field public A07:LX/0ijD;

.field public A08:LX/0im5;

.field public A09:LX/0zpc;

.field public A0A:LX/0icf;

.field public A0B:LX/0in3;

.field public A0C:LX/0PxJ;

.field public A0D:LX/0lBH;

.field public A0E:LX/0lyi;

.field public A0F:LX/0lDl;

.field public A0G:LX/0xoM;

.field public A0H:Ljava/lang/String;

.field public A0I:Lkotlin/jvm/functions/Function0;

.field public A0J:LX/0q8D;

.field public A0K:LX/0q8D;

.field public A0L:LX/0q8D;

.field public A0M:LX/0q8D;

.field public A0N:LX/0q8D;

.field public A0O:LX/0q8D;

.field public A0P:LX/0q8D;

.field public A0Q:LX/0q8D;

.field public A0R:LX/1aYm;

.field public A0S:LX/1aYm;

.field public A0T:LX/1aYm;

.field public A0U:Z


# direct methods
.method public static final A00(LX/0ldZ;LX/0fKr;LX/0rA7;LX/0mNk;LX/0ohN;)LX/0jbC;
    .locals 50

    move-object/from16 v2, p0

    iget-object v0, v2, LX/0ldZ;->A02:LX/0eDC;

    move-object/from16 v18, v0

    move-object/from16 v0, p1

    iget-object v0, v0, LX/0fKr;->A02:Lcom/instagram/longformvideo/intf/LongformVideoArgs;

    iget-boolean v0, v0, Lcom/instagram/longformvideo/intf/LongformVideoArgs;->A0E:Z

    move-object/from16 v5, p2

    if-eqz v0, :cond_2d

    const/4 v0, 0x0

    new-instance v4, LX/0otb;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-boolean v0, v4, LX/0otb;->A00:Z

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :goto_0
    move-object/from16 v0, p1

    iget-object v0, v0, LX/0fKr;->A0B:LX/0in3;

    invoke-virtual {v0}, LX/0in3;->A00()LX/0ioR;

    move-result-object v25

    invoke-static/range {v25 .. v25}, LX/0020;->A1V(Ljava/lang/Object;)Z

    move-result v8

    move-object/from16 v0, p1

    iget-object v0, v0, LX/0fKr;->A0R:LX/1aYm;

    invoke-interface {v0}, LX/1aYm;->getValue()Ljava/lang/Object;

    move-result-object v0

    const/4 v7, 0x1

    if-eqz v0, :cond_0

    const/4 v7, 0x0

    const/16 v20, 0x0

    if-eqz v8, :cond_1

    :cond_0
    const/16 v20, 0x1

    :cond_1
    move-object/from16 v0, p1

    iget-object v0, v0, LX/0fKr;->A02:Lcom/instagram/longformvideo/intf/LongformVideoArgs;

    iget-boolean v0, v0, Lcom/instagram/longformvideo/intf/LongformVideoArgs;->A0E:Z

    move-object/from16 p0, p3

    if-nez v0, :cond_2c

    instance-of v0, v5, LX/0otb;

    if-eqz v0, :cond_2c

    move-object v0, v5

    check-cast v0, LX/0otb;

    if-eqz v0, :cond_2c

    iget-boolean v1, v0, LX/0otb;->A00:Z

    const/4 v0, 0x1

    if-ne v1, v0, :cond_2c

    :goto_1
    const/16 v17, 0x1

    :cond_2
    move/from16 v3, v20

    move-object/from16 v1, p1

    move-object/from16 v0, p0

    invoke-static {v2, v1, v5, v0, v3}, LX/0fKr;->A02(LX/0ldZ;LX/0fKr;LX/0rA7;LX/0mNk;Z)LX/0rAA;

    move-result-object v6

    instance-of v5, v6, LX/0otp;

    const/4 v3, 0x0

    if-eqz v5, :cond_2b

    move-object/from16 v16, v6

    check-cast v16, LX/0otp;

    :goto_2
    iget-object v1, v2, LX/0ldZ;->A01:LX/0rA1;

    iget-boolean v0, v0, LX/0mNk;->A0D:Z

    if-eqz v0, :cond_29

    if-eqz v5, :cond_28

    check-cast v6, LX/0otp;

    if-eqz v6, :cond_28

    new-instance v19, LX/0ors;

    invoke-direct/range {v19 .. v19}, Ljava/lang/Object;-><init>()V

    move-object/from16 v0, v19

    iput-object v6, v0, LX/0ors;->A00:LX/0otp;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :goto_3
    if-eqz v8, :cond_3

    move-object/from16 v0, v19

    instance-of v1, v0, LX/0ort;

    const/4 v0, 0x1

    if-nez v1, :cond_4

    :cond_3
    const/4 v0, 0x0

    :cond_4
    if-nez v7, :cond_5

    if-eqz v0, :cond_6

    :cond_5
    move-object/from16 v0, p1

    iget-object v0, v0, LX/0fKr;->A06:LX/0ort;

    iget v1, v0, LX/0ort;->A00:F

    new-instance v19, LX/0ort;

    invoke-direct/range {v19 .. v19}, Ljava/lang/Object;-><init>()V

    move-object/from16 v0, v19

    iput-object v3, v0, LX/0ort;->A01:Lcom/instagram/common/typedurl/ImageUrl;

    iput v1, v0, LX/0ort;->A00:F

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :cond_6
    if-eqz v18, :cond_27

    invoke-static/range {v18 .. v18}, LX/0kh4;->A00(LX/0eDC;)LX/0jKm;

    move-result-object v23

    :goto_4
    move-object/from16 v0, p1

    iget-object v0, v0, LX/0fKr;->A05:LX/0ihH;

    move-object/from16 v49, v0

    iget-object v0, v0, LX/0ihH;->A0Q:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v26

    check-cast v26, LX/0fIK;

    iget-object v0, v2, LX/0ldZ;->A03:Ljava/lang/String;

    move-object/from16 v24, v0

    move-object/from16 v0, v26

    iget-object v10, v0, LX/0fIK;->A00:LX/0fJj;

    if-eqz v18, :cond_61

    const v2, -0x6b4efcc7

    move-object/from16 v0, v18

    invoke-static {v0, v2}, LX/06Si;->A01(LX/06Si;I)LX/08lS;

    move-result-object v1

    const-string v4, "ig4a-instagram-schema"

    sget-object v38, LX/018G;->A00:LX/018G;

    move-object/from16 v0, v38

    invoke-static {v4, v0, v2}, LX/0222;->A0D(Ljava/lang/String;Ljava/util/List;I)LX/03AN;

    move-result-object v2

    new-instance v30, LX/0dtL;

    move-object/from16 v0, v30

    invoke-direct {v0, v2, v1}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    iget-object v7, v0, LX/06Si;->A01:LX/08lS;

    invoke-virtual/range {v30 .. v30}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v6

    const v2, 0x36ebcb

    invoke-interface {v7, v2, v6}, LX/08lS;->C0W(ILjava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    const/4 v1, 0x0

    if-eqz v0, :cond_25

    sget-object v2, LX/03aJ;->A00:Ljava/lang/Object;

    if-ne v0, v2, :cond_7

    move-object v0, v1

    :cond_7
    :goto_5
    check-cast v0, LX/06Si;

    if-eqz v0, :cond_61

    iget-object v8, v0, LX/06Si;->A01:LX/08lS;

    invoke-static {v8}, LX/0020;->A0Q(LX/08lS;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_61

    iget-object v9, v10, LX/0fJj;->A00:Lcom/instagram/common/session/UserSession;

    move-object/from16 v0, v18

    invoke-static {v9, v0}, LX/0ljD;->A00(Lcom/instagram/common/session/UserSession;LX/0eDC;)LX/06oj;

    move-result-object v12

    invoke-static {v12}, LX/069C;->A00(LX/06oj;)LX/01Bb;

    move-result-object v4

    iget-object v0, v10, LX/0fJj;->A00:Lcom/instagram/common/session/UserSession;

    const/4 v1, 0x0

    const/16 v29, 0x0

    invoke-static {v0, v4, v1}, LX/01Bd;->A00(Lcom/instagram/common/session/UserSession;LX/01Bb;Z)Z

    move-result v4

    if-eqz v4, :cond_9

    invoke-static {v0, v1}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v0

    const-wide v4, 0x8110d50013600fL

    invoke-static {v0, v4, v5}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v4

    const v0, 0x7f134335

    if-eqz v4, :cond_8

    const v0, 0x7f134336

    :cond_8
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v29

    :cond_9
    if-eqz v29, :cond_24

    const/16 v0, 0x2a5

    invoke-static {v7, v0}, LX/0066;->A0u(LX/08lS;I)Ljava/lang/String;

    move-result-object v11

    const v5, -0x443f6c5d

    invoke-interface {v7, v5, v6}, LX/08lS;->C0W(ILjava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    const/4 v4, 0x0

    if-eqz v0, :cond_22

    sget-object v5, LX/03aJ;->A00:Ljava/lang/Object;

    if-ne v0, v5, :cond_a

    move-object v0, v4

    :cond_a
    :goto_6
    check-cast v0, LX/06Si;

    if-eqz v0, :cond_21

    iget-object v4, v0, LX/06Si;->A01:LX/08lS;

    const v0, -0xc2cec25

    invoke-interface {v4, v0}, LX/08lS;->DAK(I)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_21

    invoke-static {v0}, LX/01Be;->A00(Ljava/lang/String;)LX/01Be;

    move-result-object v4

    :goto_7
    new-instance v35, LX/0iyQ;

    invoke-direct/range {v35 .. v35}, Ljava/lang/Object;-><init>()V

    move-object/from16 v0, v35

    iput-object v11, v0, LX/0iyQ;->A01:Ljava/lang/String;

    iput-object v4, v0, LX/0iyQ;->A00:LX/01Be;

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :goto_8
    const v5, 0x20ef99e6

    invoke-interface {v7, v5, v6}, LX/08lS;->C0W(ILjava/lang/Class;)Ljava/lang/Object;

    move-result-object v4

    const/4 v0, 0x0

    if-eqz v4, :cond_1f

    sget-object v5, LX/03aJ;->A00:Ljava/lang/Object;

    if-ne v4, v5, :cond_b

    move-object v4, v0

    :cond_b
    :goto_9
    check-cast v4, LX/06Si;

    if-eqz v4, :cond_1e

    iget-object v0, v4, LX/06Si;->A01:LX/08lS;

    invoke-static {v0}, LX/0252;->A14(LX/08lS;)Ljava/lang/String;

    move-result-object v11

    if-eqz v11, :cond_1e

    invoke-static {v11}, LX/01rl;->A0m(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_1e

    :goto_a
    invoke-static {v12}, LX/0BSB;->A00(LX/06oj;)LX/0MFs;

    move-result-object v13

    sget-object v12, LX/0Jq7;->A00:LX/0Jq7;

    invoke-virtual {v12, v9, v13}, LX/0Jq7;->A03(Lcom/instagram/common/session/UserSession;LX/0MFs;)Z

    move-result v37

    if-eqz v37, :cond_1d

    const v44, 0x3331bc7b

    const/16 v0, 0x7d

    invoke-static {v0}, LX/0BRB;->A00(I)Ljava/lang/String;

    move-result-object v42

    move-object/from16 v39, v7

    move-object/from16 v40, v3

    move-object/from16 v41, v3

    move-object/from16 v43, v3

    invoke-interface/range {v39 .. v44}, LX/08lS;->GtJ(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)LX/08lS;

    move-result-object v14

    if-eqz v14, :cond_c

    invoke-static {v14}, LX/019I;->A0X(Ljava/lang/Object;)V

    const-string v5, "itas-android"

    const v0, -0x6dc2759c

    invoke-static {v5, v0}, LX/000H;->A0H(Ljava/lang/String;I)LX/03AN;

    move-result-object v5

    new-instance v0, LX/0MFs;

    invoke-direct {v0, v5, v14}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    invoke-virtual {v12, v9, v0}, LX/0Jq7;->A01(Lcom/instagram/common/session/UserSession;LX/0MFs;)LX/0PjI;

    move-result-object v5

    if-nez v5, :cond_d

    :cond_c
    invoke-virtual {v12, v9, v13}, LX/0Jq7;->A01(Lcom/instagram/common/session/UserSession;LX/0MFs;)LX/0PjI;

    move-result-object v5

    :cond_d
    :goto_b
    invoke-static {v7}, LX/0020;->A0Q(LX/08lS;)Ljava/lang/String;

    move-result-object v13

    if-eqz v4, :cond_1c

    iget-object v0, v4, LX/06Si;->A01:LX/08lS;

    invoke-static {v0}, LX/0D4F;->A0x(LX/08lS;)Ljava/lang/String;

    move-result-object v12

    :goto_c
    const/16 v45, 0x1

    if-eqz v4, :cond_1b

    iget-object v14, v4, LX/06Si;->A01:LX/08lS;

    const v4, -0x57c13374

    move/from16 v0, v45

    invoke-static {v14, v4, v0}, LX/0021;->A1b(LX/08lS;IZ)Z

    move-result v14

    :goto_d
    iget-object v4, v10, LX/0fJj;->A06:LX/0jeZ;

    if-eqz v4, :cond_1a

    iget-object v0, v4, LX/0jeZ;->A02:Ljava/lang/String;

    invoke-static {v0, v13}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1a

    :goto_e
    if-nez v11, :cond_e

    if-eqz v4, :cond_19

    iget-object v11, v4, LX/0jeZ;->A00:Ljava/lang/String;

    iget-object v12, v4, LX/0jeZ;->A01:Ljava/lang/String;

    iget-boolean v4, v4, LX/0jeZ;->A03:Z

    const/4 v14, 0x1

    if-eq v4, v14, :cond_e

    :goto_f
    const/4 v14, 0x0

    :cond_e
    invoke-static {v13, v1}, LX/019I;->A0b(Ljava/lang/Object;I)V

    new-instance v4, LX/0jeZ;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object v13, v4, LX/0jeZ;->A02:Ljava/lang/String;

    iput-object v11, v4, LX/0jeZ;->A00:Ljava/lang/String;

    iput-object v12, v4, LX/0jeZ;->A01:Ljava/lang/String;

    iput-boolean v14, v4, LX/0jeZ;->A03:Z

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    if-eqz v11, :cond_f

    iput-object v4, v10, LX/0fJj;->A06:LX/0jeZ;

    :cond_f
    invoke-static {v9}, LX/02oQ;->A01(Lcom/instagram/common/session/UserSession;)LX/02oQ;

    move-result-object v12

    const/16 v0, 0x2a4

    invoke-static {v8, v0}, LX/0339;->A0q(LX/08lS;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-static {v0}, LX/05vJ;->A01(Ljava/lang/Boolean;)LX/02fm;

    move-result-object v11

    const/16 v0, 0x352

    invoke-static {v8, v0}, LX/0066;->A0U(LX/08lS;I)LX/02fl;

    move-result-object v0

    invoke-virtual {v12, v0, v11, v2}, LX/02oQ;->A0V(LX/02fl;LX/02fm;Ljava/lang/String;)LX/02fl;

    move-result-object v28

    invoke-static {v9, v2}, LX/02uq;->A04(Lcom/instagram/common/session/UserSession;Ljava/lang/String;)Z

    move-result v27

    const v13, -0x2e3a3e27

    invoke-interface {v7, v13, v6}, LX/08lS;->C0W(ILjava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    const/4 v11, 0x0

    if-eqz v0, :cond_16

    sget-object v9, LX/03aJ;->A00:Ljava/lang/Object;

    if-ne v0, v9, :cond_10

    move-object v0, v11

    :cond_10
    :goto_10
    check-cast v0, Lcom/google/common/collect/ImmutableList;

    if-nez v0, :cond_11

    move-object/from16 v0, v38

    :cond_11
    iget-boolean v9, v10, LX/0fJj;->A0B:Z

    if-eqz v9, :cond_12

    if-nez v0, :cond_13

    :cond_12
    move-object/from16 v0, v38

    :cond_13
    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v22

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v21

    :cond_14
    :goto_11
    invoke-interface/range {v21 .. v21}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2e

    invoke-static/range {v21 .. v21}, LX/06Si;->A02(Ljava/util/Iterator;)LX/08lS;

    move-result-object v15

    invoke-static {v15}, LX/0020;->A0Q(LX/08lS;)Ljava/lang/String;

    move-result-object v14

    invoke-static {v15}, LX/0066;->A0t(LX/08lS;)Ljava/lang/String;

    move-result-object v13

    invoke-static {v14}, LX/01rl;->A0m(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_14

    invoke-virtual {v2, v14}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_14

    if-eqz v13, :cond_14

    invoke-static {v13}, LX/01rl;->A0m(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_14

    invoke-static {v15}, LX/0222;->A0o(LX/08lS;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_15

    invoke-static {v0}, LX/0222;->A0Q(Ljava/lang/String;)Lcom/instagram/common/typedurl/SimpleImageUrl;

    move-result-object v12

    :goto_12
    const v11, 0x5d50723d

    move/from16 v0, v45

    invoke-static {v15, v11, v0}, LX/0021;->A1b(LX/08lS;IZ)Z

    move-result v11

    new-instance v0, LX/0jKj;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v14, v0, LX/0jKj;->A01:Ljava/lang/String;

    iput-object v13, v0, LX/0jKj;->A02:Ljava/lang/String;

    iput-object v12, v0, LX/0jKj;->A00:Lcom/instagram/common/typedurl/ImageUrl;

    iput-boolean v11, v0, LX/0jKj;->A03:Z

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    move-object/from16 v11, v22

    invoke-virtual {v11, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_11

    :cond_15
    const/4 v12, 0x0

    goto :goto_12

    :cond_16
    invoke-interface {v7, v13}, LX/08lS;->Ckj(I)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    if-eqz v0, :cond_18

    invoke-static {v0}, LX/000H;->A0s(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v12

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v11

    :goto_13
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_17

    invoke-static {v11, v1}, LX/0020;->A09(Ljava/util/Iterator;I)LX/08lS;

    move-result-object v9

    new-instance v0, LX/0dG0;

    invoke-direct {v0, v3, v9}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    invoke-virtual {v12, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_13

    :cond_17
    invoke-static {v12}, Lcom/google/common/collect/ImmutableList;->copyOf(Ljava/util/Collection;)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    goto :goto_14

    :cond_18
    move-object v0, v11

    :goto_14
    invoke-interface {v7, v6, v0, v13}, LX/08lS;->Gox(Ljava/lang/Class;Ljava/lang/Object;I)V

    goto/16 :goto_10

    :cond_19
    move-object v11, v3

    move-object v12, v3

    goto/16 :goto_f

    :cond_1a
    move-object v4, v3

    goto/16 :goto_e

    :cond_1b
    const/4 v14, 0x0

    goto/16 :goto_d

    :cond_1c
    const/4 v12, 0x0

    goto/16 :goto_c

    :cond_1d
    const/4 v5, 0x0

    goto/16 :goto_b

    :cond_1e
    const/4 v11, 0x0

    goto/16 :goto_a

    :cond_1f
    invoke-interface {v7, v5}, LX/08lS;->Cks(I)LX/08lS;

    move-result-object v4

    if-eqz v4, :cond_20

    new-instance v0, LX/0dFj;

    invoke-direct {v0, v3, v4}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    :cond_20
    move-object v4, v0

    invoke-interface {v7, v6, v0, v5}, LX/08lS;->Gox(Ljava/lang/Class;Ljava/lang/Object;I)V

    goto/16 :goto_9

    :cond_21
    const/4 v4, 0x0

    goto/16 :goto_7

    :cond_22
    invoke-interface {v7, v5}, LX/08lS;->Cks(I)LX/08lS;

    move-result-object v0

    if-eqz v0, :cond_23

    new-instance v4, LX/0dG5;

    invoke-direct {v4, v3, v0}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    :cond_23
    move-object v0, v4

    invoke-interface {v7, v6, v4, v5}, LX/08lS;->Gox(Ljava/lang/Class;Ljava/lang/Object;I)V

    goto/16 :goto_6

    :cond_24
    const/16 v35, 0x0

    goto/16 :goto_8

    :cond_25
    invoke-interface {v7, v2}, LX/08lS;->Cks(I)LX/08lS;

    move-result-object v0

    if-eqz v0, :cond_26

    new-instance v1, LX/0dGA;

    invoke-direct {v1, v3, v0}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    :cond_26
    move-object v0, v1

    invoke-interface {v7, v6, v1, v2}, LX/08lS;->Gox(Ljava/lang/Class;Ljava/lang/Object;I)V

    goto/16 :goto_5

    :cond_27
    move-object/from16 v23, v3

    goto/16 :goto_4

    :cond_28
    sget-object v0, LX/0orr;->A00:LX/0orr;

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_29

    sget-object v0, LX/0orp;->A00:LX/0orp;

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2a

    sget-object v0, LX/0orq;->A00:LX/0orq;

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_9a

    instance-of v0, v4, LX/0oth;

    if-eqz v0, :cond_2a

    :cond_29
    move-object/from16 v0, p1

    iget-object v0, v0, LX/0fKr;->A06:LX/0ort;

    move-object/from16 v19, v0

    :goto_15
    check-cast v19, LX/0rA2;

    goto/16 :goto_3

    :cond_2a
    sget-object v19, LX/0oru;->A00:LX/0oru;

    goto :goto_15

    :cond_2b
    move-object/from16 v16, v3

    goto/16 :goto_2

    :cond_2c
    move-object/from16 v0, p0

    iget-boolean v0, v0, LX/0mNk;->A07:Z

    const/16 v17, 0x0

    if-eqz v0, :cond_2

    goto/16 :goto_1

    :cond_2d
    move-object v4, v5

    goto/16 :goto_0

    :cond_2e
    invoke-static {}, LX/021Q;->A17()Ljava/util/HashSet;

    move-result-object v13

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v12

    invoke-virtual/range {v22 .. v22}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v14

    :goto_16
    invoke-interface {v14}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2f

    invoke-interface {v14}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v11

    move-object v0, v11

    check-cast v0, LX/0jKj;

    iget-object v0, v0, LX/0jKj;->A01:Ljava/lang/String;

    invoke-static {v0, v11, v13, v12}, LX/0066;->A1P(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/AbstractCollection;Ljava/util/AbstractCollection;)V

    goto :goto_16

    :cond_2f
    invoke-static {v12}, LX/02bP;->A00(Ljava/lang/Iterable;)LX/02bQ;

    move-result-object v44

    invoke-static {v8}, LX/0066;->A0s(LX/08lS;)Ljava/lang/String;

    move-result-object v11

    iget-object v10, v10, LX/0fJj;->A05:LX/0iCC;

    invoke-static/range {v44 .. v44}, LX/000H;->A0s(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v12

    invoke-interface/range {v44 .. v44}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v13

    :goto_17
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_30

    invoke-interface {v13}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0jKj;

    iget-object v0, v0, LX/0jKj;->A02:Ljava/lang/String;

    invoke-virtual {v12, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_17

    :cond_30
    invoke-virtual {v12}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    const/4 v14, 0x0

    if-eqz v0, :cond_43

    new-instance v13, LX/0jdP;

    invoke-direct {v13}, Ljava/lang/Object;-><init>()V

    iput-object v11, v13, LX/0jdP;->A01:Ljava/lang/String;

    :goto_18
    iput-object v14, v13, LX/0jdP;->A00:Ljava/lang/Integer;

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    const v0, 0x3c79388a

    invoke-interface {v7, v0}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v10

    sget-object v0, Lcom/instagram/model/mediatype/ProductType;->A07:Lcom/instagram/model/mediatype/ProductType;

    const-string v0, "clips"

    invoke-virtual {v0, v10}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v43

    const/16 v42, 0xd1b

    move/from16 v0, v42

    invoke-interface {v7, v0}, LX/08lS;->DAK(I)Ljava/lang/String;

    move-result-object v41

    invoke-static {v7}, LX/081P;->A0h(LX/08lS;)Ljava/lang/String;

    move-result-object v40

    invoke-static {v8}, LX/0222;->A0o(LX/08lS;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_42

    invoke-static {v0}, LX/0222;->A0Q(Ljava/lang/String;)Lcom/instagram/common/typedurl/SimpleImageUrl;

    move-result-object v14

    :goto_19
    const v0, 0x5d50723d

    invoke-interface {v8, v0}, LX/08lS;->Ckd(I)Ljava/lang/Boolean;

    move-result-object v0

    invoke-static/range {v45 .. v45}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v10

    invoke-virtual {v10, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v21

    xor-int/lit8 v12, v27, 0x1

    const/16 v15, 0x125

    new-instance v0, LX/0T4G;

    invoke-direct {v0, v15}, LX/0T4G;-><init>(I)V

    invoke-static {v8, v0}, LX/03aJ;->A0I(LX/08lS;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/lang/Boolean;

    move-object/from16 v0, v28

    invoke-static {v0, v8, v1, v1}, LX/0GsY;->A02(LX/02fl;Ljava/lang/Boolean;ZZ)LX/049E;

    move-result-object v15

    sget-object v0, LX/049E;->A0A:LX/049E;

    if-ne v15, v0, :cond_31

    sget-object v15, LX/049E;->A06:LX/049E;

    :cond_31
    new-instance v8, LX/0jPn;

    invoke-direct {v8}, Ljava/lang/Object;-><init>()V

    iput-object v2, v8, LX/0jPn;->A02:Ljava/lang/String;

    iput-object v11, v8, LX/0jPn;->A03:Ljava/lang/String;

    iput-object v14, v8, LX/0jPn;->A00:Lcom/instagram/common/typedurl/ImageUrl;

    move/from16 v0, v21

    iput-boolean v0, v8, LX/0jPn;->A04:Z

    iput-boolean v12, v8, LX/0jPn;->A05:Z

    iput-object v15, v8, LX/0jPn;->A01:LX/049E;

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v0, v13, LX/0jdP;->A01:Ljava/lang/String;

    move-object/from16 v48, v0

    iget-object v0, v13, LX/0jdP;->A00:Ljava/lang/Integer;

    move-object/from16 v47, v0

    const v0, -0x5b74610b

    invoke-interface {v7, v0}, LX/08lS;->Ckn(I)Ljava/lang/Integer;

    move-result-object v2

    const v0, -0x4d95c973

    invoke-static {v7, v10, v0}, LX/0066;->A1U(LX/08lS;Ljava/lang/Object;I)Z

    move-result v0

    if-eqz v0, :cond_32

    const/4 v2, 0x0

    :cond_32
    const/16 v39, 0x0

    if-eqz v9, :cond_33

    move-object/from16 v39, v2

    :cond_33
    invoke-virtual/range {v30 .. v30}, LX/0dtL;->A09()LX/0dG6;

    move-result-object v0

    if-eqz v0, :cond_41

    iget-object v2, v0, LX/06Si;->A01:LX/08lS;

    const/16 v0, 0xdfb

    invoke-interface {v2, v0}, LX/08lS;->Ckq(I)Ljava/lang/Long;

    move-result-object v0

    if-eqz v0, :cond_41

    invoke-static {v0}, LX/0233;->A0s(Ljava/lang/Number;)Ljava/lang/String;

    move-result-object v0

    :goto_1a
    const/16 v36, 0x0

    if-eqz v9, :cond_34

    move-object/from16 v36, v0

    :cond_34
    invoke-virtual/range {v30 .. v30}, LX/0dtL;->A09()LX/0dG6;

    move-result-object v0

    if-eqz v0, :cond_40

    iget-object v2, v0, LX/06Si;->A01:LX/08lS;

    const v0, 0x337a8b

    invoke-interface {v2, v0}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_40

    invoke-static {v2}, LX/01rl;->A0m(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_40

    :goto_1b
    const/16 v34, 0x0

    if-eqz v9, :cond_35

    move-object/from16 v34, v2

    :cond_35
    const v0, -0x2661f555

    invoke-interface {v7, v0}, LX/08lS;->Ckq(I)Ljava/lang/Long;

    move-result-object v0

    invoke-static {v0}, LX/000H;->A0C(Ljava/lang/Number;)J

    move-result-wide v21

    iget-object v0, v4, LX/0jeZ;->A00:Ljava/lang/String;

    move-object/from16 v33, v0

    if-nez v24, :cond_3f

    if-eqz v0, :cond_3e

    invoke-static/range {v33 .. v33}, LX/019v;->A1B(Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v0

    :goto_1c
    const/16 v32, 0x0

    if-eqz v43, :cond_36

    move-object/from16 v32, v0

    :cond_36
    :goto_1d
    iget-object v0, v4, LX/0jeZ;->A01:Ljava/lang/String;

    move-object/from16 v46, v0

    iget-boolean v0, v4, LX/0jeZ;->A03:Z

    if-eqz v0, :cond_37

    const/16 v31, 0x1

    if-nez v9, :cond_38

    :cond_37
    const/16 v31, 0x0

    :cond_38
    const v0, 0x37a21086

    invoke-static {v7, v10, v0}, LX/0066;->A1U(LX/08lS;Ljava/lang/Object;I)Z

    move-result v30

    const v12, -0x63f085e2

    invoke-interface {v7, v12, v6}, LX/08lS;->C0W(ILjava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    const/4 v4, 0x0

    if-eqz v0, :cond_3b

    sget-object v2, LX/03aJ;->A00:Ljava/lang/Object;

    if-ne v0, v2, :cond_39

    move-object v0, v4

    :cond_39
    :goto_1e
    check-cast v0, Ljava/util/AbstractCollection;

    if-eqz v0, :cond_49

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v4

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v12

    :cond_3a
    :goto_1f
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_46

    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v11

    move-object v0, v11

    check-cast v0, LX/06Si;

    iget-object v2, v0, LX/06Si;->A01:LX/08lS;

    const v0, 0x30bd7382

    invoke-static {v2, v0, v1}, LX/0021;->A1b(LX/08lS;IZ)Z

    move-result v0

    if-eqz v0, :cond_3a

    invoke-virtual {v4, v11}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_1f

    :cond_3b
    invoke-interface {v7, v12}, LX/08lS;->Ckj(I)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    if-eqz v0, :cond_3d

    invoke-static {v0}, LX/000H;->A0s(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v11

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_20
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3c

    invoke-static {v4, v1}, LX/0020;->A09(Ljava/util/Iterator;I)LX/08lS;

    move-result-object v2

    new-instance v0, LX/0dG8;

    invoke-direct {v0, v3, v2}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    invoke-virtual {v11, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_20

    :cond_3c
    invoke-static {v11}, Lcom/google/common/collect/ImmutableList;->copyOf(Ljava/util/Collection;)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    goto :goto_21

    :cond_3d
    move-object v0, v4

    :goto_21
    invoke-interface {v7, v6, v0, v12}, LX/08lS;->Gox(Ljava/lang/Class;Ljava/lang/Object;I)V

    goto :goto_1e

    :cond_3e
    const/4 v0, 0x0

    goto :goto_1c

    :cond_3f
    move-object/from16 v32, v24

    goto :goto_1d

    :cond_40
    const/4 v2, 0x0

    goto/16 :goto_1b

    :cond_41
    const/4 v0, 0x0

    goto/16 :goto_1a

    :cond_42
    const/4 v14, 0x0

    goto/16 :goto_19

    :cond_43
    invoke-virtual {v12}, Ljava/util/AbstractCollection;->size()I

    move-result v0

    add-int/lit8 v0, v0, 0x1

    invoke-static {v0}, LX/021Q;->A16(I)Ljava/util/ArrayList;

    move-result-object v15

    invoke-virtual {v15, v11}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    invoke-virtual {v15, v12}, Ljava/util/AbstractCollection;->addAll(Ljava/util/Collection;)Z

    iget-object v0, v10, LX/0iCC;->A01:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    invoke-virtual {v15}, Ljava/util/AbstractCollection;->size()I

    move-result v12

    const/4 v0, 0x2

    invoke-static {v12, v0}, LX/0AqB;->A1Y(II)Z

    move-result v13

    iget-object v0, v10, LX/0iCC;->A01:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, LX/01TP;

    iget-object v10, v10, LX/0iCC;->A00:Landroid/content/Context;

    invoke-virtual {v15}, Ljava/util/AbstractCollection;->size()I

    move-result v0

    invoke-virtual {v12, v10, v15, v0, v13}, LX/01TP;->A03(Landroid/content/Context;Ljava/util/ArrayList;IZ)Ljava/lang/String;

    move-result-object v12

    if-eqz v13, :cond_45

    invoke-virtual {v11}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_45

    invoke-static {v12, v11, v1, v1}, LX/01rl;->A04(Ljava/lang/CharSequence;Ljava/lang/String;IZ)I

    move-result v13

    if-ltz v13, :cond_45

    add-int/2addr v13, v0

    :goto_22
    invoke-virtual {v12}, Ljava/lang/String;->length()I

    move-result v10

    if-ge v13, v10, :cond_44

    invoke-virtual {v12, v13}, Ljava/lang/String;->codePointAt(I)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Character;->isWhitespace(I)Z

    move-result v0

    if-eqz v0, :cond_44

    move/from16 v0, v45

    invoke-virtual {v12, v13, v0}, Ljava/lang/String;->offsetByCodePoints(II)I

    move-result v13

    goto :goto_22

    :cond_44
    invoke-static {v13}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v13

    invoke-virtual {v13}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-ge v0, v10, :cond_45

    move-object v14, v13

    :cond_45
    invoke-static {v12, v1}, LX/019I;->A0b(Ljava/lang/Object;I)V

    new-instance v13, LX/0jdP;

    invoke-direct {v13}, Ljava/lang/Object;-><init>()V

    iput-object v12, v13, LX/0jdP;->A01:Ljava/lang/String;

    goto/16 :goto_18

    :cond_46
    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v13

    invoke-virtual {v4}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v14

    :cond_47
    :goto_23
    invoke-interface {v14}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4a

    invoke-static {v14}, LX/0222;->A0C(Ljava/util/Iterator;)LX/06Si;

    move-result-object v0

    iget-object v12, v0, LX/06Si;->A01:LX/08lS;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v11

    const v4, -0x7724ace6

    invoke-interface {v12, v4, v11}, LX/08lS;->C0W(ILjava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_48

    invoke-static {v0}, LX/000H;->A0Z(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    :goto_24
    check-cast v2, LX/06Si;

    invoke-static {v2}, LX/0033;->A0t(LX/06Si;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_47

    invoke-static {v0}, LX/01rl;->A0m(Ljava/lang/CharSequence;)Z

    move-result v2

    if-nez v2, :cond_47

    invoke-virtual {v13, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_23

    :cond_48
    invoke-static {v12, v4}, LX/0D4F;->A0K(LX/08lS;I)LX/08lS;

    move-result-object v0

    new-instance v2, LX/0dG7;

    invoke-direct {v2, v3, v0}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    invoke-interface {v12, v11, v2, v4}, LX/08lS;->Gox(Ljava/lang/Class;Ljava/lang/Object;I)V

    goto :goto_24

    :cond_49
    move-object/from16 v13, v38

    :cond_4a
    const/4 v4, 0x2

    invoke-static {v13, v4}, LX/09Nn;->A1i(Ljava/lang/Iterable;I)Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, LX/02bP;->A00(Ljava/lang/Iterable;)LX/02bQ;

    move-result-object v2

    const v12, -0xfd3bd9c

    invoke-interface {v7, v12, v6}, LX/08lS;->C0W(ILjava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    const/4 v11, 0x0

    if-eqz v0, :cond_5a

    sget-object v6, LX/03aJ;->A00:Ljava/lang/Object;

    if-ne v0, v6, :cond_4b

    move-object v0, v11

    :cond_4b
    :goto_25
    check-cast v0, LX/06Si;

    if-eqz v0, :cond_4c

    iget-object v14, v0, LX/06Si;->A01:LX/08lS;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v13

    const/16 v12, 0xd25

    invoke-interface {v14, v12, v13}, LX/08lS;->C0W(ILjava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_58

    invoke-static {v0}, LX/000H;->A0Z(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    :goto_26
    invoke-static {v0}, LX/019I;->A0L(Ljava/lang/Object;)V

    check-cast v0, Lcom/google/common/collect/ImmutableList;

    if-nez v0, :cond_4d

    :cond_4c
    move-object/from16 v0, v38

    :cond_4d
    if-eqz v9, :cond_4e

    if-nez v0, :cond_4f

    :cond_4e
    move-object/from16 v0, v38

    :cond_4f
    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v28

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v27

    :cond_50
    :goto_27
    invoke-interface/range {v27 .. v27}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5c

    invoke-static/range {v27 .. v27}, LX/0222;->A0C(Ljava/util/Iterator;)LX/06Si;

    move-result-object v0

    iget-object v1, v0, LX/06Si;->A01:LX/08lS;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v9

    const v7, 0x36ebcb

    invoke-interface {v1, v7, v9}, LX/08lS;->C0W(ILjava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    const/4 v6, 0x0

    if-eqz v0, :cond_56

    sget-object v7, LX/03aJ;->A00:Ljava/lang/Object;

    if-ne v0, v7, :cond_51

    move-object v0, v6

    :cond_51
    :goto_28
    check-cast v0, LX/06Si;

    if-eqz v0, :cond_50

    iget-object v15, v0, LX/06Si;->A01:LX/08lS;

    move/from16 v0, v42

    invoke-interface {v15, v0}, LX/08lS;->DAK(I)Ljava/lang/String;

    move-result-object v14

    invoke-static {v15}, LX/0066;->A0t(LX/08lS;)Ljava/lang/String;

    move-result-object v13

    if-eqz v13, :cond_52

    invoke-static {v13}, LX/01rl;->A0m(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_53

    :cond_52
    const/4 v13, 0x0

    :cond_53
    invoke-static {v14}, LX/01rl;->A0m(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_50

    if-eqz v13, :cond_50

    invoke-static {v15}, LX/0222;->A0l(LX/08lS;)Ljava/lang/String;

    move-result-object v12

    invoke-static {v15}, LX/0222;->A0o(LX/08lS;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_55

    invoke-static {v0}, LX/0222;->A0Q(Ljava/lang/String;)Lcom/instagram/common/typedurl/SimpleImageUrl;

    move-result-object v11

    :goto_29
    const v0, -0x5380940c

    invoke-static {v1, v10, v0}, LX/0066;->A1U(LX/08lS;Ljava/lang/Object;I)Z

    move-result v9

    const v0, 0x4d47461c    # 2.089538E8f

    invoke-interface {v1, v0}, LX/08lS;->Ckh(I)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    if-nez v0, :cond_54

    move-object/from16 v0, v38

    :cond_54
    invoke-static {v0}, LX/09Nn;->A1Z(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, LX/02bP;->A00(Ljava/lang/Iterable;)LX/02bQ;

    move-result-object v7

    const v0, -0x4a7e0293

    invoke-static {v15, v10, v0}, LX/0066;->A1U(LX/08lS;Ljava/lang/Object;I)Z

    move-result v6

    sget-object v1, LX/05VA;->A07:LX/05VA;

    const v0, -0x64e3e570

    invoke-interface {v15, v1, v0}, LX/08lS;->Ckl(Ljava/lang/Enum;I)Ljava/lang/Enum;

    move-result-object v1

    check-cast v1, LX/05VA;

    invoke-static {v7}, LX/019I;->A0S(Ljava/lang/Object;)V

    new-instance v0, LX/0jSo;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v14, v0, LX/0jSo;->A03:Ljava/lang/String;

    iput-object v13, v0, LX/0jSo;->A04:Ljava/lang/String;

    iput-object v12, v0, LX/0jSo;->A02:Ljava/lang/String;

    iput-object v11, v0, LX/0jSo;->A01:Lcom/instagram/common/typedurl/ImageUrl;

    iput-boolean v9, v0, LX/0jSo;->A07:Z

    iput-object v7, v0, LX/0jSo;->A05:LX/02bQ;

    iput-boolean v6, v0, LX/0jSo;->A06:Z

    iput-object v1, v0, LX/0jSo;->A00:LX/05VA;

    const/4 v1, 0x0

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    move-object/from16 v1, v28

    invoke-virtual {v1, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto/16 :goto_27

    :cond_55
    const/4 v11, 0x0

    goto :goto_29

    :cond_56
    invoke-interface {v1, v7}, LX/08lS;->Cks(I)LX/08lS;

    move-result-object v0

    if-eqz v0, :cond_57

    new-instance v6, LX/0dGE;

    invoke-direct {v6, v3, v0}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    :cond_57
    move-object v0, v6

    invoke-interface {v1, v9, v6, v7}, LX/08lS;->Gox(Ljava/lang/Class;Ljava/lang/Object;I)V

    goto/16 :goto_28

    :cond_58
    invoke-interface {v14, v12}, LX/08lS;->DA8(I)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    invoke-static {v0}, LX/000H;->A0s(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v11

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :goto_2a
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_59

    invoke-static {v7, v1}, LX/0020;->A09(Ljava/util/Iterator;I)LX/08lS;

    move-result-object v6

    new-instance v0, LX/0dGJ;

    invoke-direct {v0, v3, v6}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    invoke-virtual {v11, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_2a

    :cond_59
    invoke-static {v14, v13, v11, v12}, LX/0020;->A0B(LX/08lS;Ljava/lang/Class;Ljava/util/Collection;I)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    goto/16 :goto_26

    :cond_5a
    invoke-interface {v7, v12}, LX/08lS;->Cks(I)LX/08lS;

    move-result-object v0

    if-eqz v0, :cond_5b

    new-instance v11, LX/0dGM;

    invoke-direct {v11, v3, v0}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    :cond_5b
    move-object v0, v11

    invoke-interface {v7, v6, v11, v12}, LX/08lS;->Gox(Ljava/lang/Class;Ljava/lang/Object;I)V

    goto/16 :goto_25

    :cond_5c
    invoke-static {}, LX/021Q;->A17()Ljava/util/HashSet;

    move-result-object v7

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v6

    invoke-virtual/range {v28 .. v28}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :goto_2b
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5d

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, LX/0jSo;

    iget-object v0, v0, LX/0jSo;->A03:Ljava/lang/String;

    invoke-static {v0, v1, v7, v6}, LX/0066;->A1P(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/AbstractCollection;Ljava/util/AbstractCollection;)V

    goto :goto_2b

    :cond_5d
    invoke-static {v6}, LX/02bP;->A00(Ljava/lang/Iterable;)LX/02bQ;

    move-result-object v6

    if-eqz v5, :cond_60

    iget-wide v0, v5, LX/0PjI;->A00:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    :goto_2c
    invoke-static {v0}, LX/0Jq7;->A00(Ljava/lang/Long;)Ljava/lang/Integer;

    move-result-object v7

    if-eqz v5, :cond_5e

    iget-boolean v1, v5, LX/0PjI;->A01:Z

    const/4 v9, 0x1

    if-eq v1, v9, :cond_5f

    :cond_5e
    const/4 v9, 0x0

    :cond_5f
    invoke-static {v2, v6}, LX/0BRI;->A1S(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v5, LX/0jbH;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    move-object/from16 v0, v39

    iput-object v0, v5, LX/0jbH;->A04:Ljava/lang/Integer;

    move-object/from16 v0, v36

    iput-object v0, v5, LX/0jbH;->A08:Ljava/lang/String;

    move-object/from16 v0, v34

    iput-object v0, v5, LX/0jbH;->A09:Ljava/lang/String;

    move-wide/from16 v0, v21

    iput-wide v0, v5, LX/0jbH;->A00:J

    move-object/from16 v0, v24

    iput-object v0, v5, LX/0jbH;->A0A:Ljava/lang/String;

    move/from16 v0, v43

    iput-boolean v0, v5, LX/0jbH;->A0H:Z

    move-object/from16 v0, v33

    iput-object v0, v5, LX/0jbH;->A05:Ljava/lang/String;

    move-object/from16 v0, v32

    iput-object v0, v5, LX/0jbH;->A07:Ljava/lang/String;

    move-object/from16 v0, v46

    iput-object v0, v5, LX/0jbH;->A06:Ljava/lang/String;

    move/from16 v0, v31

    iput-boolean v0, v5, LX/0jbH;->A0D:Z

    move-object/from16 v0, v29

    iput-object v0, v5, LX/0jbH;->A02:Ljava/lang/Integer;

    move-object/from16 v0, v35

    iput-object v0, v5, LX/0jbH;->A01:LX/0iyQ;

    move/from16 v0, v30

    iput-boolean v0, v5, LX/0jbH;->A0G:Z

    iput-object v2, v5, LX/0jbH;->A0B:LX/02bQ;

    iput-object v6, v5, LX/0jbH;->A0C:LX/02bQ;

    move/from16 v0, v37

    iput-boolean v0, v5, LX/0jbH;->A0F:Z

    iput-object v7, v5, LX/0jbH;->A03:Ljava/lang/Integer;

    iput-boolean v9, v5, LX/0jbH;->A0E:Z

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    move-object/from16 v0, v48

    invoke-static {v0, v4}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static/range {v41 .. v41}, LX/019I;->A0S(Ljava/lang/Object;)V

    new-instance v9, LX/0osw;

    invoke-direct {v9}, Ljava/lang/Object;-><init>()V

    iput-object v8, v9, LX/0osw;->A00:LX/0jPn;

    move-object/from16 v0, v44

    iput-object v0, v9, LX/0osw;->A06:LX/02bQ;

    move-object/from16 v0, v48

    iput-object v0, v9, LX/0osw;->A03:Ljava/lang/String;

    move-object/from16 v0, v47

    iput-object v0, v9, LX/0osw;->A02:Ljava/lang/Integer;

    iput-object v5, v9, LX/0osw;->A01:LX/0jbH;

    move-object/from16 v0, v41

    iput-object v0, v9, LX/0osw;->A05:Ljava/lang/String;

    move-object/from16 v0, v40

    iput-object v0, v9, LX/0osw;->A04:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    goto :goto_2d

    :cond_60
    const/4 v0, 0x0

    goto/16 :goto_2c

    :cond_61
    sget-object v9, LX/1Evm;->A00:LX/1Evm;

    :goto_2d
    move-object/from16 v0, v26

    iget-object v8, v0, LX/0fIK;->A01:LX/0fJO;

    move-object/from16 v1, v23

    iget-boolean v0, v8, LX/0fJO;->A06:Z

    if-nez v0, :cond_99

    if-eqz v18, :cond_99

    move-object/from16 v0, v18

    iget-object v7, v0, LX/06Si;->A01:LX/08lS;

    const/16 v6, 0xd1b

    invoke-interface {v7, v6}, LX/08lS;->DAK(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_99

    if-nez v23, :cond_62

    invoke-static/range {v18 .. v18}, LX/0kh4;->A00(LX/0eDC;)LX/0jKm;

    move-result-object v1

    :cond_62
    const/4 v5, 0x0

    invoke-static {v1, v5}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v4, v1, LX/0jKm;->A01:Ljava/lang/String;

    iget-boolean v2, v1, LX/0jKm;->A03:Z

    iget-boolean v0, v1, LX/0jKm;->A02:Z

    if-nez v0, :cond_98

    iget v0, v1, LX/0jKm;->A00:I

    if-lez v0, :cond_98

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    :goto_2e
    invoke-static {v4, v5}, LX/019I;->A0b(Ljava/lang/Object;I)V

    new-instance v27, LX/0pgK;

    invoke-direct/range {v27 .. v27}, Ljava/lang/Object;-><init>()V

    move-object/from16 v0, v27

    iput-object v4, v0, LX/0pgK;->A01:Ljava/lang/String;

    iput-boolean v2, v0, LX/0pgK;->A02:Z

    iput-object v1, v0, LX/0pgK;->A00:Ljava/lang/Integer;

    sput v5, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v0, v8, LX/0fJO;->A01:LX/0fIN;

    const v15, 0x3968ff37

    invoke-static {v7, v15}, LX/0222;->A0E(LX/08lS;I)LX/08lS;

    move-result-object v10

    const-string v4, "ig4a-instagram-schema"

    sget-object v13, LX/018G;->A00:LX/018G;

    invoke-static {v4, v13, v15}, LX/0222;->A0D(Ljava/lang/String;Ljava/util/List;I)LX/03AN;

    move-result-object v1

    new-instance v2, LX/0dGR;

    invoke-direct {v2, v1, v10}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    iget-object v11, v2, LX/06Si;->A01:LX/08lS;

    invoke-interface {v11, v6}, LX/08lS;->DAK(I)Ljava/lang/String;

    move-result-object v12

    const v1, -0x42d0e0d1

    invoke-static {v11, v1}, LX/0E7E;->A04(LX/08lS;I)I

    move-result v26

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v14

    const v10, 0x36ebcb

    invoke-interface {v11, v10, v14}, LX/08lS;->C0W(ILjava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    const/4 v2, 0x0

    if-eqz v1, :cond_96

    sget-object v2, LX/03aJ;->A00:Ljava/lang/Object;

    if-ne v1, v2, :cond_63

    move-object v1, v3

    :cond_63
    :goto_2f
    invoke-static {v1}, LX/0E7E;->A0u(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v10

    const v1, -0x1d1d5abc

    invoke-interface {v11, v1}, LX/08lS;->Ckd(I)Ljava/lang/Boolean;

    move-result-object v1

    const/16 v22, 0x1

    invoke-static/range {v22 .. v22}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    invoke-virtual {v2, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v21

    const v1, 0x1ffc0067

    invoke-static {v11, v2, v1}, LX/0066;->A1U(LX/08lS;Ljava/lang/Object;I)Z

    move-result v11

    invoke-static {v12, v5}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v1, v0, LX/0fIN;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v1, v10}, LX/02uq;->A05(Lcom/instagram/common/session/UserSession;Ljava/lang/String;)Z

    move-result v10

    invoke-static {v7, v15}, LX/0222;->A0E(LX/08lS;I)LX/08lS;

    move-result-object v14

    invoke-static {v4, v13, v15}, LX/0222;->A0D(Ljava/lang/String;Ljava/util/List;I)LX/03AN;

    move-result-object v13

    new-instance v1, LX/0dGR;

    invoke-direct {v1, v13, v14}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    iget-object v1, v1, LX/06Si;->A01:LX/08lS;

    const/16 v13, 0x356

    invoke-static {v1, v13}, LX/00M7;->A0i(LX/08lS;I)Z

    move-result v13

    if-eqz v13, :cond_95

    const/16 v13, 0x355

    invoke-static {v1, v13}, LX/000H;->A1I(LX/08lS;I)Z

    move-result v13

    if-nez v13, :cond_95

    invoke-interface {v1, v6}, LX/08lS;->DAK(I)Ljava/lang/String;

    move-result-object v29

    invoke-interface {v1, v6}, LX/08lS;->DAK(I)Ljava/lang/String;

    move-result-object v30

    sget-object v28, LX/0h2O;->A05:LX/0h2O;

    move-object/from16 v31, v3

    move-object/from16 v32, v3

    move/from16 v33, v5

    invoke-static/range {v28 .. v33}, LX/0mWa;->A00(LX/0h2O;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)LX/0mWa;

    move-result-object v15

    :goto_30
    sget-object v1, LX/0mNm;->A00:LX/0mNm;

    iget-object v0, v0, LX/0fIN;->A01:Lcom/instagram/longformvideo/intf/LongformVideoArgs;

    invoke-virtual {v1, v0, v12, v3}, LX/0mNm;->A05(Lcom/instagram/longformvideo/intf/LongformVideoArgs;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v14

    invoke-virtual {v1, v0}, LX/0mNm;->A03(Lcom/instagram/longformvideo/intf/LongformVideoArgs;)Ljava/lang/String;

    move-result-object v13

    if-eqz v0, :cond_64

    iget-object v0, v0, Lcom/instagram/longformvideo/intf/LongformVideoArgs;->A0A:Ljava/lang/String;

    if-eqz v0, :cond_64

    invoke-static {v0}, LX/01rl;->A0m(Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_65

    :cond_64
    move-object v0, v3

    :cond_65
    new-instance v1, LX/0jWN;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v12, v1, LX/0jWN;->A02:Ljava/lang/String;

    move/from16 v12, v26

    iput v12, v1, LX/0jWN;->A00:I

    iput-boolean v10, v1, LX/0jWN;->A08:Z

    move/from16 v10, v21

    iput-boolean v10, v1, LX/0jWN;->A07:Z

    iput-boolean v11, v1, LX/0jWN;->A06:Z

    iput-object v15, v1, LX/0jWN;->A01:LX/0mWa;

    iput-object v14, v1, LX/0jWN;->A03:Ljava/lang/String;

    iput-object v13, v1, LX/0jWN;->A04:Ljava/lang/String;

    iput-object v0, v1, LX/0jWN;->A05:Ljava/lang/String;

    sput v5, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v0, v8, LX/0fJO;->A04:LX/0fIf;

    iget-object v12, v0, LX/0fIf;->A00:Lcom/instagram/common/session/UserSession;

    move/from16 v0, v22

    invoke-static {v12, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const v13, -0x1e555209

    move-object/from16 v0, v18

    invoke-static {v0, v13}, LX/06Si;->A01(LX/06Si;I)LX/08lS;

    move-result-object v11

    invoke-static {v4, v13}, LX/000H;->A0H(Ljava/lang/String;I)LX/03AN;

    move-result-object v10

    new-instance v0, LX/0dGs;

    invoke-direct {v0, v10, v11}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    const/16 v10, 0x366

    invoke-static {v10}, LX/01qi;->A01(I)Ljava/lang/Object;

    iget-object v14, v0, LX/06Si;->A01:LX/08lS;

    const v0, 0x4eea8925

    invoke-static {v14, v0, v5}, LX/0020;->A08(LX/08lS;II)LX/08lS;

    move-result-object v11

    sget-object v15, LX/02uq;->A00:LX/02uq;

    const v0, 0x5307ba08

    invoke-interface {v14, v0}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v10

    new-instance v0, LX/00J8;

    invoke-direct {v0, v10}, LX/00J8;-><init>(LX/08lS;)V

    invoke-virtual {v15, v12, v0}, LX/02uq;->A08(Lcom/instagram/common/session/UserSession;LX/00J8;)Z

    move-result v10

    const v0, 0x61ac600c

    invoke-static {v11, v2, v0}, LX/0066;->A1U(LX/08lS;Ljava/lang/Object;I)Z

    move-result v0

    if-nez v0, :cond_66

    if-nez v10, :cond_94

    invoke-static {v12}, LX/009Z;->A00(Lcom/instagram/common/session/UserSession;)LX/009Z;

    move-result-object v0

    iget-boolean v0, v0, LX/009Z;->A00:Z

    if-eqz v0, :cond_94

    :cond_66
    const/16 v21, 0x1

    :goto_31
    invoke-interface {v14, v6}, LX/08lS;->DAK(I)Ljava/lang/String;

    move-result-object v12

    const v0, 0x56ce849c

    invoke-static {v14, v0}, LX/0E7E;->A04(LX/08lS;I)I

    move-result v15

    const v0, 0x3c79388a

    invoke-interface {v14, v0}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v11

    invoke-static {v12, v5}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {v15}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v10

    if-lez v15, :cond_93

    if-nez v21, :cond_93

    :goto_32
    move-object/from16 v0, v18

    invoke-static {v0, v13}, LX/06Si;->A01(LX/06Si;I)LX/08lS;

    move-result-object v14

    invoke-static {v4, v13}, LX/000H;->A0H(Ljava/lang/String;I)LX/03AN;

    move-result-object v13

    new-instance v0, LX/0dGs;

    invoke-direct {v0, v13, v14}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    iget-object v13, v0, LX/06Si;->A01:LX/08lS;

    const/16 v0, 0x35b

    invoke-static {v13, v0}, LX/00M7;->A0i(LX/08lS;I)Z

    move-result v0

    if-eqz v0, :cond_92

    const/16 v0, 0x35a

    invoke-static {v13, v0}, LX/000H;->A1I(LX/08lS;I)Z

    move-result v0

    if-nez v0, :cond_92

    invoke-interface {v13, v6}, LX/08lS;->DAK(I)Ljava/lang/String;

    move-result-object v29

    invoke-interface {v13, v6}, LX/08lS;->DAK(I)Ljava/lang/String;

    move-result-object v30

    sget-object v28, LX/0h2O;->A05:LX/0h2O;

    move-object/from16 v31, v3

    move-object/from16 v32, v3

    move/from16 v33, v5

    invoke-static/range {v28 .. v33}, LX/0mWa;->A00(LX/0h2O;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)LX/0mWa;

    move-result-object v0

    :goto_33
    new-instance v13, LX/0jKo;

    invoke-direct {v13}, Ljava/lang/Object;-><init>()V

    iput-object v12, v13, LX/0jKo;->A02:Ljava/lang/String;

    iput-object v10, v13, LX/0jKo;->A01:Ljava/lang/Integer;

    iput-object v11, v13, LX/0jKo;->A03:Ljava/lang/String;

    iput-object v0, v13, LX/0jKo;->A00:LX/0mWa;

    sput v5, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    const v0, 0x6296506b

    invoke-static {v7, v0}, LX/0222;->A0E(LX/08lS;I)LX/08lS;

    move-result-object v10

    invoke-interface {v10, v6}, LX/08lS;->DAK(I)Ljava/lang/String;

    move-result-object v7

    const v0, -0x39e4f061

    invoke-static {v10, v0}, LX/0293;->A1V(LX/08lS;I)Z

    move-result v0

    invoke-static {v7, v5}, LX/019I;->A0b(Ljava/lang/Object;I)V

    new-instance v12, LX/0pS9;

    invoke-direct {v12}, Ljava/lang/Object;-><init>()V

    iput-object v7, v12, LX/0pS9;->A00:Ljava/lang/String;

    iput-boolean v0, v12, LX/0pS9;->A01:Z

    sput v5, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v0, v8, LX/0fJO;->A03:LX/0fIr;

    iget-object v11, v0, LX/0fIr;->A00:Lcom/instagram/common/session/UserSession;

    move/from16 v0, v22

    invoke-static {v11, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    move-object/from16 v0, v18

    invoke-static {v11, v0}, LX/0ljD;->A00(Lcom/instagram/common/session/UserSession;LX/0eDC;)LX/06oj;

    move-result-object v10

    invoke-static {v10, v5}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const v0, -0x4c7e5e48

    invoke-static {v10, v4, v0, v5}, LX/000H;->A0J(LX/06oj;Ljava/lang/String;II)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v8

    const/16 v0, 0x40d

    invoke-static {v0}, LX/01qi;->A01(I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/00w0;

    const-string v4, "itas-android"

    const v0, 0x64c56223

    invoke-virtual {v10, v0, v4}, LX/06oj;->AH4(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v4

    new-instance v0, LX/00w2;

    invoke-direct {v0, v4}, LX/00w2;-><init>(LX/08lS;)V

    invoke-virtual {v7, v11, v0}, LX/00w0;->A01(Lcom/instagram/common/session/UserSession;LX/00w2;)LX/00w7;

    move-result-object v4

    sget-object v0, LX/00w7;->A03:LX/00w7;

    invoke-static {v4, v0}, LX/0020;->A1X(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v7

    invoke-interface {v8, v6}, LX/08lS;->DAK(I)Ljava/lang/String;

    move-result-object v6

    const v0, 0x34256b9e

    invoke-interface {v8, v0}, LX/08lS;->Ckn(I)Ljava/lang/Integer;

    move-result-object v4

    const v0, -0x207dadd2

    invoke-static {v8, v2, v0}, LX/0066;->A1U(LX/08lS;Ljava/lang/Object;I)Z

    move-result v0

    invoke-static {v6, v5}, LX/019I;->A0b(Ljava/lang/Object;I)V

    if-nez v0, :cond_91

    sget-object v0, LX/1Fa0;->A00:LX/1Fa0;

    :goto_34
    new-instance v4, LX/1FAL;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    move-object/from16 v2, v27

    iput-object v2, v4, LX/1FAL;->A02:LX/0pgK;

    iput-object v1, v4, LX/1FAL;->A01:LX/0jWN;

    iput-object v13, v4, LX/1FAL;->A04:LX/0jKo;

    iput-object v12, v4, LX/1FAL;->A00:LX/0pS9;

    iput-object v0, v4, LX/1FAL;->A03:LX/1VAF;

    sput v5, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :goto_35
    new-instance v30, LX/0XN9;

    invoke-direct/range {v30 .. v30}, Ljava/lang/Object;-><init>()V

    move-object/from16 v0, v30

    iput-object v9, v0, LX/0XN9;->A00:LX/1VAB;

    iput-object v4, v0, LX/0XN9;->A01:LX/1VAE;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    move-object/from16 v0, v49

    iget-object v0, v0, LX/0ihH;->A0k:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-object/from16 v0, p0

    iget-boolean v0, v0, LX/0mNk;->A0A:Z

    new-instance v1, LX/0ohM;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-boolean v0, v1, LX/0ohM;->A00:Z

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v31, LX/0ohL;

    invoke-direct/range {v31 .. v31}, Ljava/lang/Object;-><init>()V

    move-object/from16 v0, v31

    iput-object v1, v0, LX/0ohL;->A00:LX/0ohM;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    move-object/from16 v0, v49

    iget-object v0, v0, LX/0ihH;->A0F:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, LX/0fJK;

    move-object/from16 v34, p4

    invoke-static/range {v34 .. v34}, LX/019I;->A0P(Ljava/lang/Object;)V

    move-object/from16 v0, v34

    iget-object v1, v0, LX/0ohN;->A00:LX/0mKo;

    const/4 v8, 0x0

    invoke-static {v1, v8}, LX/019I;->A0b(Ljava/lang/Object;I)V

    new-instance v33, LX/0ioJ;

    invoke-direct/range {v33 .. v33}, Ljava/lang/Object;-><init>()V

    move-object/from16 v0, v33

    iput-object v1, v0, LX/0ioJ;->A00:LX/0mKo;

    sput v8, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    move-object/from16 v0, p0

    iget-boolean v1, v0, LX/0mNk;->A08:Z

    new-instance v32, LX/0ohJ;

    invoke-direct/range {v32 .. v32}, Ljava/lang/Object;-><init>()V

    move-object/from16 v0, v32

    iput-boolean v1, v0, LX/0ohJ;->A00:Z

    sput v8, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v0, v9, LX/0fJK;->A00:LX/0fHv;

    if-eqz v18, :cond_90

    iget-object v0, v0, LX/0fHv;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0, v8}, LX/000H;->A0L(LX/07Dc;Z)LX/0tym;

    move-result-object v2

    const-wide v0, 0x810f6f00425738L

    invoke-static {v2, v0, v1}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_90

    invoke-static/range {v18 .. v18}, LX/08lS;->A00(LX/06Si;)Ljava/lang/String;

    move-result-object v1

    move-object/from16 v0, p0

    iget-object v0, v0, LX/0mNk;->A04:Ljava/lang/String;

    if-eqz v0, :cond_67

    move-object/from16 v0, p0

    iget-boolean v2, v0, LX/0mNk;->A06:Z

    const/4 v0, 0x1

    if-eqz v2, :cond_68

    :cond_67
    const/4 v0, 0x0

    :cond_68
    invoke-static {v1, v8}, LX/019I;->A0b(Ljava/lang/Object;I)V

    new-instance v7, LX/0orw;

    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    iput-object v1, v7, LX/0orw;->A00:Ljava/lang/String;

    iput-boolean v0, v7, LX/0orw;->A01:Z

    sput v8, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :goto_36
    iget-object v1, v9, LX/0fJK;->A03:LX/0fJq;

    const/4 v13, 0x1

    if-nez v18, :cond_7a

    iget-object v0, v1, LX/0fJq;->A05:LX/0ijD;

    iput-object v3, v0, LX/0ijD;->A01:LX/0kzM;

    :cond_69
    sget-object v1, LX/1Evl;->A00:LX/1Evl;

    :goto_37
    iget-object v0, v9, LX/0fJK;->A04:LX/0fIO;

    iget-boolean v0, v0, LX/0fIO;->A02:Z

    new-instance v2, LX/0ohK;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-boolean v0, v2, LX/0ohK;->A00:Z

    sput v8, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-boolean v0, v9, LX/0fJK;->A06:Z

    if-eqz v0, :cond_6a

    move-object/from16 v0, v33

    iget-object v5, v0, LX/0ioJ;->A00:LX/0mKo;

    invoke-static {v5}, LX/019I;->A0X(Ljava/lang/Object;)V

    sget-object v0, LX/0mKo;->A03:LX/0mKo;

    const/4 v4, 0x0

    if-ne v5, v0, :cond_6b

    :cond_6a
    const/4 v4, 0x1

    :cond_6b
    new-instance v12, LX/0qN7;

    invoke-direct {v12}, Ljava/lang/Object;-><init>()V

    move-object/from16 v0, v32

    iput-object v0, v12, LX/0qN7;->A02:LX/0ohJ;

    move-object/from16 v0, v33

    iput-object v0, v12, LX/0qN7;->A01:LX/0ioJ;

    iput-object v7, v12, LX/0qN7;->A00:LX/1UAN;

    iput-object v1, v12, LX/0qN7;->A03:LX/1UAY;

    iput-object v2, v12, LX/0qN7;->A04:LX/0ohK;

    iput-boolean v4, v12, LX/0qN7;->A05:Z

    sput v8, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    move-object/from16 v0, v49

    iget-object v0, v0, LX/0ihH;->A0H:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-object/from16 v0, p0

    iget-object v1, v0, LX/0mNk;->A04:Ljava/lang/String;

    if-eqz v1, :cond_79

    iget-boolean v0, v0, LX/0mNk;->A06:Z

    new-instance v11, LX/0otE;

    invoke-direct {v11}, Ljava/lang/Object;-><init>()V

    iput-object v1, v11, LX/0otE;->A00:Ljava/lang/String;

    iput-boolean v0, v11, LX/0otE;->A01:Z

    sput v8, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :goto_38
    move-object/from16 v0, v49

    iget-object v0, v0, LX/0ihH;->A0S:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    if-eqz v16, :cond_78

    move-object/from16 v0, v16

    iget-object v0, v0, LX/0otp;->A04:Lcom/instagram/common/typedurl/ImageUrl;

    :goto_39
    if-eqz v17, :cond_77

    new-instance v10, LX/0oti;

    invoke-direct {v10}, Ljava/lang/Object;-><init>()V

    iput-object v0, v10, LX/0oti;->A00:Lcom/instagram/common/typedurl/ImageUrl;

    sput v8, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :goto_3a
    check-cast v10, LX/0rA8;

    move-object/from16 v0, p0

    iget-object v0, v0, LX/0mNk;->A04:Ljava/lang/String;

    invoke-static {v0}, LX/0020;->A1V(Ljava/lang/Object;)Z

    move-result v22

    if-eqz v16, :cond_76

    move-object/from16 v0, v16

    iget-boolean v9, v0, LX/0otp;->A0E:Z

    :goto_3b
    move-object/from16 v0, v34

    iget-object v1, v0, LX/0ohN;->A00:LX/0mKo;

    const/4 v7, 0x0

    invoke-static {v1, v8}, LX/019I;->A0b(Ljava/lang/Object;I)V

    sget-object v0, LX/0mKo;->A03:LX/0mKo;

    if-ne v1, v0, :cond_6c

    const/4 v7, 0x1

    :cond_6c
    if-eqz v23, :cond_75

    move-object/from16 v0, v23

    iget-boolean v6, v0, LX/0jKm;->A03:Z

    iget-object v0, v0, LX/0jKm;->A01:Ljava/lang/String;

    move-object/from16 v23, v0

    :goto_3c
    if-eqz v16, :cond_74

    move-object/from16 v0, v16

    iget v0, v0, LX/0otp;->A00:F

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v21

    :goto_3d
    if-nez v20, :cond_6d

    if-nez v17, :cond_6d

    invoke-virtual/range {p0 .. p0}, LX/0mNk;->A04()Z

    move-result v0

    if-nez v0, :cond_6e

    :cond_6d
    move-object/from16 v21, v3

    :cond_6e
    move-object/from16 v0, v49

    iget-object v0, v0, LX/0ihH;->A0X:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0fJQ;

    iget-object v0, v0, LX/0fJQ;->A04:LX/0VUU;

    invoke-static {v0}, LX/000H;->A1N(LX/0VUU;)Z

    move-result v18

    move-object/from16 v0, p1

    iget-boolean v0, v0, LX/0fKr;->A0U:Z

    const-wide/16 v1, 0x0

    if-eqz v0, :cond_73

    if-nez v20, :cond_73

    if-nez v17, :cond_73

    invoke-virtual/range {p0 .. p0}, LX/0mNk;->A04()Z

    move-result v0

    if-eqz v0, :cond_73

    move-object/from16 v0, v30

    iget-object v13, v0, LX/0XN9;->A00:LX/1VAB;

    if-eqz v16, :cond_72

    move-object/from16 v0, v16

    iget-wide v4, v0, LX/0otp;->A02:J

    :goto_3e
    move-object/from16 v0, p0

    iget-boolean v0, v0, LX/0mNk;->A08:Z

    if-eqz v16, :cond_71

    move-object/from16 v14, v16

    iget-object v14, v14, LX/0otp;->A04:Lcom/instagram/common/typedurl/ImageUrl;

    if-eqz v14, :cond_71

    invoke-interface {v14}, Lcom/instagram/common/typedurl/ImageUrl;->getUrl()Ljava/lang/String;

    move-result-object v34

    :goto_3f
    move-object/from16 v32, v13

    move-object/from16 v33, v24

    move-wide/from16 v35, v4

    move/from16 v37, v0

    invoke-static/range {v32 .. v37}, LX/0fKr;->A01(LX/1VAB;Ljava/lang/String;Ljava/lang/String;JZ)LX/0vmg;

    move-result-object v0

    iget-object v4, v0, LX/0vmg;->A03:Ljava/lang/String;

    move-object/from16 v20, v4

    iget-object v4, v0, LX/0vmg;->A02:Ljava/lang/String;

    move-object/from16 v17, v4

    iget-wide v4, v0, LX/0vmg;->A00:J

    iget-boolean v15, v0, LX/0vmg;->A04:Z

    iget-object v14, v0, LX/0vmg;->A01:Ljava/lang/String;

    new-instance v13, LX/0jMp;

    invoke-direct {v13}, Ljava/lang/Object;-><init>()V

    move-object/from16 v0, v20

    iput-object v0, v13, LX/0jMp;->A03:Ljava/lang/String;

    move-object/from16 v0, v17

    iput-object v0, v13, LX/0jMp;->A02:Ljava/lang/String;

    iput-wide v4, v13, LX/0jMp;->A00:J

    iput-boolean v15, v13, LX/0jMp;->A04:Z

    iput-object v14, v13, LX/0jMp;->A01:Ljava/lang/String;

    sput v8, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :goto_40
    move-object/from16 v0, v30

    iget-object v4, v0, LX/0XN9;->A00:LX/1VAB;

    if-eqz v16, :cond_6f

    move-object/from16 v0, v16

    iget-wide v1, v0, LX/0otp;->A02:J

    :cond_6f
    move-object/from16 v0, p0

    iget-boolean v0, v0, LX/0mNk;->A08:Z

    if-eqz v16, :cond_70

    move-object/from16 v5, v16

    iget-object v5, v5, LX/0otp;->A04:Lcom/instagram/common/typedurl/ImageUrl;

    if-eqz v5, :cond_70

    invoke-interface {v5}, Lcom/instagram/common/typedurl/ImageUrl;->getUrl()Ljava/lang/String;

    move-result-object v3

    :cond_70
    move-object/from16 v32, v4

    move-object/from16 v33, v24

    move-object/from16 v34, v3

    move-wide/from16 v35, v1

    move/from16 v37, v0

    invoke-static/range {v32 .. v37}, LX/0fKr;->A01(LX/1VAB;Ljava/lang/String;Ljava/lang/String;JZ)LX/0vmg;

    move-result-object v2

    move-object/from16 v0, v19

    invoke-static {v0, v8}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {v10}, LX/019I;->A0S(Ljava/lang/Object;)V

    new-instance v1, LX/0jbC;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/0jbC;->A01:LX/0rA2;

    move-object/from16 v0, v31

    iput-object v0, v1, LX/0jbC;->A08:LX/0ohL;

    iput-object v12, v1, LX/0jbC;->A02:LX/0qN7;

    move-object/from16 v0, v30

    iput-object v0, v1, LX/0jbC;->A04:LX/0XN9;

    iput-object v11, v1, LX/0jbC;->A03:LX/0rA6;

    iput-object v10, v1, LX/0jbC;->A05:LX/0rA8;

    move/from16 v0, v22

    iput-boolean v0, v1, LX/0jbC;->A0B:Z

    iput-boolean v9, v1, LX/0jbC;->A0F:Z

    iput-boolean v7, v1, LX/0jbC;->A0C:Z

    iput-boolean v6, v1, LX/0jbC;->A0D:Z

    move-object/from16 v0, v23

    iput-object v0, v1, LX/0jbC;->A0A:Ljava/lang/String;

    move-object/from16 v0, v21

    iput-object v0, v1, LX/0jbC;->A09:Ljava/lang/Float;

    iput-object v13, v1, LX/0jbC;->A00:LX/0jMp;

    iput-object v2, v1, LX/0jbC;->A06:LX/0vmg;

    iput-boolean v8, v1, LX/0jbC;->A0E:Z

    move-object/from16 v0, v25

    iput-object v0, v1, LX/0jbC;->A07:LX/0ioR;

    move/from16 v0, v18

    iput-boolean v0, v1, LX/0jbC;->A0G:Z

    sput v8, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :cond_71
    move-object/from16 v34, v3

    goto/16 :goto_3f

    :cond_72
    const-wide/16 v4, 0x0

    goto/16 :goto_3e

    :cond_73
    move-object v13, v3

    goto :goto_40

    :cond_74
    move-object/from16 v21, v3

    goto/16 :goto_3d

    :cond_75
    const/4 v6, 0x0

    move-object/from16 v23, v3

    goto/16 :goto_3c

    :cond_76
    const/4 v9, 0x0

    goto/16 :goto_3b

    :cond_77
    sget-object v10, LX/0otj;->A00:LX/0otj;

    goto/16 :goto_3a

    :cond_78
    move-object v0, v3

    goto/16 :goto_39

    :cond_79
    sget-object v11, LX/0otF;->A00:LX/0otF;

    goto/16 :goto_38

    :cond_7a
    iget-object v11, v1, LX/0fJq;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static/range {v18 .. v18}, LX/0ljD;->A01(LX/0eDC;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v11, v0}, LX/02uq;->A05(Lcom/instagram/common/session/UserSession;Ljava/lang/String;)Z

    move-result v12

    invoke-static/range {v18 .. v18}, LX/019I;->A0X(Ljava/lang/Object;)V

    const v4, -0x3db2b119

    move-object/from16 v0, v18

    invoke-static {v0, v4}, LX/06Si;->A01(LX/06Si;I)LX/08lS;

    move-result-object v2

    const-string v0, "ig4a-instagram-schema"

    invoke-static {v0, v4}, LX/000H;->A0H(Ljava/lang/String;I)LX/03AN;

    move-result-object v0

    new-instance v14, LX/0dFf;

    invoke-direct {v14, v0, v2}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    iget-object v2, v1, LX/0fJq;->A05:LX/0ijD;

    iget-object v0, v11, Lcom/instagram/common/session/UserSession;->userId:Ljava/lang/String;

    invoke-static {v0, v13}, LX/019I;->A0b(Ljava/lang/Object;I)V

    new-instance v10, LX/0kzM;

    invoke-direct {v10}, Ljava/lang/Object;-><init>()V

    move-object/from16 v4, v18

    iput-object v4, v10, LX/0kzM;->A00:LX/0eDC;

    iput-object v0, v10, LX/0kzM;->A01:Ljava/lang/String;

    iput-boolean v12, v10, LX/0kzM;->A03:Z

    const/16 v0, 0xff

    invoke-static {v10, v0}, LX/0E6d;->A13(Ljava/lang/Object;I)LX/0S88;

    move-result-object v0

    invoke-static {v0}, LX/000H;->A11(Lkotlin/jvm/functions/Function0;)LX/017N;

    move-result-object v4

    iput-object v4, v10, LX/0kzM;->A02:LX/0VUU;

    sput v8, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v10, v2, LX/0ijD;->A01:LX/0kzM;

    iget-boolean v0, v10, LX/0kzM;->A03:Z

    if-eqz v0, :cond_7b

    invoke-interface {v4}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/06Si;

    iget-object v0, v0, LX/06Si;->A01:LX/08lS;

    invoke-static {v0}, LX/0E7E;->A1S(LX/08lS;)Z

    move-result v0

    if-eqz v0, :cond_7b

    invoke-static {v10}, LX/0kzM;->A00(LX/0kzM;)LX/08lS;

    move-result-object v4

    const/16 v0, 0x2a3

    invoke-static {v4, v0}, LX/0066;->A0u(LX/08lS;I)Ljava/lang/String;

    move-result-object v6

    if-eqz v6, :cond_7b

    invoke-virtual {v6}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_7b

    iget-object v5, v2, LX/0ijD;->A00:Lcom/instagram/common/session/UserSession;

    iget-object v0, v10, LX/0kzM;->A00:LX/0eDC;

    invoke-static {v0, v8}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/08lS;->A00(LX/06Si;)Ljava/lang/String;

    move-result-object v4

    invoke-static {v10}, LX/0kzM;->A00(LX/0kzM;)LX/08lS;

    move-result-object v2

    const v0, 0x457b8c1f

    invoke-interface {v2, v0}, LX/08lS;->Ckh(I)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    if-eqz v0, :cond_8f

    iget-object v2, v10, LX/0kzM;->A01:Ljava/lang/String;

    invoke-virtual {v0, v2}, Ljava/util/AbstractCollection;->contains(Ljava/lang/Object;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    :goto_41
    invoke-static {v5, v8}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {v4}, LX/019I;->A0P(Ljava/lang/Object;)V

    invoke-static {v5}, LX/0Iei;->A00(Lcom/instagram/common/session/UserSession;)LX/0Iei;

    move-result-object v2

    invoke-virtual {v2, v6, v4, v0}, LX/0Iei;->A03(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;)V

    :cond_7b
    if-eqz v12, :cond_8e

    iget-boolean v0, v1, LX/0fJq;->A0D:Z

    if-nez v0, :cond_8e

    invoke-static/range {v18 .. v18}, LX/08lS;->A00(LX/06Si;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_8c

    move-object/from16 v29, v3

    :goto_42
    move-object/from16 v0, v18

    iget-object v10, v0, LX/06Si;->A01:LX/08lS;

    const/16 v6, 0xd1b

    invoke-interface {v10, v6}, LX/08lS;->DAK(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    const/16 v28, 0x1

    if-gtz v0, :cond_7c

    const/16 v28, 0x0

    :cond_7c
    iget-object v4, v1, LX/0fJq;->A00:Lcom/instagram/common/session/UserSession;

    const v0, 0x3bf67331

    invoke-static {v10, v0}, LX/0222;->A0E(LX/08lS;I)LX/08lS;

    move-result-object v2

    const v0, -0x38a481b1

    invoke-interface {v2, v0}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v0

    new-instance v2, LX/00g4;

    invoke-direct {v2, v0}, LX/00g4;-><init>(LX/08lS;)V

    sget-object v0, LX/0008;->A0C:Ljava/lang/Integer;

    invoke-static {v2, v4, v0}, LX/00g8;->A02(LX/00g4;Lcom/instagram/common/session/UserSession;Ljava/lang/Integer;)Z

    move-result v27

    iget-object v4, v14, LX/06Si;->A01:LX/08lS;

    invoke-static {v4}, LX/0E7E;->A1S(LX/08lS;)Z

    move-result v0

    if-eqz v0, :cond_8b

    const v0, -0x2971bc4

    invoke-static {v4, v0, v13}, LX/0021;->A1b(LX/08lS;IZ)Z

    move-result v0

    if-eqz v0, :cond_8b

    const/16 v0, 0x15b

    new-instance v2, LX/0SH8;

    invoke-direct {v2, v0}, LX/0SH8;-><init>(I)V

    const v0, 0x6de38b57

    invoke-static {v4, v2, v0}, LX/0020;->A1U(LX/08lS;Lkotlin/jvm/functions/Function1;I)Z

    move-result v0

    if-nez v0, :cond_8b

    const/16 v0, 0x351

    invoke-static {v4, v0}, LX/000H;->A1I(LX/08lS;I)Z

    move-result v0

    if-nez v0, :cond_8b

    const/16 v0, 0x15c

    new-instance v2, LX/0SH8;

    invoke-direct {v2, v0}, LX/0SH8;-><init>(I)V

    const v0, -0x56a68f03

    invoke-static {v4, v2, v0}, LX/0020;->A1U(LX/08lS;Lkotlin/jvm/functions/Function1;I)Z

    move-result v0

    if-nez v0, :cond_8b

    const/16 v0, 0x223

    invoke-static {v0}, LX/0821;->A1G(I)LX/0T47;

    move-result-object v2

    const v0, 0x1773ef7c

    invoke-static {v4, v2, v0}, LX/0020;->A1U(LX/08lS;Lkotlin/jvm/functions/Function1;I)Z

    move-result v0

    if-nez v0, :cond_8b

    const/16 v0, 0x225

    invoke-static {v0}, LX/0821;->A1G(I)LX/0T47;

    move-result-object v2

    const v0, -0x5a82b428

    invoke-static {v4, v2, v0}, LX/0020;->A1U(LX/08lS;Lkotlin/jvm/functions/Function1;I)Z

    move-result v0

    if-nez v0, :cond_8b

    :goto_43
    const v0, 0x451dcbe1

    invoke-interface {v4, v0}, LX/08lS;->Ckd(I)Ljava/lang/Boolean;

    move-result-object v26

    const/16 v0, 0x2a3

    invoke-static {v4, v0}, LX/0066;->A0u(LX/08lS;I)Ljava/lang/String;

    move-result-object v5

    iget-boolean v4, v1, LX/0fJq;->A0D:Z

    iget-object v15, v1, LX/0fJq;->A06:LX/0fJe;

    iget-object v0, v15, LX/0fJe;->A04:LX/0ijD;

    iget-object v14, v0, LX/0ijD;->A01:LX/0kzM;

    if-eqz v14, :cond_8a

    const/16 v0, 0x3a

    new-instance v2, LX/0U0p;

    invoke-direct {v2, v15, v0}, LX/0U0p;-><init>(Ljava/lang/Object;I)V

    invoke-static {v14, v15, v2}, LX/0fJe;->A00(LX/0kzM;LX/0fJe;Lkotlin/jvm/functions/Function0;)LX/0osq;

    move-result-object v0

    if-eqz v0, :cond_8a

    :goto_44
    check-cast v0, LX/0rA5;

    instance-of v2, v0, LX/0osq;

    if-eqz v2, :cond_89

    check-cast v0, LX/0osq;

    if-eqz v0, :cond_89

    iget-object v2, v0, LX/0osq;->A00:Ljava/lang/String;

    iget-boolean v0, v0, LX/0osq;->A01:Z

    invoke-static {v2, v8}, LX/019I;->A0b(Ljava/lang/Object;I)V

    new-instance v14, LX/0osG;

    invoke-direct {v14}, Ljava/lang/Object;-><init>()V

    iput-object v2, v14, LX/0osG;->A00:Ljava/lang/String;

    iput-boolean v0, v14, LX/0osG;->A01:Z

    sput v8, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :goto_45
    move-object/from16 v0, v18

    invoke-static {v0, v1}, LX/0fJq;->A00(LX/0eDC;LX/0fJq;)LX/0osH;

    move-result-object v15

    if-eqz v12, :cond_7d

    if-nez v4, :cond_7d

    invoke-interface {v10, v6}, LX/08lS;->DAK(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_7d

    invoke-static {v11, v8}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v0

    const-wide v21, 0x8113bd006c6ec7L

    move-object v2, v0

    move-wide/from16 v0, v21

    invoke-static {v2, v0, v1}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v0

    const/16 v18, 0x1

    if-nez v0, :cond_7e

    :cond_7d
    const/16 v18, 0x0

    :cond_7e
    invoke-static {v13}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    invoke-static {}, LX/017w;->A01()LX/01rm;

    move-result-object v0

    if-eqz v12, :cond_87

    if-nez v4, :cond_80

    if-eqz v29, :cond_7f

    move-object/from16 v1, v29

    invoke-virtual {v0, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_7f
    if-eqz v18, :cond_80

    sget-object v1, LX/0osb;->A00:LX/0osb;

    invoke-virtual {v0, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_80
    if-eqz v27, :cond_81

    sget-object v1, LX/0osj;->A00:LX/0osj;

    invoke-virtual {v0, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_81
    if-nez v4, :cond_85

    invoke-static {v2}, LX/024Q;->A1a(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_82

    if-eqz v26, :cond_82

    if-eqz v5, :cond_82

    invoke-virtual {v5}, Ljava/lang/String;->length()I

    move-result v1

    if-eqz v1, :cond_82

    invoke-virtual/range {v26 .. v26}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    xor-int/lit8 v2, v1, 0x1

    new-instance v1, LX/0osF;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v5, v1, LX/0osF;->A00:Ljava/lang/String;

    iput-boolean v2, v1, LX/0osF;->A01:Z

    sput v8, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v0, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_82
    if-eqz v14, :cond_83

    invoke-virtual {v0, v14}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_83
    if-eqz v15, :cond_84

    invoke-virtual {v0, v15}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_84
    if-eqz v28, :cond_85

    sget-object v1, LX/0osa;->A00:LX/0osa;

    :goto_46
    invoke-virtual {v0, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_85
    invoke-static {v0}, LX/017w;->A02(Ljava/util/List;)LX/01rm;

    move-result-object v0

    invoke-static {v0}, LX/02bP;->A00(Ljava/lang/Iterable;)LX/02bQ;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_69

    invoke-static {v11, v8}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v4

    const-wide v0, 0x8113bd003a6ea3L

    invoke-static {v4, v0, v1}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_86

    move-object/from16 v0, p0

    iget v1, v0, LX/0mNk;->A00:F

    new-instance v0, LX/0osE;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput v1, v0, LX/0osE;->A00:F

    sput v8, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {v2, v0}, LX/0BTH;->A0x(Ljava/lang/Iterable;Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object v0

    invoke-static {v0}, LX/02bP;->A00(Ljava/lang/Iterable;)LX/02bQ;

    move-result-object v2

    :cond_86
    invoke-interface {v10, v6}, LX/08lS;->DAK(I)Ljava/lang/String;

    move-result-object v4

    invoke-static {v11, v8}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v5

    const-wide v0, 0x811192000063d3L

    invoke-static {v5, v0, v1}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v0

    invoke-static {v4, v8}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {v2}, LX/019I;->A0Y(Ljava/lang/Object;)V

    new-instance v1, LX/0osk;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v4, v1, LX/0osk;->A00:Ljava/lang/String;

    iput-object v2, v1, LX/0osk;->A01:LX/02bQ;

    iput-boolean v0, v1, LX/0osk;->A02:Z

    sput v8, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    goto/16 :goto_37

    :cond_87
    sget-object v1, LX/0osg;->A00:LX/0osg;

    invoke-virtual {v0, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    sget-object v1, LX/0osh;->A00:LX/0osh;

    invoke-virtual {v0, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    if-eqz v27, :cond_88

    sget-object v1, LX/0osj;->A00:LX/0osj;

    invoke-virtual {v0, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_88
    sget-object v1, LX/0osi;->A00:LX/0osi;

    goto :goto_46

    :cond_89
    const/4 v14, 0x0

    goto/16 :goto_45

    :cond_8a
    sget-object v0, LX/0osr;->A00:LX/0osr;

    goto/16 :goto_44

    :cond_8b
    const/4 v13, 0x0

    goto/16 :goto_43

    :cond_8c
    iget-object v0, v1, LX/0fJq;->A07:Ljava/lang/String;

    invoke-virtual {v4, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_8d

    iput-object v4, v1, LX/0fJq;->A07:Ljava/lang/String;

    iget-object v0, v1, LX/0fJq;->A0B:LX/021X;

    invoke-interface {v0, v3}, LX/021X;->HcZ(Ljava/lang/Object;)V

    invoke-virtual {v1}, LX/07Ap;->A0J()LX/1aA8;

    move-result-object v2

    const/16 v0, 0x1c

    invoke-static {v1, v4, v2, v0}, LX/0SYt;->A00(Ljava/lang/Object;Ljava/lang/String;LX/1aA8;I)V

    :cond_8d
    iget-object v0, v1, LX/0fJq;->A0B:LX/021X;

    invoke-interface {v0}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v29

    goto/16 :goto_42

    :cond_8e
    move-object/from16 v29, v3

    goto/16 :goto_42

    :cond_8f
    const/4 v0, 0x0

    goto/16 :goto_41

    :cond_90
    sget-object v7, LX/1Eum;->A00:LX/1Eum;

    goto/16 :goto_36

    :cond_91
    new-instance v0, LX/1FAN;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v6, v0, LX/1FAN;->A01:Ljava/lang/String;

    iput-boolean v7, v0, LX/1FAN;->A02:Z

    iput-object v4, v0, LX/1FAN;->A00:Ljava/lang/Integer;

    sput v5, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    goto/16 :goto_34

    :cond_92
    const/4 v0, 0x0

    goto/16 :goto_33

    :cond_93
    const/4 v10, 0x0

    goto/16 :goto_32

    :cond_94
    const/16 v21, 0x0

    goto/16 :goto_31

    :cond_95
    const/4 v15, 0x0

    goto/16 :goto_30

    :cond_96
    invoke-interface {v11, v10}, LX/08lS;->Cks(I)LX/08lS;

    move-result-object v1

    if-eqz v1, :cond_97

    new-instance v2, LX/0dGQ;

    invoke-direct {v2, v3, v1}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    :cond_97
    move-object v1, v2

    invoke-interface {v11, v14, v2, v10}, LX/08lS;->Gox(Ljava/lang/Class;Ljava/lang/Object;I)V

    goto/16 :goto_2f

    :cond_98
    const/4 v1, 0x0

    goto/16 :goto_2e

    :cond_99
    sget-object v4, LX/1FAM;->A00:LX/1FAM;

    goto/16 :goto_35

    :cond_9a
    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0
.end method

.method public static final A01(LX/1VAB;Ljava/lang/String;Ljava/lang/String;JZ)LX/0vmg;
    .locals 4

    move-object v3, p1

    instance-of v0, p0, LX/0osw;

    const/4 v1, 0x0

    if-eqz v0, :cond_5

    check-cast p0, LX/0osw;

    :goto_0
    if-nez p1, :cond_0

    if-eqz p0, :cond_4

    iget-object v0, p0, LX/0osw;->A01:LX/0jbH;

    if-eqz v0, :cond_4

    iget-object v3, v0, LX/0jbH;->A07:Ljava/lang/String;

    :cond_0
    :goto_1
    if-eqz p0, :cond_3

    iget-object v0, p0, LX/0osw;->A00:LX/0jPn;

    if-eqz v0, :cond_3

    iget-object p0, v0, LX/0jPn;->A03:Ljava/lang/String;

    :goto_2
    if-eqz p2, :cond_1

    invoke-virtual {p2}, Ljava/lang/String;->length()I

    move-result v0

    if-gtz v0, :cond_2

    :cond_1
    move-object p2, v1

    :cond_2
    new-instance v0, LX/0vmg;

    move-wide v1, p3

    move p1, p5

    invoke-direct/range {v0 .. v6}, LX/0vmg;-><init>(JLjava/lang/String;Ljava/lang/String;ZLjava/lang/String;)V

    return-object v0

    :cond_3
    move-object p0, v1

    goto :goto_2

    :cond_4
    move-object v3, v1

    goto :goto_1

    :cond_5
    move-object p0, v1

    goto :goto_0
.end method

.method public static final A02(LX/0ldZ;LX/0fKr;LX/0rA7;LX/0mNk;Z)LX/0rAA;
    .locals 59

    move-object/from16 v5, p1

    move-object/from16 v1, p2

    iget-object v0, v5, LX/0fKr;->A05:LX/0ihH;

    iget-object v0, v0, LX/0ihH;->A0b:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, LX/0fJY;

    move-object/from16 v0, p0

    iget-object v3, v0, LX/0ldZ;->A02:LX/0eDC;

    iget-object v2, v5, LX/0fKr;->A02:Lcom/instagram/longformvideo/intf/LongformVideoArgs;

    iget-boolean v0, v2, Lcom/instagram/longformvideo/intf/LongformVideoArgs;->A0E:Z

    if-nez v0, :cond_0

    instance-of v0, v1, LX/0otb;

    if-eqz v0, :cond_0

    check-cast v1, LX/0otb;

    if-eqz v1, :cond_0

    iget-boolean v1, v1, LX/0otb;->A00:Z

    const/4 v0, 0x1

    const/4 v13, 0x1

    if-eq v1, v0, :cond_1

    :cond_0
    const/4 v13, 0x0

    :cond_1
    iget-object v4, v2, Lcom/instagram/longformvideo/intf/LongformVideoArgs;->A07:Ljava/lang/String;

    iget-object v0, v2, Lcom/instagram/longformvideo/intf/LongformVideoArgs;->A03:Lcom/instagram/longformvideo/intf/LongformVideoInfo;

    iget-object v10, v5, LX/0fKr;->A01:Lcom/instagram/common/typedurl/ImageUrl;

    move-object/from16 v2, p3

    invoke-static {v2}, LX/019I;->A0Y(Ljava/lang/Object;)V

    const/4 v14, 0x0

    if-eqz v3, :cond_24

    iget-object v1, v9, LX/0fJY;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v1, v3}, LX/0Afl;->A01(Lcom/instagram/common/session/UserSession;LX/0eDC;)LX/0jMx;

    move-result-object v3

    :goto_0
    if-eqz v0, :cond_23

    iget-object v1, v0, Lcom/instagram/longformvideo/intf/LongformVideoInfo;->A08:Ljava/lang/String;

    const/16 v21, 0x0

    if-eqz v1, :cond_2

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v5

    if-nez v5, :cond_1b

    :cond_2
    iget-object v5, v0, Lcom/instagram/longformvideo/intf/LongformVideoInfo;->A04:Ljava/lang/String;

    if-eqz v5, :cond_3

    invoke-virtual {v5}, Ljava/lang/String;->length()I

    move-result v5

    if-nez v5, :cond_1b

    :cond_3
    move-object v1, v14

    :goto_1
    if-nez v3, :cond_17

    if-eqz v1, :cond_1a

    move-object v4, v1

    :goto_2
    iget-object v5, v1, LX/0jMx;->A03:Ljava/lang/String;

    iget-object v0, v4, LX/0jMx;->A03:Ljava/lang/String;

    invoke-static {v5}, LX/06vl;->A18(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    invoke-static {v0}, LX/06vl;->A18(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v5, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_18

    iget-object v5, v1, LX/0jMx;->A01:LX/00wH;

    if-eqz v5, :cond_19

    iget-boolean v0, v5, LX/00wH;->A0i:Z

    if-eqz v0, :cond_19

    :cond_4
    iget-object v0, v2, LX/0mNk;->A05:Ljava/lang/String;

    invoke-static {v5, v0}, LX/0Afl;->A00(LX/00wH;Ljava/lang/String;)LX/00wH;

    move-result-object v8

    iget-object v7, v4, LX/0jMx;->A00:Lcom/instagram/common/typedurl/ImageUrl;

    if-eqz v7, :cond_5

    invoke-interface {v7}, Lcom/instagram/common/typedurl/ImageUrl;->getUrl()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-gtz v0, :cond_6

    :cond_5
    move-object v7, v10

    :cond_6
    iget-object v6, v4, LX/0jMx;->A04:Ljava/lang/String;

    if-nez v6, :cond_7

    if-eqz v1, :cond_16

    iget-object v6, v1, LX/0jMx;->A04:Ljava/lang/String;

    :cond_7
    :goto_3
    if-eqz v7, :cond_14

    invoke-interface {v7}, Lcom/instagram/common/typedurl/ImageUrl;->getUrl()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_14

    iget-object v0, v9, LX/0fJY;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/019I;->A06(LX/07Dc;)LX/0tym;

    move-result-object v5

    const-wide v0, 0x8113bd00256e99L

    invoke-static {v5, v0, v1}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_14

    move-object/from16 v17, v7

    :goto_4
    if-eqz v3, :cond_8

    iget-object v0, v3, LX/0jMx;->A01:LX/00wH;

    if-eqz v0, :cond_8

    iget-object v14, v0, LX/00wH;->A0D:LX/00us;

    :cond_8
    iget-object v0, v4, LX/0jMx;->A02:Ljava/lang/Float;

    if-eqz v0, :cond_9

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v10

    const/4 v0, 0x0

    cmpl-float v0, v10, v0

    if-gtz v0, :cond_a

    :cond_9
    const v10, 0x3fe38e39

    :cond_a
    iget-boolean v0, v2, LX/0mNk;->A0A:Z

    if-eqz v0, :cond_b

    iget-boolean v0, v2, LX/0mNk;->A09:Z

    if-nez v0, :cond_b

    invoke-virtual {v2}, LX/0mNk;->A04()Z

    move-result v0

    if-eqz v0, :cond_b

    if-nez v13, :cond_b

    const/4 v12, 0x1

    if-eqz p4, :cond_c

    :cond_b
    const/4 v12, 0x0

    :cond_c
    invoke-virtual {v2}, LX/0mNk;->A04()Z

    move-result v0

    if-eqz v0, :cond_d

    if-nez v13, :cond_d

    const/4 v11, 0x1

    if-eqz p4, :cond_e

    :cond_d
    const/4 v11, 0x0

    :cond_e
    iget-wide v5, v2, LX/0mNk;->A01:J

    iget-object v0, v8, LX/00wH;->A0F:Ljava/lang/Double;

    invoke-static {v0}, LX/0066;->A00(Ljava/lang/Number;)D

    move-result-wide v0

    const-wide v3, 0x408f400000000000L    # 1000.0

    mul-double/2addr v0, v3

    double-to-long v3, v0

    const-wide/16 v15, 0x0

    cmp-long v0, v3, v15

    if-gez v0, :cond_f

    const-wide/16 v3, 0x0

    :cond_f
    iget-boolean v0, v2, LX/0mNk;->A08:Z

    move/from16 v16, v0

    iget-object v13, v8, LX/00wH;->A0L:Ljava/lang/String;

    invoke-static {v13}, LX/019I;->A0Y(Ljava/lang/Object;)V

    iget-object v1, v2, LX/0mNk;->A02:LX/0rAI;

    sget-object v0, LX/0oup;->A00:LX/0oup;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_13

    instance-of v0, v1, LX/0oun;

    if-eqz v0, :cond_12

    check-cast v1, LX/0oun;

    iget-object v0, v1, LX/0oun;->A01:Ljava/lang/String;

    invoke-virtual {v13, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_13

    sget-object v13, LX/0ots;->A00:LX/0ots;

    :goto_5
    check-cast v13, LX/1VAD;

    :goto_6
    if-eqz v7, :cond_10

    iget-object v0, v9, LX/0fJY;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/019I;->A06(LX/07Dc;)LX/0tym;

    move-result-object v9

    const-wide v0, 0x8113bd00236e98L

    invoke-static {v9, v0, v1}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v0

    const/4 v15, 0x1

    if-nez v0, :cond_11

    :cond_10
    const/4 v15, 0x0

    :cond_11
    iget v9, v2, LX/0mNk;->A00:F

    iget-boolean v1, v2, LX/0mNk;->A0B:Z

    iget-object v0, v2, LX/0mNk;->A03:Ljava/lang/Long;

    invoke-static {v13}, LX/019I;->A0W(Ljava/lang/Object;)V

    new-instance v2, LX/0otp;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v8, v2, LX/0otp;->A07:LX/00wH;

    iput-object v7, v2, LX/0otp;->A04:Lcom/instagram/common/typedurl/ImageUrl;

    iput v10, v2, LX/0otp;->A00:F

    iput-boolean v12, v2, LX/0otp;->A0E:Z

    iput-boolean v11, v2, LX/0otp;->A0B:Z

    iput-wide v5, v2, LX/0otp;->A03:J

    iput-wide v3, v2, LX/0otp;->A02:J

    move/from16 v3, v16

    iput-boolean v3, v2, LX/0otp;->A0C:Z

    move-object/from16 v3, v17

    iput-object v3, v2, LX/0otp;->A05:Lcom/instagram/common/typedurl/ImageUrl;

    iput-object v13, v2, LX/0otp;->A08:LX/1VAD;

    iput-boolean v15, v2, LX/0otp;->A0A:Z

    iput v9, v2, LX/0otp;->A01:F

    iput-boolean v1, v2, LX/0otp;->A0D:Z

    iput-object v0, v2, LX/0otp;->A09:Ljava/lang/Long;

    iput-object v14, v2, LX/0otp;->A06:LX/00us;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v2

    :cond_12
    instance-of v0, v1, LX/0ouo;

    if-eqz v0, :cond_25

    check-cast v1, LX/0ouo;

    iget-object v0, v1, LX/0ouo;->A01:Ljava/lang/String;

    invoke-virtual {v13, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_13

    iget-wide v0, v1, LX/0ouo;->A00:J

    new-instance v13, LX/1Ewn;

    invoke-direct {v13}, Ljava/lang/Object;-><init>()V

    iput-wide v0, v13, LX/1Ewn;->A00:J

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    goto :goto_6

    :cond_13
    sget-object v13, LX/0ott;->A00:LX/0ott;

    goto :goto_5

    :cond_14
    if-eqz v6, :cond_15

    invoke-virtual {v6}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_15

    invoke-static {v6}, LX/0222;->A0Q(Ljava/lang/String;)Lcom/instagram/common/typedurl/SimpleImageUrl;

    move-result-object v17

    goto/16 :goto_4

    :cond_15
    move-object/from16 v17, v14

    goto/16 :goto_4

    :cond_16
    move-object v6, v14

    goto/16 :goto_3

    :cond_17
    move-object v4, v3

    if-eqz v1, :cond_18

    goto/16 :goto_2

    :cond_18
    move-object v1, v14

    :cond_19
    iget-object v5, v4, LX/0jMx;->A01:LX/00wH;

    if-nez v5, :cond_4

    :cond_1a
    sget-object v2, LX/0otq;->A00:LX/0otq;

    return-object v2

    :cond_1b
    iget v6, v0, Lcom/instagram/longformvideo/intf/LongformVideoInfo;->A01:I

    if-lez v6, :cond_22

    iget v5, v0, Lcom/instagram/longformvideo/intf/LongformVideoInfo;->A00:I

    if-lez v5, :cond_22

    int-to-float v6, v6

    int-to-float v5, v5

    div-float/2addr v6, v5

    invoke-static {v6}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v22

    :goto_7
    sget-object v18, LX/00vC;->A0C:LX/00vC;

    const/16 v54, 0x1

    iget-object v5, v0, Lcom/instagram/longformvideo/intf/LongformVideoInfo;->A05:Ljava/lang/String;

    if-eqz v5, :cond_21

    invoke-static {v5}, Lcom/instagram/model/mediatype/ProductType;->A00(Ljava/lang/String;)Lcom/instagram/model/mediatype/ProductType;

    move-result-object v17

    :goto_8
    iget-object v6, v0, Lcom/instagram/longformvideo/intf/LongformVideoInfo;->A04:Ljava/lang/String;

    if-eqz v6, :cond_1c

    invoke-virtual {v6}, Ljava/lang/String;->length()I

    move-result v7

    const/4 v5, 0x0

    if-nez v7, :cond_1d

    :cond_1c
    const/4 v5, 0x1

    :cond_1d
    xor-int/lit8 v5, v5, 0x1

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v23

    iget-object v8, v0, Lcom/instagram/longformvideo/intf/LongformVideoInfo;->A07:Ljava/lang/String;

    iget-object v7, v0, Lcom/instagram/longformvideo/intf/LongformVideoInfo;->A02:Ljava/lang/Boolean;

    iget-object v5, v0, Lcom/instagram/longformvideo/intf/LongformVideoInfo;->A03:Ljava/lang/Long;

    if-eqz v5, :cond_1e

    invoke-virtual {v5}, Ljava/lang/Number;->longValue()J

    move-result-wide v11

    invoke-static {v11, v12}, LX/081P;->A00(J)D

    move-result-wide v11

    invoke-static {v11, v12}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v21

    :cond_1e
    invoke-static {v6}, LX/00wH;->A01(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v24

    const/16 v43, 0x0

    const-wide/16 v44, 0x0

    const/16 v41, -0x1

    new-instance v15, LX/00wH;

    move-object/from16 v16, v14

    move-object/from16 v19, v14

    move-object/from16 v20, v7

    move-object/from16 v25, v4

    move-object/from16 v26, v14

    move-object/from16 v27, v1

    move-object/from16 v28, v14

    move-object/from16 v29, v8

    move-object/from16 v30, v14

    move-object/from16 v31, v14

    move-object/from16 v32, v14

    move-object/from16 v33, v14

    move-object/from16 v34, v14

    move-object/from16 v35, v14

    move-object/from16 v36, v14

    move-object/from16 v37, v14

    move-object/from16 v38, v14

    move-object/from16 v39, v14

    move-object/from16 v40, v14

    move/from16 v42, v41

    move-wide/from16 v46, v44

    move/from16 v48, v43

    move/from16 v49, v43

    move/from16 v50, v43

    move/from16 v51, v43

    move/from16 v52, v43

    move/from16 v53, v43

    move/from16 v55, v43

    move/from16 v56, v43

    move/from16 v57, v43

    move/from16 v58, v43

    move/from16 p0, v43

    move/from16 p1, v43

    move/from16 p2, v43

    move/from16 p3, v43

    invoke-direct/range {v15 .. v62}, LX/00wH;-><init>(LX/05C5;Lcom/instagram/model/mediatype/ProductType;LX/00vC;LX/00us;Ljava/lang/Boolean;Ljava/lang/Double;Ljava/lang/Float;Ljava/lang/Integer;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;IIIJJZZZZZZZZZZZZZZZ)V

    iget-object v6, v15, LX/00wH;->A0G:Ljava/lang/Float;

    if-eqz v6, :cond_1f

    invoke-virtual {v6}, Ljava/lang/Number;->floatValue()F

    move-result v5

    const/4 v1, 0x0

    cmpl-float v1, v5, v1

    if-gtz v1, :cond_20

    :cond_1f
    move-object v6, v14

    :cond_20
    iget-object v0, v0, Lcom/instagram/longformvideo/intf/LongformVideoInfo;->A06:Ljava/lang/String;

    new-instance v1, LX/0jMx;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v4, v1, LX/0jMx;->A03:Ljava/lang/String;

    iput-object v15, v1, LX/0jMx;->A01:LX/00wH;

    iput-object v14, v1, LX/0jMx;->A00:Lcom/instagram/common/typedurl/ImageUrl;

    iput-object v6, v1, LX/0jMx;->A02:Ljava/lang/Float;

    iput-object v0, v1, LX/0jMx;->A04:Ljava/lang/String;

    sput v43, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    goto/16 :goto_1

    :cond_21
    move-object/from16 v17, v14

    goto/16 :goto_8

    :cond_22
    move-object/from16 v22, v14

    goto/16 :goto_7

    :cond_23
    move-object v1, v14

    goto/16 :goto_1

    :cond_24
    move-object v3, v14

    goto/16 :goto_0

    :cond_25
    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0
.end method


# virtual methods
.method public final A19()V
    .locals 4

    iget-object v0, p0, LX/0fKr;->A0I:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    iget-object v0, p0, LX/0fKr;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0mNx;->A00(Lcom/instagram/common/session/UserSession;)LX/0mNx;

    move-result-object v3

    iget-object v2, p0, LX/0fKr;->A0H:Ljava/lang/String;

    monitor-enter v3

    :try_start_0
    const/4 v1, 0x0

    invoke-static {v2, v1}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v0, v3, LX/0mNx;->A00:LX/0ig0;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/0ig0;->A07:Ljava/lang/String;

    :goto_0
    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    goto :goto_1

    :cond_0
    const/4 v0, 0x0

    goto :goto_0

    :goto_1
    if-eqz v0, :cond_1

    const-string v0, "event=surface_end"

    invoke-static {v3, v0}, LX/0mNx;->A01(LX/0mNx;Ljava/lang/String;)V

    iget-object v0, v3, LX/0mNx;->A00:LX/0ig0;

    if-eqz v0, :cond_1

    iput-boolean v1, v0, LX/0ig0;->A08:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_1
    monitor-exit v3

    invoke-super {p0}, LX/07Aq;->A19()V

    return-void

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit v3
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method
