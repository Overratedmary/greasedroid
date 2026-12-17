.class public final LX/0eWl;
.super LX/019J;
.source ""

# interfaces
.implements LX/1aXn;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;I)V
    .locals 1

    iput p3, p0, LX/0eWl;->$t:I

    iput-object p2, p0, LX/0eWl;->A01:Ljava/lang/Object;

    iput-object p1, p0, LX/0eWl;->A00:Ljava/lang/Object;

    const/4 v0, 0x2

    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 38

    move-object/from16 v5, p0

    move-object/from16 v0, p1

    iget v2, v5, LX/0eWl;->$t:I

    if-eqz v2, :cond_3a

    const/4 v1, 0x1

    if-eq v2, v1, :cond_36

    const/4 v1, 0x2

    if-eq v2, v1, :cond_2f

    const/4 v1, 0x3

    if-eq v2, v1, :cond_2b

    const/4 v1, 0x4

    check-cast v0, LX/1aPl;

    if-eq v2, v1, :cond_1d

    invoke-static/range {p2 .. p2}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v4

    and-int/lit8 v1, v4, 0x3

    const/4 v3, 0x0

    const/4 v2, 0x2

    invoke-static {v1, v2}, LX/0033;->A1S(II)Z

    move-result v1

    invoke-static {v0, v4, v1}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v1

    if-eqz v1, :cond_58

    invoke-static {}, LX/04km;->A02()Z

    move-result v1

    if-eqz v1, :cond_0

    const v1, -0x31b38fcd

    invoke-static {v1}, LX/04km;->A01(I)V

    :cond_0
    sget-object v9, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    iget-object v7, v5, LX/0eWl;->A01:Ljava/lang/Object;

    check-cast v7, LX/0bzZ;

    invoke-interface {v0, v7}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v4

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v1

    if-nez v4, :cond_1

    sget-object v4, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v1, v4, :cond_2

    :cond_1
    const/16 v4, 0x3b

    new-instance v1, LX/0US8;

    invoke-direct {v1, v7, v4}, LX/0US8;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v0, v1}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_2
    invoke-static {v0, v1, v9}, LX/0C37;->A1M(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v1

    sget-object v6, LX/04kO;->A00:Ljava/lang/Object;

    invoke-static {v0, v1, v6}, LX/0D9D;->A0l(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v13

    iget-object v11, v7, LX/0bzZ;->A08:Lcom/instagram/common/session/UserSession;

    iget-object v12, v7, LX/0bzZ;->A09:LX/07in;

    iget-object v10, v7, LX/0bzZ;->A0B:Ljava/lang/String;

    new-instance v8, LX/00pr;

    invoke-direct {v8}, LX/00pr;-><init>()V

    const/16 v1, 0x18

    new-instance v4, LX/0qpx;

    invoke-direct {v4, v11, v12, v10, v1}, LX/0qpx;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V

    const-class v1, LX/0fKQ;

    invoke-static {v8, v1, v4}, LX/0BRI;->A0K(LX/00pr;Ljava/lang/Class;Lkotlin/jvm/functions/Function1;)LX/00pq;

    move-result-object v12

    invoke-static {v0}, LX/00pz;->A00(LX/1aPl;)LX/000a;

    move-result-object v8

    const-string v15, "No ViewModelStoreOwner was provided via LocalViewModelStoreOwner"

    if-eqz v8, :cond_5c

    invoke-static {v8}, LX/0D9D;->A0b(Ljava/lang/Object;)LX/00pn;

    move-result-object v4

    invoke-static {v1}, LX/020p;->A1D(Ljava/lang/Class;)LX/01yb;

    move-result-object v1

    const/4 v10, 0x0

    invoke-static {v12, v8, v4, v10, v1}, LX/00qh;->A00(LX/00gp;LX/000a;LX/00pn;Ljava/lang/String;LX/0Nhb;)LX/00gq;

    move-result-object v8

    check-cast v8, LX/0fKQ;

    invoke-static {v0, v7, v8}, LX/0339;->A1Q(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    iget-object v14, v5, LX/0eWl;->A00:Ljava/lang/Object;

    invoke-static {v0, v14, v1}, LX/0252;->A1Y(LX/1aPl;Ljava/lang/Object;Z)Z

    move-result v4

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v1

    if-nez v4, :cond_3

    if-ne v1, v6, :cond_4

    :cond_3
    const/16 v4, 0x3e

    new-instance v1, LX/0C5R;

    invoke-direct {v1, v4, v14, v7, v8}, LX/0C5R;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v0, v1}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_4
    invoke-static {v0, v1}, LX/0D4I;->A1P(LX/1aPl;Ljava/lang/Object;)V

    iget-object v1, v8, LX/0fKQ;->A0B:LX/1aYm;

    const/4 v12, 0x7

    move-object/from16 v16, v0

    move-object/from16 v17, v10

    move-object/from16 v18, v10

    move-object/from16 v19, v1

    move/from16 v20, v3

    move/from16 v21, v12

    invoke-static/range {v16 .. v21}, LX/00oe;->A01(LX/1aPl;LX/00la;LX/0NaO;LX/1aYm;II)LX/0RU1;

    move-result-object v5

    invoke-static {}, LX/04km;->A02()Z

    move-result v1

    if-eqz v1, :cond_5

    const v1, 0x43eb6aef

    invoke-static {v1}, LX/04km;->A01(I)V

    :cond_5
    const v1, 0x3f59999a    # 0.85f

    invoke-static {v0, v1}, LX/0bzZ;->A00(LX/1aPl;F)F

    move-result v4

    invoke-static {}, LX/04km;->A02()Z

    move-result v1

    if-eqz v1, :cond_6

    const v1, -0x5dde097e

    invoke-static {v1}, LX/04km;->A00(I)V

    :cond_6
    invoke-interface {v5}, LX/0RU1;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/0gkK;

    sget-object v1, LX/0dBn;->A00:LX/0dBn;

    invoke-static {v5, v1}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_8

    const v1, 0x373959ba

    invoke-static {v0, v1}, LX/0D4I;->A0K(LX/1aPl;I)LX/04fZ;

    move-result-object v1

    invoke-static {v1, v4}, LX/04pY;->A0i(LX/067b;F)LX/067b;

    move-result-object v1

    invoke-static {v0, v1, v3, v3}, LX/0tjA;->A00(LX/1aPl;LX/067b;II)V

    :goto_0
    invoke-static {v0, v3}, LX/0339;->A1Y(Ljava/lang/Object;Z)Z

    move-result v0

    if-eqz v0, :cond_7

    const v0, -0x51aceb1

    :goto_1
    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_7
    :goto_2
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_8
    sget-object v1, LX/0dBS;->A00:LX/0dBS;

    invoke-static {v5, v1}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_b

    const v1, -0x500c8e9f

    invoke-static {v0, v1}, LX/0D4I;->A0K(LX/1aPl;I)LX/04fZ;

    move-result-object v1

    invoke-static {v1, v4}, LX/04pY;->A0i(LX/067b;F)LX/067b;

    move-result-object v1

    invoke-static {v0, v1, v3, v3}, LX/0tjA;->A00(LX/1aPl;LX/067b;II)V

    invoke-static {v0, v7, v14}, LX/0339;->A1Q(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v1

    if-nez v2, :cond_9

    if-ne v1, v6, :cond_a

    :cond_9
    new-instance v1, LX/0FIZ;

    invoke-direct {v1, v14, v7, v10, v12}, LX/0FIZ;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/0NAF;I)V

    invoke-interface {v0, v1}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_a
    invoke-static {v0, v1, v9}, LX/0252;->A1J(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;)V

    goto :goto_0

    :cond_b
    instance-of v1, v5, LX/0dBP;

    if-eqz v1, :cond_5b

    const v1, -0x5005ecc4

    invoke-interface {v0, v1}, LX/1aPl;->Hms(I)V

    check-cast v5, LX/0dBP;

    iget-object v1, v5, LX/0dBP;->A00:LX/0hCI;

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v5

    if-eqz v5, :cond_c

    const/4 v1, 0x1

    if-eq v5, v1, :cond_15

    const v1, 0x37399d86

    invoke-static {v0, v1, v3}, LX/0D9D;->A0r(LX/1aPl;IZ)Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0

    :cond_c
    const v1, -0x5005bf7a

    invoke-static {v0, v8, v1}, LX/0D59;->A1X(LX/1aPl;Ljava/lang/Object;I)Z

    move-result v1

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v9

    if-nez v1, :cond_d

    if-ne v9, v6, :cond_e

    :cond_d
    const/16 v1, 0x24

    invoke-static {v0, v8, v1}, LX/0D6X;->A1D(LX/1aPl;Ljava/lang/Object;I)LX/0dkx;

    move-result-object v9

    :cond_e
    check-cast v9, LX/0NhA;

    invoke-static {v9}, LX/019I;->A0Y(Ljava/lang/Object;)V

    new-instance v5, LX/00pr;

    invoke-direct {v5}, LX/00pr;-><init>()V

    const/4 v2, 0x3

    new-instance v1, LX/0lfw;

    invoke-direct {v1, v11, v9, v2}, LX/0lfw;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    const-class v9, LX/0V2z;

    invoke-static {v5, v9, v1}, LX/0BRI;->A0K(LX/00pr;Ljava/lang/Class;Lkotlin/jvm/functions/Function1;)LX/00pq;

    move-result-object v5

    invoke-static {v0}, LX/00pz;->A00(LX/1aPl;)LX/000a;

    move-result-object v2

    if-eqz v2, :cond_5a

    invoke-static {v2}, LX/0D9D;->A0b(Ljava/lang/Object;)LX/00pn;

    move-result-object v1

    invoke-static {v5, v2, v1, v9, v10}, LX/0D6X;->A0O(LX/00gp;LX/000a;LX/00pn;Ljava/lang/Class;Ljava/lang/String;)LX/00gq;

    move-result-object v5

    check-cast v5, LX/0V2z;

    iget-object v9, v5, LX/0V2z;->A05:LX/0q8D;

    invoke-interface {v0, v7}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v1

    invoke-static {v0, v8, v13, v14, v1}, LX/0D9f;->A1R(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Z)Z

    move-result v2

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v1

    if-nez v2, :cond_f

    if-ne v1, v6, :cond_10

    :cond_f
    new-instance v1, LX/0qpV;

    move-object v15, v1

    move/from16 v16, v12

    move-object/from16 v17, v14

    move-object/from16 v18, v7

    move-object/from16 v19, v13

    move-object/from16 v20, v8

    invoke-direct/range {v15 .. v20}, LX/0qpV;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v0, v1}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_10
    check-cast v1, Lkotlin/jvm/functions/Function1;

    invoke-static {v0, v7, v1, v9, v3}, LX/0bzZ;->A02(LX/1aPl;LX/0bzZ;Lkotlin/jvm/functions/Function1;LX/0q8D;I)V

    iget-object v1, v5, LX/0V2z;->A09:LX/1aYm;

    move-object v13, v0

    move-object v14, v10

    move-object v15, v10

    move-object/from16 v16, v1

    move/from16 v17, v3

    move/from16 v18, v12

    invoke-static/range {v13 .. v18}, LX/00oe;->A01(LX/1aPl;LX/00la;LX/0NaO;LX/1aYm;II)LX/0RU1;

    move-result-object v10

    invoke-static {v11}, LX/0Rhx;->A01(Lcom/instagram/common/session/UserSession;)LX/0Rhx;

    move-result-object v1

    iget-object v1, v1, LX/0Rhx;->A04:LX/0VUU;

    invoke-interface {v1}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/02io;

    invoke-virtual {v1}, LX/02io;->A03()LX/02gl;

    move-result-object v9

    const-string v2, "ig4a-instagram-schema"

    const v1, 0x1219f458

    invoke-virtual {v9, v1, v2}, LX/02gl;->AH4(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v2

    invoke-static {v2, v3}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-interface {v10}, LX/0RU1;->getValue()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, LX/1UAM;

    const v1, -0x50798a94

    invoke-static {v2, v1}, LX/0066;->A0g(LX/08lS;I)Lcom/instagram/common/typedurl/ProfilePicImageUrl;

    move-result-object v9

    sget-object v2, LX/067b;->A00:LX/04fZ;

    const v1, 0x44098000    # 550.0f

    invoke-static {v1, v4}, Ljava/lang/Math;->min(FF)F

    move-result v1

    invoke-static {v2, v1}, LX/04pY;->A0i(LX/067b;F)LX/067b;

    move-result-object v4

    invoke-interface {v0, v8}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v2

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v1

    if-nez v2, :cond_11

    if-ne v1, v6, :cond_12

    :cond_11
    const/16 v2, 0x2e

    new-instance v1, LX/0SYG;

    invoke-direct {v1, v8, v2}, LX/0SYG;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v0, v1}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_12
    invoke-static {v4, v1}, LX/0D4I;->A0U(LX/067b;Ljava/lang/Object;)LX/067b;

    move-result-object v8

    invoke-interface {v0, v7}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v2

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v1

    if-nez v2, :cond_13

    if-ne v1, v6, :cond_14

    :cond_13
    const/16 v2, 0x3c

    new-instance v1, LX/0US8;

    invoke-direct {v1, v7, v2}, LX/0US8;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v0, v1}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_14
    check-cast v1, Lkotlin/jvm/functions/Function1;

    move-object v7, v0

    move-object v11, v5

    move-object v12, v1

    move v13, v3

    move v14, v3

    invoke-static/range {v7 .. v14}, LX/10Xl;->A04(LX/1aPl;LX/067b;Lcom/instagram/common/typedurl/ImageUrl;LX/1UAM;LX/0V2z;Lkotlin/jvm/functions/Function1;II)V

    goto/16 :goto_4

    :cond_15
    const v1, -0x4fed40a3

    invoke-interface {v0, v1}, LX/1aPl;->Hms(I)V

    new-instance v9, LX/00pr;

    invoke-direct {v9}, LX/00pr;-><init>()V

    const/4 v5, 0x5

    new-instance v1, LX/0FWa;

    invoke-direct {v1, v11, v5}, LX/0FWa;-><init>(Ljava/lang/Object;I)V

    const-class v13, LX/0R4y;

    invoke-static {v9, v13, v1}, LX/0BRI;->A0K(LX/00pr;Ljava/lang/Class;Lkotlin/jvm/functions/Function1;)LX/00pq;

    move-result-object v9

    invoke-static {v0}, LX/00pz;->A00(LX/1aPl;)LX/000a;

    move-result-object v5

    if-eqz v5, :cond_59

    invoke-static {v5}, LX/0D9D;->A0b(Ljava/lang/Object;)LX/00pn;

    move-result-object v1

    invoke-static {v9, v5, v1, v13, v10}, LX/0D6X;->A0O(LX/00gp;LX/000a;LX/00pn;Ljava/lang/Class;Ljava/lang/String;)LX/00gq;

    move-result-object v5

    check-cast v5, LX/0R4y;

    iget-object v13, v5, LX/0R4y;->A0C:LX/0q8D;

    invoke-static {v0, v7, v8}, LX/0339;->A1Q(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v9

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v1

    if-nez v9, :cond_16

    if-ne v1, v6, :cond_17

    :cond_16
    const/16 v9, 0xb

    new-instance v1, LX/0ppc;

    invoke-direct {v1, v8, v7, v9}, LX/0ppc;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-interface {v0, v1}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_17
    check-cast v1, Lkotlin/jvm/functions/Function1;

    invoke-static {v0, v7, v1, v13, v3}, LX/0bzZ;->A02(LX/1aPl;LX/0bzZ;Lkotlin/jvm/functions/Function1;LX/0q8D;I)V

    invoke-interface {v0, v5}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v7

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v1

    if-nez v7, :cond_18

    if-ne v1, v6, :cond_19

    :cond_18
    const/4 v7, 0x6

    new-instance v1, LX/0FWa;

    invoke-direct {v1, v5, v7}, LX/0FWa;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v0, v1}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_19
    check-cast v1, Lkotlin/jvm/functions/Function1;

    move-object v13, v0

    move-object v14, v10

    move-object v15, v5

    move-object/from16 v16, v1

    move/from16 v17, v3

    move/from16 v18, v2

    invoke-static/range {v13 .. v18}, LX/00ol;->A06(LX/1aPl;LX/000X;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;II)V

    iget-object v1, v5, LX/0R4y;->A0G:LX/1aYm;

    move-object v15, v10

    move-object/from16 v16, v1

    move/from16 v18, v12

    invoke-static/range {v13 .. v18}, LX/00oe;->A01(LX/1aPl;LX/00la;LX/0NaO;LX/1aYm;II)LX/0RU1;

    move-result-object v9

    invoke-static {v11}, LX/0Rhx;->A01(Lcom/instagram/common/session/UserSession;)LX/0Rhx;

    move-result-object v1

    iget-object v1, v1, LX/0Rhx;->A04:LX/0VUU;

    invoke-interface {v1}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/02io;

    invoke-virtual {v1}, LX/02io;->A03()LX/02gl;

    move-result-object v7

    const-string v2, "ig4a-instagram-schema"

    const v1, 0x1219f458

    invoke-virtual {v7, v1, v2}, LX/02gl;->AH4(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v2

    invoke-static {v2, v3}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-interface {v9}, LX/0RU1;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0UIz;

    iget-object v1, v1, LX/0UIz;->A04:Ljava/lang/String;

    if-nez v1, :cond_1c

    const v1, -0x4fdfef00

    invoke-interface {v0, v1}, LX/1aPl;->Hms(I)V

    const/high16 v1, 0x3f400000    # 0.75f

    invoke-static {v0, v1}, LX/0bzZ;->A00(LX/1aPl;F)F

    move-result v4

    :goto_3
    invoke-static {v0, v3}, LX/0252;->A1T(Ljava/lang/Object;Z)V

    invoke-interface {v9}, LX/0RU1;->getValue()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, LX/0UIz;

    const v1, -0x50798a94

    invoke-static {v2, v1}, LX/0066;->A0g(LX/08lS;I)Lcom/instagram/common/typedurl/ProfilePicImageUrl;

    move-result-object v9

    sget-object v1, LX/067b;->A00:LX/04fZ;

    invoke-static {v1, v4}, LX/04pY;->A0i(LX/067b;F)LX/067b;

    move-result-object v4

    invoke-interface {v0, v8}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v2

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v1

    if-nez v2, :cond_1a

    if-ne v1, v6, :cond_1b

    :cond_1a
    const/16 v2, 0x2f

    new-instance v1, LX/0SYG;

    invoke-direct {v1, v8, v2}, LX/0SYG;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v0, v1}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_1b
    invoke-static {v4, v1}, LX/0D4I;->A0U(LX/067b;Ljava/lang/Object;)LX/067b;

    move-result-object v8

    move-object v7, v0

    move-object v10, v5

    move v12, v3

    move v13, v3

    invoke-static/range {v7 .. v13}, LX/0tjM;->A00(LX/1aPl;LX/067b;Lcom/instagram/common/typedurl/ImageUrl;LX/0rzk;LX/0UIz;II)V

    :goto_4
    invoke-static {v0, v3}, LX/0252;->A1T(Ljava/lang/Object;Z)V

    goto/16 :goto_0

    :cond_1c
    const v1, -0x4fde5196

    invoke-interface {v0, v1}, LX/1aPl;->Hms(I)V

    goto :goto_3

    :cond_1d
    invoke-static/range {p2 .. p2}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v2

    and-int/lit8 v1, v2, 0x3

    const/4 v3, 0x0

    invoke-static {v1}, LX/0D75;->A0x(I)Z

    move-result v1

    invoke-static {v0, v2, v1}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v1

    if-eqz v1, :cond_58

    invoke-static {}, LX/04km;->A02()Z

    move-result v1

    if-eqz v1, :cond_1e

    const v1, -0x299d1e0d

    invoke-static {v1}, LX/04km;->A01(I)V

    :cond_1e
    iget-object v6, v5, LX/0eWl;->A01:Ljava/lang/Object;

    check-cast v6, LX/0ZW1;

    iget-object v8, v5, LX/0eWl;->A00:Ljava/lang/Object;

    check-cast v8, Lkotlin/jvm/functions/Function0;

    sget-object v7, LX/067b;->A00:LX/04fZ;

    sget-object v13, LX/04qQ;->A07:LX/0Mxm;

    sget-object v12, LX/04pw;->A02:LX/0cdn;

    invoke-static {v13, v0, v12, v3}, LX/03RD;->A04(LX/0Mxm;LX/1aPl;LX/0cdn;I)LX/0FaH;

    move-result-object v9

    invoke-static {v0}, LX/04mH;->A01(LX/1aPl;)J

    move-result-wide v1

    const/16 v18, 0x20

    invoke-static {v1, v2}, LX/0252;->A03(J)I

    move-result v14

    invoke-interface {v0}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v5

    invoke-static {v0, v7}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v4

    sget-object v11, LX/04qK;->A00:Lkotlin/jvm/functions/Function0;

    move-object v2, v0

    check-cast v2, LX/04iO;

    iget-object v1, v2, LX/04iO;->A0V:LX/0TAM;

    if-eqz v1, :cond_5d

    invoke-static {v0, v2, v11}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    sget-object v10, LX/04qK;->A04:LX/1aXn;

    invoke-static {v0, v9, v10}, LX/0D4I;->A1J(LX/1aPl;Ljava/lang/Object;LX/1aXn;)LX/1aXn;

    move-result-object v9

    invoke-static {v0, v5, v9, v14}, LX/0355;->A0m(LX/1aPl;Ljava/lang/Object;LX/1aXn;I)LX/1aXn;

    move-result-object v17

    sget-object v5, LX/04qK;->A02:Lkotlin/jvm/functions/Function1;

    invoke-static {v0, v4, v5}, LX/0339;->A0w(LX/1aPl;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)LX/1aXn;

    move-result-object v4

    iget-boolean v1, v6, LX/0ZW1;->A06:Z

    if-eqz v1, :cond_2a

    const v1, 0x7b933b4a

    invoke-interface {v0, v1}, LX/1aPl;->Hms(I)V

    invoke-static {v0}, LX/08C5;->A00(LX/1aPl;)V

    :goto_5
    invoke-static {v2, v3}, LX/04iO;->A0P(LX/04iO;Z)V

    iget-object v14, v6, LX/0ZW1;->A05:Ljava/lang/Integer;

    if-nez v14, :cond_29

    const v1, -0x92afff0

    invoke-interface {v0, v1}, LX/1aPl;->Hms(I)V

    invoke-static {v2, v3}, LX/04iO;->A0P(LX/04iO;Z)V

    const/high16 v15, 0x41800000    # 16.0f

    :goto_6
    sget-object v16, LX/04pY;->A02:LX/04pZ;

    const/high16 v14, 0x41800000    # 16.0f

    move-object/from16 v1, v16

    invoke-static {v1, v14, v15, v14}, LX/04sL;->A0o(LX/067b;FFF)LX/067b;

    move-result-object v14

    invoke-static {v13, v0, v12, v3}, LX/03RD;->A04(LX/0Mxm;LX/1aPl;LX/0cdn;I)LX/0FaH;

    move-result-object v15

    invoke-static {v0}, LX/0339;->A04(LX/1aPl;)I

    move-result v13

    invoke-interface {v0}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v1

    invoke-static {v0, v14}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v12

    invoke-static {v0, v2, v11}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v0, v15, v10}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    invoke-static {v0, v1, v9}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    move-object/from16 v1, v17

    invoke-static {v0, v5, v1, v13}, LX/0339;->A15(LX/1aPl;Lkotlin/jvm/functions/Function1;LX/1aXn;I)V

    invoke-static {v0, v12, v4}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    iget-object v4, v6, LX/0ZW1;->A00:Landroid/graphics/drawable/Drawable;

    if-nez v4, :cond_28

    const v1, -0x21e8cfd

    invoke-interface {v0, v1}, LX/1aPl;->Hms(I)V

    invoke-static {v2, v3}, LX/04iO;->A0P(LX/04iO;Z)V

    const/4 v9, 0x0

    :goto_7
    iget-object v4, v6, LX/0ZW1;->A03:LX/00IE;

    if-nez v4, :cond_27

    const v1, -0x21ad7db

    invoke-static {v0, v2, v8, v1, v3}, LX/0D59;->A0v(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;IZ)Lkotlin/jvm/functions/Function0;

    move-result-object v8

    :goto_8
    iget-object v10, v6, LX/0ZW1;->A02:LX/00IE;

    if-nez v10, :cond_20

    const v1, -0x2158daa

    invoke-interface {v0, v1}, LX/1aPl;->Hms(I)V

    :goto_9
    invoke-static {v2, v3}, LX/04iO;->A0P(LX/04iO;Z)V

    iget-object v4, v6, LX/0ZW1;->A01:LX/00IE;

    if-nez v4, :cond_1f

    const v1, -0x205e3c4

    invoke-interface {v0, v1}, LX/1aPl;->Hms(I)V

    :goto_a
    invoke-static {v2, v3}, LX/0D9D;->A1X(LX/04iO;Z)Z

    move-result v0

    if-eqz v0, :cond_7

    const v0, 0x5079add

    goto/16 :goto_1

    :cond_1f
    const v1, -0x205e3c3

    invoke-static {v0, v1}, LX/0D6X;->A09(LX/1aPl;I)J

    move-result-wide v9

    invoke-static {v0}, LX/0252;->A0F(LX/1aPl;)LX/04nX;

    move-result-object v8

    move-object v5, v0

    move-object/from16 v6, v16

    move-object v7, v4

    invoke-static/range {v5 .. v10}, LX/04oV;->A0J(LX/1aPl;LX/067b;LX/00IE;LX/04nX;J)V

    goto :goto_a

    :cond_20
    const v1, -0x2158da9

    invoke-interface {v0, v1}, LX/1aPl;->Hms(I)V

    iget-object v1, v6, LX/0ZW1;->A04:Ljava/lang/Integer;

    if-eqz v1, :cond_26

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v1

    int-to-long v4, v1

    shl-long v4, v4, v18

    sget-object v1, LX/04eQ;->A0E:LX/04eS;

    const v1, 0x6f854c12

    invoke-interface {v0, v1}, LX/1aPl;->Hms(I)V

    :goto_b
    invoke-static {v2, v3}, LX/04iO;->A0P(LX/04iO;Z)V

    invoke-static {v0}, LX/0D4I;->A0q(LX/1aPl;)LX/04nX;

    move-result-object v20

    invoke-static/range {v16 .. v16}, LX/0D75;->A0T(LX/067b;)LX/067b;

    move-result-object v11

    iget-boolean v1, v6, LX/0ZW1;->A07:Z

    if-eqz v1, :cond_24

    const v1, 0x6f859c8d

    invoke-interface {v0, v1}, LX/1aPl;->Hms(I)V

    iget-boolean v1, v6, LX/0ZW1;->A08:Z

    if-eqz v1, :cond_21

    invoke-static {v3}, LX/0D4I;->A0m(I)LX/04gQ;

    move-result-object v9

    :cond_21
    invoke-static {v7, v9, v8}, LX/04sS;->A0G(LX/067b;LX/04gQ;Lkotlin/jvm/functions/Function0;)LX/067b;

    move-result-object v9

    if-eqz v1, :cond_22

    const v1, 0x6f85a477

    invoke-static {v0, v2, v7, v1, v3}, LX/0D59;->A0K(LX/1aPl;LX/04iO;LX/04fZ;IZ)LX/04fZ;

    move-result-object v1

    :goto_c
    invoke-interface {v9, v1}, LX/067b;->HqK(LX/067b;)LX/067b;

    move-result-object v1

    :goto_d
    invoke-static {v2, v3}, LX/04iO;->A0P(LX/04iO;Z)V

    invoke-interface {v11, v1}, LX/067b;->HqK(LX/067b;)LX/067b;

    move-result-object v18

    move-object/from16 v17, v0

    move-object/from16 v19, v10

    move-wide/from16 v21, v4

    invoke-static/range {v17 .. v22}, LX/04oV;->A0H(LX/1aPl;LX/067b;LX/00IE;LX/04nX;J)V

    goto/16 :goto_9

    :cond_22
    const v1, 0x6f85ac26

    invoke-static {v0, v1}, LX/0D59;->A0n(LX/1aPl;I)Ljava/lang/Object;

    move-result-object v8

    sget-object v1, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v8, v1, :cond_23

    const/16 v1, 0x172

    invoke-static {v0, v1}, LX/0D6E;->A0t(LX/1aPl;I)LX/0dWV;

    move-result-object v8

    :cond_23
    invoke-static {v7, v8, v3}, LX/0D59;->A0V(LX/067b;Ljava/lang/Object;Z)LX/067b;

    move-result-object v1

    invoke-static {v2, v3}, LX/04iO;->A0P(LX/04iO;Z)V

    goto :goto_c

    :cond_24
    const v1, 0x6f85b8c6

    invoke-static {v0, v1}, LX/0D59;->A0n(LX/1aPl;I)Ljava/lang/Object;

    move-result-object v8

    sget-object v1, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v8, v1, :cond_25

    const/16 v1, 0x173

    invoke-static {v0, v1}, LX/0D6E;->A0t(LX/1aPl;I)LX/0dWV;

    move-result-object v8

    :cond_25
    invoke-static {v7, v8, v3}, LX/0D59;->A0V(LX/067b;Ljava/lang/Object;Z)LX/067b;

    move-result-object v1

    goto :goto_d

    :cond_26
    const v1, 0x6f855201

    invoke-static {v0, v1}, LX/0D6X;->A08(LX/1aPl;I)J

    move-result-wide v4

    goto :goto_b

    :cond_27
    const v1, -0x21ad7da

    invoke-static {v0, v1}, LX/0D6X;->A09(LX/1aPl;I)J

    move-result-wide v14

    invoke-static {v0}, LX/0252;->A0F(LX/1aPl;)LX/04nX;

    move-result-object v13

    invoke-static/range {v16 .. v16}, LX/0D75;->A0T(LX/067b;)LX/067b;

    move-result-object v11

    move-object v10, v0

    move-object v12, v4

    invoke-static/range {v10 .. v15}, LX/04oV;->A0J(LX/1aPl;LX/067b;LX/00IE;LX/04nX;J)V

    invoke-static {v2, v3}, LX/04iO;->A0P(LX/04iO;Z)V

    goto/16 :goto_8

    :cond_28
    const v1, -0x21e8cfc

    invoke-interface {v0, v1}, LX/1aPl;->Hms(I)V

    invoke-static {v4, v0}, LX/04sY;->A00(Landroid/graphics/drawable/Drawable;LX/1aPl;)LX/06Kg;

    move-result-object v4

    const/4 v9, 0x0

    invoke-static/range {v16 .. v16}, LX/04sL;->A0T(LX/067b;)LX/067b;

    move-result-object v1

    invoke-static {v0, v1, v4}, LX/03Jv;->A0G(LX/1aPl;LX/067b;LX/06Kg;)V

    invoke-static {v2, v3}, LX/04iO;->A0P(LX/04iO;Z)V

    goto/16 :goto_7

    :cond_29
    const v1, -0x92affef

    invoke-static {v0, v14, v1}, LX/0D59;->A09(LX/1aPl;Ljava/lang/Number;I)I

    move-result v14

    invoke-static {v0}, LX/0252;->A0I(LX/1aPl;)LX/0d4D;

    move-result-object v1

    invoke-interface {v1, v14}, LX/0d4D;->Hqp(I)F

    move-result v15

    invoke-static {v2, v3}, LX/04iO;->A0P(LX/04iO;Z)V

    goto/16 :goto_6

    :cond_2a
    const v1, -0x92bb03f

    invoke-interface {v0, v1}, LX/1aPl;->Hms(I)V

    goto/16 :goto_5

    :cond_2b
    check-cast v0, LX/1aPl;

    invoke-static/range {p2 .. p2}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v3

    and-int/lit8 v2, v3, 0x3

    const/4 v1, 0x2

    const/4 v10, 0x0

    invoke-static {v2, v1}, LX/0033;->A1S(II)Z

    move-result v1

    invoke-static {v0, v3, v1}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v1

    if-eqz v1, :cond_58

    invoke-static {}, LX/04km;->A02()Z

    move-result v1

    if-eqz v1, :cond_2c

    const v1, 0x475b1bcb

    invoke-static {v1}, LX/04km;->A01(I)V

    :cond_2c
    sget-object v8, LX/067b;->A00:LX/04fZ;

    const/4 v9, 0x0

    const v1, 0x3f333333    # 0.7f

    new-instance v7, LX/05tQ;

    invoke-direct {v7, v1}, LX/05tQ;-><init>(F)V

    invoke-static {v0}, LX/04tB;->A01(LX/1aPl;)Ljava/lang/String;

    move-result-object v6

    iget-object v4, v5, LX/0eWl;->A01:Ljava/lang/Object;

    invoke-interface {v0, v4}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v1

    iget-object v3, v5, LX/0eWl;->A00:Ljava/lang/Object;

    invoke-static {v0, v3, v1}, LX/0033;->A1W(LX/1aPl;Ljava/lang/Object;Z)Z

    move-result v2

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v1

    if-nez v2, :cond_2d

    sget-object v2, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v1, v2, :cond_2e

    :cond_2d
    const/4 v2, 0x6

    new-instance v1, LX/0poe;

    invoke-direct {v1, v3, v4, v2}, LX/0poe;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-interface {v0, v1}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_2e
    check-cast v1, Lkotlin/jvm/functions/Function0;

    invoke-static {v7, v8, v9, v6, v1}, LX/04sS;->A04(LX/1XAF;LX/067b;LX/04gQ;Ljava/lang/String;Lkotlin/jvm/functions/Function0;)LX/067b;

    move-result-object v1

    invoke-static {v10}, LX/0252;->A0D(Z)LX/0FaH;

    move-result-object v7

    invoke-static {v0}, LX/0339;->A03(LX/1aPl;)I

    move-result v6

    invoke-interface {v0}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v5

    invoke-static {v0, v1}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v4

    sget-object v3, LX/04qK;->A00:Lkotlin/jvm/functions/Function0;

    move-object v2, v0

    check-cast v2, LX/04iO;

    iget-object v1, v2, LX/04iO;->A0V:LX/0TAM;

    if-eqz v1, :cond_5d

    invoke-static {v0, v2, v3}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v0, v7, v5, v4, v6}, LX/0055;->A0c(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v0}, LX/04tB;->A01(LX/1aPl;)Ljava/lang/String;

    move-result-object v9

    invoke-static {v0}, LX/0D4I;->A0D(LX/1aPl;)J

    move-result-wide v10

    invoke-static {v0}, LX/04sK;->A01(LX/1aPl;)LX/04oE;

    move-result-object v1

    iget-object v1, v1, LX/04oE;->A08:LX/04nX;

    invoke-static {v8}, LX/04sL;->A06(LX/067b;)LX/067b;

    move-result-object v7

    move-object v6, v0

    move-object v8, v1

    invoke-static/range {v6 .. v11}, LX/04oV;->A1e(LX/1aPl;LX/067b;LX/04nX;Ljava/lang/String;J)V

    invoke-static {v2}, LX/0339;->A1S(LX/04iO;)Z

    move-result v0

    if-eqz v0, :cond_7

    const v0, -0x60a49a63

    goto/16 :goto_1

    :cond_2f
    check-cast v0, LX/1aPl;

    invoke-static/range {p2 .. p2}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v4

    and-int/lit8 v3, v4, 0x3

    const/4 v2, 0x1

    const/16 v17, 0x0

    invoke-static {v3, v1}, LX/0033;->A1S(II)Z

    move-result v1

    invoke-static {v0, v4, v1}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v1

    if-eqz v1, :cond_58

    invoke-static {}, LX/04km;->A02()Z

    move-result v1

    if-eqz v1, :cond_30

    const v1, 0x7dd237b8

    invoke-static {v1}, LX/04km;->A01(I)V

    :cond_30
    sget-object v4, LX/067b;->A00:LX/04fZ;

    const/4 v6, 0x0

    sget-object v9, LX/04pY;->A01:LX/04pZ;

    iget-object v7, v5, LX/0eWl;->A01:Ljava/lang/Object;

    check-cast v7, Lcom/instagram/common/session/UserSession;

    iget-object v8, v5, LX/0eWl;->A00:Ljava/lang/Object;

    move/from16 v1, v17

    invoke-static {v0, v1}, LX/0252;->A0C(LX/1aPl;I)LX/0FaH;

    move-result-object v12

    invoke-static {v0}, LX/04mH;->A01(LX/1aPl;)J

    move-result-wide v10

    invoke-static {v10, v11}, LX/0252;->A03(J)I

    move-result v11

    invoke-interface {v0}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v10

    invoke-static {v0, v9}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v5

    sget-object v15, LX/04qK;->A00:Lkotlin/jvm/functions/Function0;

    move-object v3, v0

    check-cast v3, LX/04iO;

    iget-object v1, v3, LX/04iO;->A0V:LX/0TAM;

    if-eqz v1, :cond_5d

    invoke-static {v0, v3, v15}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    sget-object v14, LX/04qK;->A04:LX/1aXn;

    invoke-static {v0, v12, v14}, LX/0D4I;->A1J(LX/1aPl;Ljava/lang/Object;LX/1aXn;)LX/1aXn;

    move-result-object v13

    invoke-static {v0, v10, v13, v11}, LX/0355;->A0m(LX/1aPl;Ljava/lang/Object;LX/1aXn;I)LX/1aXn;

    move-result-object v16

    sget-object v12, LX/04qK;->A02:Lkotlin/jvm/functions/Function1;

    invoke-static {v0, v5, v12}, LX/0339;->A0w(LX/1aPl;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)LX/1aXn;

    move-result-object v11

    sget-object v1, LX/03RH;->A00:LX/03RH;

    invoke-virtual {v1, v4}, LX/03RH;->A01(LX/067b;)LX/067b;

    move-result-object v4

    invoke-static/range {v17 .. v17}, LX/0252;->A0D(Z)LX/0FaH;

    move-result-object v10

    invoke-static {v0}, LX/0339;->A04(LX/1aPl;)I

    move-result v5

    invoke-interface {v0}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v1

    invoke-static {v0, v4}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v4

    invoke-static {v0, v3, v15}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v0, v10, v14}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    invoke-static {v0, v1, v13}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    move-object/from16 v1, v16

    invoke-static {v0, v12, v1, v5}, LX/0339;->A15(LX/1aPl;Lkotlin/jvm/functions/Function1;LX/1aXn;I)V

    invoke-static {v0, v4, v11}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    sget-wide v4, LX/04eQ;->A01:J

    invoke-static {v4, v5}, LX/04eQ;->A05(J)J

    move-result-wide v4

    invoke-static {v9, v4, v5}, LX/0D4I;->A0R(LX/067b;J)LX/067b;

    move-result-object v10

    sget-object v12, LX/0008;->A00:Ljava/lang/Integer;

    const/16 v13, 0xd86

    const/16 v14, 0x12

    move-object v9, v0

    move-object v11, v6

    move v15, v2

    move/from16 v16, v17

    invoke-static/range {v9 .. v16}, LX/0s4J;->A00(LX/1aPl;LX/067b;Ljava/lang/Integer;Ljava/lang/Integer;IIZZ)V

    new-instance v9, LX/15zl;

    invoke-direct {v9, v2}, LX/15zl;-><init>(Z)V

    sget-object v4, LX/0c1i;->A00:LX/0c1i;

    sget-object v1, LX/0c1x;->A00:LX/0c1x;

    new-instance v5, LX/0ax4;

    invoke-direct {v5, v4, v9, v1}, LX/0ax4;-><init>(LX/1PlA;LX/1a3n;LX/0gmK;)V

    invoke-interface {v0, v8}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v4

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v1

    if-nez v4, :cond_31

    sget-object v4, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v1, v4, :cond_32

    :cond_31
    const/16 v4, 0x7e

    new-instance v1, LX/0T19;

    invoke-direct {v1, v8, v4}, LX/0T19;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v0, v1}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_32
    check-cast v1, Lkotlin/jvm/functions/Function0;

    const/16 v16, 0x3c

    move-object v8, v0

    move-object v9, v5

    move-object v10, v1

    move-object v12, v6

    move-object v13, v6

    move-object v14, v6

    move/from16 v15, v17

    invoke-static/range {v8 .. v16}, LX/0zgq;->A01(LX/1aPl;LX/0ax4;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;II)V

    invoke-static {v3, v2}, LX/04iO;->A0P(LX/04iO;Z)V

    const v1, 0x7f134a6e

    invoke-static {v0, v1}, LX/04tB;->A02(LX/1aPl;I)Ljava/lang/String;

    move-result-object v10

    sget-object v1, LX/0xqy;->A00:LX/0xqy;

    invoke-virtual {v1, v7}, LX/0xqy;->A00(Lcom/instagram/common/session/UserSession;)LX/04fb;

    move-result-object v9

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v7

    sget-object v8, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v7, v8, :cond_33

    invoke-static/range {v17 .. v17}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    sget-object v1, LX/02y3;->A05:LX/1PaG;

    new-instance v7, Landroidx/compose/animation/core/Animatable;

    invoke-direct {v7, v1, v4, v6}, Landroidx/compose/animation/core/Animatable;-><init>(LX/1PaG;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v3, v7}, LX/04iO;->A0d(Ljava/lang/Object;)V

    :cond_33
    check-cast v7, Landroidx/compose/animation/core/Animatable;

    sget-object v5, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-static {v0, v9, v7}, LX/0D75;->A1P(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v1

    if-nez v4, :cond_34

    if-ne v1, v8, :cond_35

    :cond_34
    const/16 v4, 0x38

    new-instance v1, LX/0G4B;

    invoke-direct {v1, v9, v7, v6, v4}, LX/0G4B;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/0NAF;I)V

    invoke-interface {v0, v1}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_35
    invoke-static {v0, v1, v5}, LX/0252;->A1J(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v7}, Landroidx/compose/animation/core/Animatable;->A02()Ljava/lang/Object;

    move-result-object v5

    invoke-static {v10}, LX/000H;->A0m(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    const-string v1, " \u00b7 "

    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, "%"

    invoke-static {v1, v4}, LX/000H;->A0i(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v7

    invoke-static {v0}, LX/0D4I;->A0p(LX/1aPl;)LX/04nX;

    move-result-object v6

    invoke-static {v0}, LX/0D4I;->A0D(LX/1aPl;)J

    move-result-wide v8

    sget-object v1, LX/04pY;->A02:LX/04pZ;

    invoke-static {v1}, LX/04sL;->A06(LX/067b;)LX/067b;

    move-result-object v5

    move-object v4, v0

    invoke-static/range {v4 .. v9}, LX/04oV;->A1l(LX/1aPl;LX/067b;LX/04nX;Ljava/lang/String;J)V

    invoke-static {v3, v2}, LX/0033;->A1Y(LX/04iO;Z)Z

    move-result v0

    if-eqz v0, :cond_7

    const v0, -0x4154b198

    goto/16 :goto_1

    :cond_36
    check-cast v0, LX/1aPl;

    invoke-static/range {p2 .. p2}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v6

    and-int/lit8 v2, v6, 0x3

    const/4 v1, 0x2

    const/4 v4, 0x1

    const/4 v3, 0x0

    invoke-static {v2, v1}, LX/0033;->A1S(II)Z

    move-result v1

    invoke-static {v0, v6, v1}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v1

    if-eqz v1, :cond_58

    invoke-static {}, LX/04km;->A02()Z

    move-result v1

    if-eqz v1, :cond_37

    const v1, 0x1582dbf5

    invoke-static {v1}, LX/04km;->A01(I)V

    :cond_37
    sget-object v6, LX/04pw;->A04:LX/0cdo;

    iget-object v7, v5, LX/0eWl;->A00:Ljava/lang/Object;

    check-cast v7, LX/02bQ;

    iget-object v2, v5, LX/0eWl;->A01:Ljava/lang/Object;

    check-cast v2, LX/1aHl;

    sget-object v5, LX/067b;->A00:LX/04fZ;

    sget-object v1, LX/04qQ;->A01:LX/1aAA;

    const/16 v8, 0x30

    invoke-static {v1, v0, v6, v8}, Landroidx/compose/foundation/layout/RowKt;->A01(LX/1aAA;LX/1aPl;LX/0cdo;I)LX/0FaH;

    move-result-object v13

    invoke-static {v0}, LX/0339;->A03(LX/1aPl;)I

    move-result v12

    invoke-interface {v0}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v11

    invoke-static {v0, v5}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v10

    sget-object v9, LX/04qK;->A00:Lkotlin/jvm/functions/Function0;

    move-object v1, v0

    check-cast v1, LX/04iO;

    iget-object v6, v1, LX/04iO;->A0V:LX/0TAM;

    if-eqz v6, :cond_5d

    invoke-static {v0, v1, v9}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v0, v13, v11, v10, v12}, LX/0055;->A0c(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    if-eqz v7, :cond_39

    const v6, 0x9be2372

    invoke-static {v0, v7, v6}, LX/0D59;->A0A(LX/1aPl;Ljava/util/List;I)I

    move-result v6

    if-ne v6, v4, :cond_38

    const v6, 0x9be7855

    invoke-interface {v0, v6}, LX/1aPl;->Hms(I)V

    invoke-interface {v7, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, LX/06Kg;

    sget-object v12, LX/15lz;->A00:LX/15lz;

    sget-object v11, LX/04tJ;->A04:LX/0qPH;

    const/16 v14, 0x38

    const/16 v16, 0x77fc

    const/4 v13, 0x0

    move-object v9, v0

    move v15, v8

    move/from16 v17, v3

    move/from16 v18, v3

    invoke-static/range {v9 .. v18}, LX/03RI;->A0C(LX/1aPl;LX/06Kg;LX/0qPH;LX/0NaS;Lkotlin/jvm/functions/Function1;IIIZZ)V

    :goto_e
    invoke-static {v1, v3}, LX/04iO;->A0P(LX/04iO;Z)V

    const/high16 v6, 0x41000000    # 8.0f

    invoke-static {v0, v5, v6}, LX/0D59;->A1B(LX/1aPl;LX/067b;F)V

    :goto_f
    invoke-static {v1, v3}, LX/04iO;->A0P(LX/04iO;Z)V

    const v3, 0x7f134b6b

    invoke-static {v0, v3}, LX/04tB;->A02(LX/1aPl;I)Ljava/lang/String;

    move-result-object v3

    invoke-interface {v2, v4}, LX/1aHl;->AXP(Z)J

    move-result-wide v5

    invoke-static {v0}, LX/0D4I;->A0q(LX/1aPl;)LX/04nX;

    move-result-object v2

    invoke-static {v0, v2, v3, v5, v6}, LX/04oV;->A2w(LX/1aPl;LX/04nX;Ljava/lang/String;J)V

    invoke-static {v1, v4}, LX/0033;->A1Y(LX/04iO;Z)Z

    move-result v0

    if-eqz v0, :cond_7

    const v0, 0xc5a0e0e

    goto/16 :goto_1

    :cond_38
    const v6, 0x9c16055

    invoke-interface {v0, v6}, LX/1aPl;->Hms(I)V

    const/high16 v8, 0x41900000    # 18.0f

    const/16 v12, 0x6d88

    const/16 v13, 0xe2

    const v9, 0x3f19999a    # 0.6f

    const/4 v11, 0x0

    move-object v6, v0

    move v10, v9

    invoke-static/range {v6 .. v13}, LX/0S3W;->A02(LX/1aPl;LX/02bQ;FFFFII)V

    goto :goto_e

    :cond_39
    const v5, 0x9c5220f

    invoke-interface {v0, v5}, LX/1aPl;->Hms(I)V

    goto :goto_f

    :cond_3a
    check-cast v0, LX/1aPl;

    invoke-static/range {p2 .. p2}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v4

    and-int/lit8 v2, v4, 0x3

    const/4 v15, 0x1

    const/4 v3, 0x0

    const/16 v25, 0x2

    move/from16 v1, v25

    invoke-static {v2, v1}, LX/0033;->A1S(II)Z

    move-result v1

    invoke-static {v0, v4, v1}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v1

    if-eqz v1, :cond_58

    invoke-static {}, LX/04km;->A02()Z

    move-result v1

    if-eqz v1, :cond_3b

    const v1, 0x19d9690

    invoke-static {v1}, LX/04km;->A01(I)V

    :cond_3b
    iget-object v2, v5, LX/0eWl;->A00:Ljava/lang/Object;

    check-cast v2, Landroid/view/ViewGroup;

    iget-object v1, v5, LX/0eWl;->A01:Ljava/lang/Object;

    check-cast v1, LX/0EwZ;

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v9

    sget-object v4, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v9, v4, :cond_3c

    new-instance v9, LX/061t;

    invoke-direct {v9, v2, v1}, LX/061t;-><init>(Landroid/view/ViewGroup;LX/0EwZ;)V

    invoke-static {v0, v9}, LX/0252;->A1S(Ljava/lang/Object;Ljava/lang/Object;)V

    :cond_3c
    check-cast v9, LX/061t;

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v7

    if-ne v7, v4, :cond_3d

    new-instance v7, Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-direct {v7, v3}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    invoke-interface {v0, v7}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_3d
    invoke-virtual {v1}, LX/0MGP;->A0E()Lcom/instagram/comments/mvvm/viewmodel/CommentListViewModel;

    move-result-object v2

    invoke-static {v2}, LX/0MGP;->A0B(Lcom/instagram/comments/mvvm/viewmodel/CommentListViewModel;)Z

    move-result v2

    if-eqz v2, :cond_57

    const v2, 0x6bfbb44b

    invoke-static {v0, v2}, LX/0D4I;->A0K(LX/1aPl;I)LX/04fZ;

    move-result-object v5

    invoke-static {v0, v7, v1}, LX/0339;->A1Q(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v2

    if-nez v6, :cond_3e

    if-ne v2, v4, :cond_3f

    :cond_3e
    const/16 v2, 0x12

    invoke-static {v0, v1, v7, v2}, LX/0D6X;->A0r(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;I)LX/0UWF;

    move-result-object v2

    :cond_3f
    invoke-static {v5, v2}, LX/0D4I;->A0U(LX/067b;Ljava/lang/Object;)LX/067b;

    move-result-object v16

    invoke-static {v0, v3}, LX/0D4I;->A0J(Ljava/lang/Object;Z)LX/04iO;

    move-result-object v2

    :goto_10
    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v6

    const/16 v24, 0x6

    const/16 v23, 0x0

    if-eqz v6, :cond_53

    invoke-virtual {v6}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v8

    if-eqz v8, :cond_53

    sget-object v7, LX/061u;->A00:LX/061u;

    invoke-virtual {v1}, LX/0JoH;->getSession()Lcom/instagram/common/session/UserSession;

    move-result-object v6

    invoke-virtual {v7, v8, v6}, LX/061u;->A05(Landroid/content/res/Resources;Lcom/instagram/common/session/UserSession;)Z

    move-result v6

    if-ne v6, v15, :cond_53

    const v6, 0x6c04e1e0

    invoke-interface {v0, v6}, LX/1aPl;->Hms(I)V

    invoke-static {v0}, LX/062D;->A01(LX/1aPl;)LX/062H;

    move-result-object v6

    invoke-static {v6, v5}, LX/062n;->A00(LX/0guQ;LX/067b;)LX/067b;

    move-result-object v6

    :goto_11
    invoke-static {v2, v3}, LX/04iO;->A0P(LX/04iO;Z)V

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v8

    invoke-virtual {v1}, LX/0JoH;->getSession()Lcom/instagram/common/session/UserSession;

    move-result-object v7

    invoke-static {v8, v7}, LX/02pV;->A00(Landroid/app/Activity;Lcom/instagram/common/session/UserSession;)Z

    move-result v7

    if-eqz v7, :cond_51

    const v7, 0x3509670e

    invoke-static {v0, v7}, LX/0252;->A1X(LX/1aPl;I)Z

    move-result v7

    if-eqz v7, :cond_40

    const v7, -0x2055d85e

    invoke-static {v7}, LX/04km;->A01(I)V

    :cond_40
    invoke-static {v0}, LX/062F;->A02(LX/1aPl;)LX/062F;

    move-result-object v7

    iget-object v7, v7, LX/062F;->A05:LX/062H;

    iget-object v7, v7, LX/062H;->A02:Landroidx/compose/runtime/MutableState;

    invoke-static {v7}, LX/0033;->A1Z(Landroidx/compose/runtime/MutableState;)Z

    move-result v8

    invoke-static {}, LX/04km;->A02()Z

    move-result v7

    if-eqz v7, :cond_41

    const v7, -0x5b445bf8

    invoke-static {v7}, LX/04km;->A00(I)V

    :cond_41
    invoke-static {v2, v3}, LX/04iO;->A0P(LX/04iO;Z)V

    if-eqz v8, :cond_52

    const v7, 0x6c242879

    invoke-interface {v0, v7}, LX/1aPl;->Hms(I)V

    invoke-static {v0}, LX/062D;->A08(LX/1aPl;)LX/062M;

    move-result-object v8

    :goto_12
    invoke-static {v2, v3}, LX/04iO;->A0P(LX/04iO;Z)V

    sget-object v7, LX/04pY;->A02:LX/04pZ;

    invoke-static {v8, v7}, LX/062n;->A00(LX/0guQ;LX/067b;)LX/067b;

    move-result-object v7

    invoke-interface {v7, v6}, LX/067b;->HqK(LX/067b;)LX/067b;

    move-result-object v8

    sget-object v22, LX/04qQ;->A07:LX/0Mxm;

    sget-object v21, LX/04pw;->A02:LX/0cdn;

    move-object/from16 v7, v22

    move-object/from16 v6, v21

    invoke-static {v7, v0, v6, v3}, LX/03RD;->A04(LX/0Mxm;LX/1aPl;LX/0cdn;I)LX/0FaH;

    move-result-object v7

    invoke-static {v0}, LX/04mH;->A01(LX/1aPl;)J

    move-result-wide v10

    invoke-static {v10, v11}, LX/0252;->A03(J)I

    move-result v13

    invoke-interface {v0}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v12

    invoke-static {v0, v8}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v11

    sget-object v10, LX/04qK;->A00:Lkotlin/jvm/functions/Function0;

    iget-object v6, v2, LX/04iO;->A0V:LX/0TAM;

    if-eqz v6, :cond_5d

    invoke-static {v0, v2, v10}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    sget-object v8, LX/04qK;->A04:LX/1aXn;

    invoke-static {v0, v7, v8}, LX/0D4I;->A1J(LX/1aPl;Ljava/lang/Object;LX/1aXn;)LX/1aXn;

    move-result-object v7

    invoke-static {v0, v12, v7, v13}, LX/0355;->A0m(LX/1aPl;Ljava/lang/Object;LX/1aXn;I)LX/1aXn;

    move-result-object v20

    sget-object v6, LX/04qK;->A02:Lkotlin/jvm/functions/Function1;

    invoke-static {v0, v11, v6}, LX/0339;->A0w(LX/1aPl;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)LX/1aXn;

    move-result-object v19

    sget-object v18, LX/03RH;->A00:LX/03RH;

    invoke-virtual {v1}, LX/0MGP;->A0E()Lcom/instagram/comments/mvvm/viewmodel/CommentListViewModel;

    move-result-object v11

    iget-object v11, v11, Lcom/instagram/comments/mvvm/viewmodel/CommentListViewModel;->A22:LX/1aYm;

    const/16 v31, 0x7

    move-object/from16 v26, v0

    move-object/from16 v27, v23

    move-object/from16 v28, v23

    move-object/from16 v29, v11

    move/from16 v30, v3

    invoke-static/range {v26 .. v31}, LX/00oe;->A01(LX/1aPl;LX/00la;LX/0NaO;LX/1aYm;II)LX/0RU1;

    move-result-object v17

    move-object/from16 v11, v18

    invoke-virtual {v11, v5}, LX/03RH;->A01(LX/067b;)LX/067b;

    move-result-object v11

    sget-object v12, LX/04pw;->A06:Landroidx/compose/ui/Alignment;

    invoke-static {v12, v3}, Landroidx/compose/foundation/layout/BoxKt;->A01(Landroidx/compose/ui/Alignment;Z)LX/0FaH;

    move-result-object v14

    invoke-static {v0}, LX/0339;->A04(LX/1aPl;)I

    move-result v13

    invoke-interface {v0}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v12

    invoke-static {v0, v11}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v11

    invoke-static {v0, v2, v10}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v0, v14, v8}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    invoke-static {v0, v12, v7}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    move-object/from16 v12, v20

    invoke-static {v0, v6, v12, v13}, LX/0339;->A15(LX/1aPl;Lkotlin/jvm/functions/Function1;LX/1aXn;I)V

    move-object/from16 v12, v19

    invoke-static {v0, v11, v12}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    invoke-interface/range {v17 .. v17}, LX/0RU1;->getValue()Ljava/lang/Object;

    move-result-object v35

    check-cast v35, LX/0goT;

    invoke-virtual {v1}, LX/0MGP;->A0E()Lcom/instagram/comments/mvvm/viewmodel/CommentListViewModel;

    move-result-object v34

    invoke-static/range {v16 .. v16}, LX/0D4I;->A0O(LX/067b;)LX/067b;

    move-result-object v12

    move-object/from16 v11, v23

    invoke-static {v12, v9, v11}, LX/03Bi;->A00(LX/067b;LX/0NDz;Landroidx/compose/ui/input/nestedscroll/NestedScrollDispatcher;)LX/067b;

    move-result-object v33

    move-object/from16 v32, v0

    move/from16 v36, v3

    move/from16 v37, v3

    invoke-static/range {v32 .. v37}, LX/062s;->A04(LX/1aPl;LX/067b;LX/0wpU;LX/0goT;II)V

    invoke-interface/range {v17 .. v17}, LX/0RU1;->getValue()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, LX/0goT;

    invoke-interface {v9}, LX/0goT;->BZJ()LX/0XE6;

    move-result-object v13

    if-nez v13, :cond_4c

    const v9, -0x1c2ee5f6

    invoke-interface {v0, v9}, LX/1aPl;->Hms(I)V

    invoke-static {v2, v3}, LX/04iO;->A0P(LX/04iO;Z)V

    :goto_13
    move-object/from16 v9, v17

    invoke-static {v2, v9, v15}, LX/0D59;->A0q(LX/04iO;LX/0RU1;Z)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, LX/0goT;

    invoke-interface {v9}, LX/0goT;->BQe()LX/0XKD;

    move-result-object v34

    if-nez v34, :cond_4b

    const v9, 0x3cd96be4

    invoke-interface {v0, v9}, LX/1aPl;->Hms(I)V

    invoke-static {v2, v3}, LX/04iO;->A0P(LX/04iO;Z)V

    :goto_14
    invoke-interface/range {v17 .. v17}, LX/0RU1;->getValue()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, LX/0goT;

    invoke-interface {v9}, LX/0goT;->DN4()Z

    move-result v9

    if-eqz v9, :cond_4a

    const v9, 0x3cddd800

    invoke-interface {v0, v9}, LX/1aPl;->Hms(I)V

    iget-object v9, v1, LX/0EwZ;->A04:LX/0VUU;

    invoke-interface {v9}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, LX/064t;

    iget-object v9, v9, LX/064t;->A06:Landroidx/compose/runtime/MutableState;

    invoke-static {v9}, LX/0033;->A1Z(Landroidx/compose/runtime/MutableState;)Z

    move-result v9

    xor-int/lit8 v37, v9, 0x1

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v9

    if-ne v9, v4, :cond_42

    const/16 v9, 0xa9

    invoke-static {v0, v9}, LX/0D6E;->A0x(LX/1aPl;I)LX/0Y47;

    move-result-object v9

    :cond_42
    check-cast v9, Lkotlin/jvm/functions/Function1;

    invoke-static {v9}, LX/04E1;->A03(Lkotlin/jvm/functions/Function1;)LX/049v;

    move-result-object v11

    invoke-static {}, LX/04E1;->A05()LX/04CW;

    move-result-object v9

    invoke-virtual {v11, v9}, LX/049v;->A00(LX/049v;)LX/04CW;

    move-result-object v32

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v9

    if-ne v9, v4, :cond_43

    const/16 v9, 0xaa

    invoke-static {v0, v9}, LX/0D6E;->A0x(LX/1aPl;I)LX/0Y47;

    move-result-object v9

    :cond_43
    check-cast v9, Lkotlin/jvm/functions/Function1;

    invoke-static {v9}, LX/04E1;->A0I(Lkotlin/jvm/functions/Function1;)LX/04E3;

    move-result-object v11

    invoke-static {}, LX/04E1;->A0J()LX/04E5;

    move-result-object v9

    invoke-virtual {v11, v9}, LX/04E3;->A00(LX/04E3;)LX/04E5;

    move-result-object v33

    new-instance v11, LX/1Nyy;

    move/from16 v9, v25

    invoke-direct {v11, v1, v9}, LX/1Nyy;-><init>(Ljava/lang/Object;I)V

    const v9, 0x14cc205f

    invoke-static {v0, v11, v9}, LX/03eP;->A00(LX/1aPl;Ljava/lang/Object;I)LX/03eN;

    move-result-object v36

    move-object/from16 v34, v18

    move-object/from16 v35, v0

    invoke-static/range {v32 .. v37}, LX/04H3;->A08(LX/049v;LX/04E3;LX/1aAB;LX/1aPl;Lkotlin/jvm/functions/Function3;Z)V

    invoke-static {v2, v3}, LX/04iO;->A0P(LX/04iO;Z)V

    :goto_15
    invoke-interface {v0, v1}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v11

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v9

    if-nez v11, :cond_44

    if-ne v9, v4, :cond_45

    :cond_44
    const/16 v11, 0x28

    new-instance v9, LX/0RI9;

    invoke-direct {v9, v1, v11}, LX/0RI9;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v0, v9}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_45
    invoke-static {v5, v9}, LX/0D4I;->A0Y(LX/067b;Ljava/lang/Object;)LX/067b;

    move-result-object v12

    move-object/from16 v9, v22

    move-object/from16 v5, v21

    invoke-static {v9, v0, v5, v3}, LX/03RD;->A04(LX/0Mxm;LX/1aPl;LX/0cdn;I)LX/0FaH;

    move-result-object v13

    invoke-static {v0}, LX/0339;->A04(LX/1aPl;)I

    move-result v11

    invoke-interface {v0}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v5

    invoke-static {v0, v12}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v9

    invoke-static {v0, v2, v10}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v0, v13, v8}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    invoke-static {v0, v5, v7}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    move-object/from16 v5, v20

    invoke-static {v0, v6, v5, v11}, LX/0339;->A15(LX/1aPl;Lkotlin/jvm/functions/Function1;LX/1aXn;I)V

    move-object/from16 v5, v19

    invoke-static {v0, v9, v5}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    invoke-virtual {v1}, LX/0MGP;->A0E()Lcom/instagram/comments/mvvm/viewmodel/CommentListViewModel;

    move-result-object v5

    iget-object v5, v5, Lcom/instagram/comments/mvvm/viewmodel/CommentListViewModel;->A1z:LX/1aYm;

    move-object v6, v0

    move-object/from16 v7, v23

    move-object v8, v7

    move-object v9, v5

    move v10, v3

    move/from16 v11, v31

    invoke-static/range {v6 .. v11}, LX/00oe;->A01(LX/1aPl;LX/00la;LX/0NaO;LX/1aYm;II)LX/0RU1;

    move-result-object v5

    invoke-interface {v5}, LX/0RU1;->getValue()Ljava/lang/Object;

    move-result-object v20

    check-cast v20, LX/0Pe6;

    invoke-virtual {v1}, LX/0MGP;->A0E()Lcom/instagram/comments/mvvm/viewmodel/CommentListViewModel;

    move-result-object v19

    invoke-virtual {v1}, LX/0MGP;->A0F()LX/11ye;

    move-result-object v21

    invoke-interface {v0, v1}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v5

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v6

    if-nez v5, :cond_46

    if-ne v6, v4, :cond_47

    :cond_46
    new-instance v6, LX/1Lnw;

    move/from16 v5, v24

    invoke-direct {v6, v1, v5}, LX/1Lnw;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v0, v6}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_47
    check-cast v6, LX/1aXn;

    invoke-virtual {v1}, LX/0JoH;->getSession()Lcom/instagram/common/session/UserSession;

    move-result-object v5

    invoke-static {v5}, LX/058s;->A04(Lcom/instagram/common/session/UserSession;)Z

    move-result v25

    move-object/from16 v17, v18

    move-object/from16 v18, v0

    move-object/from16 v22, v6

    move/from16 v23, v24

    move/from16 v24, v3

    invoke-static/range {v17 .. v25}, LX/064r;->A01(LX/1aAB;LX/1aPl;LX/0ltd;LX/0Pe6;LX/11ye;LX/1aXn;IIZ)V

    invoke-virtual {v1}, LX/0MGP;->A0E()Lcom/instagram/comments/mvvm/viewmodel/CommentListViewModel;

    move-result-object v20

    invoke-virtual {v1}, LX/0JoH;->getSession()Lcom/instagram/common/session/UserSession;

    move-result-object v21

    invoke-virtual {v1}, LX/0MGP;->A0D()LX/0DYy;

    move-result-object v5

    iget-object v7, v5, LX/0DYy;->A01:LX/0Mar;

    invoke-virtual {v1}, LX/0MGP;->A0C()LX/0DPQ;

    move-result-object v18

    invoke-virtual {v1}, LX/0MGP;->A0D()LX/0DYy;

    move-result-object v5

    iget-object v6, v5, LX/0DYy;->A02:LX/06oR;

    iget-object v5, v1, LX/0EwZ;->A04:LX/0VUU;

    invoke-interface {v5}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v19

    check-cast v19, LX/064t;

    invoke-interface {v0, v1}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v8

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v5

    if-nez v8, :cond_48

    if-ne v5, v4, :cond_49

    :cond_48
    const/16 v4, 0x2e

    new-instance v5, LX/0STG;

    invoke-direct {v5, v1, v4}, LX/0STG;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v0, v5}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_49
    check-cast v5, Lkotlin/jvm/functions/Function0;

    invoke-virtual {v1}, LX/0MGP;->BDf()LX/02wS;

    move-result-object v23

    const/high16 v26, 0x200000

    move-object/from16 v16, v0

    move-object/from16 v17, v1

    move-object/from16 v22, v7

    move-object/from16 v24, v6

    move-object/from16 v25, v5

    move/from16 v27, v3

    invoke-static/range {v16 .. v27}, LX/064u;->A01(LX/1aPl;LX/07An;LX/0DPQ;LX/064t;Lcom/instagram/comments/mvvm/viewmodel/CommentListViewModel;Lcom/instagram/common/session/UserSession;LX/0Mar;LX/02wS;LX/0rbt;Lkotlin/jvm/functions/Function0;II)V

    invoke-static {v2, v15}, LX/0D75;->A1a(LX/04iO;Z)Z

    move-result v0

    if-eqz v0, :cond_7

    const v0, -0x747c7d2b

    goto/16 :goto_1

    :cond_4a
    const v9, 0x3cecb676

    invoke-interface {v0, v9}, LX/1aPl;->Hms(I)V

    invoke-static {v2, v3}, LX/04iO;->A0P(LX/04iO;Z)V

    goto/16 :goto_15

    :cond_4b
    const v9, 0x3cd96be5

    invoke-interface {v0, v9}, LX/1aPl;->Hms(I)V

    iget-object v9, v1, LX/0MGP;->A0O:LX/0VUU;

    invoke-interface {v9}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v35

    invoke-static/range {v35 .. v35}, LX/019I;->A0J(Ljava/lang/Object;)V

    check-cast v35, LX/11ye;

    const/16 v36, 0x8

    const/16 v37, 0x4

    move-object/from16 v33, v23

    invoke-static/range {v32 .. v37}, LX/062s;->A05(LX/1aPl;LX/067b;LX/0XKD;LX/11ye;II)V

    invoke-static {v2, v3}, LX/04iO;->A0P(LX/04iO;Z)V

    goto/16 :goto_14

    :cond_4c
    const v9, -0x1c2ee5f5

    invoke-interface {v0, v9}, LX/1aPl;->Hms(I)V

    iget-object v14, v13, LX/0XE6;->A00:LX/0jLj;

    invoke-static {v0, v1, v13}, LX/0339;->A1Q(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v9

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v12

    if-nez v9, :cond_4d

    if-ne v12, v4, :cond_4e

    :cond_4d
    new-instance v12, LX/0W4w;

    invoke-direct {v12, v13, v1, v15}, LX/0W4w;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-interface {v0, v12}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_4e
    check-cast v12, Lkotlin/jvm/functions/Function0;

    const/high16 v9, 0x41300000    # 11.0f

    invoke-static {v5, v9}, LX/04sL;->A0f(LX/067b;F)LX/067b;

    move-result-object v11

    invoke-static {v0, v1, v13}, LX/0339;->A1Q(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v16

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v9

    if-nez v16, :cond_4f

    if-ne v9, v4, :cond_50

    :cond_4f
    const/16 v9, 0x11

    invoke-static {v0, v1, v13, v9}, LX/0D6X;->A0r(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;I)LX/0UWF;

    move-result-object v9

    :cond_50
    invoke-static {v11, v9}, LX/0D4I;->A0U(LX/067b;Ljava/lang/Object;)LX/067b;

    move-result-object v33

    move-object/from16 v34, v14

    move-object/from16 v35, v12

    invoke-static/range {v32 .. v37}, LX/0YE4;->A00(LX/1aPl;LX/067b;LX/0jLj;Lkotlin/jvm/functions/Function0;II)V

    invoke-static {v2, v3}, LX/04iO;->A0P(LX/04iO;Z)V

    goto/16 :goto_13

    :cond_51
    const v7, 0x6c237f87

    invoke-interface {v0, v7}, LX/1aPl;->Hms(I)V

    invoke-static {v2, v3}, LX/04iO;->A0P(LX/04iO;Z)V

    :cond_52
    const v7, 0x6c257f2b

    invoke-interface {v0, v7}, LX/1aPl;->Hms(I)V

    invoke-static {v0}, LX/062D;->A02(LX/1aPl;)LX/062H;

    move-result-object v8

    goto/16 :goto_12

    :cond_53
    const v6, 0x6c0a8cb3

    invoke-interface {v0, v6}, LX/1aPl;->Hms(I)V

    invoke-static {v0}, LX/0252;->A07(LX/1aPl;)Landroid/content/Context;

    move-result-object v10

    invoke-static {v0}, LX/0252;->A0I(LX/1aPl;)LX/0d4D;

    move-result-object v8

    invoke-virtual {v1}, LX/0JoH;->getSession()Lcom/instagram/common/session/UserSession;

    move-result-object v7

    sget-object v26, LX/061v;->A00:LX/061v;

    invoke-static {v10, v7}, LX/061v;->A00(Landroid/content/Context;Lcom/instagram/common/session/UserSession;)Z

    move-result v6

    if-eqz v6, :cond_55

    invoke-static {v10}, LX/03gE;->A00(Landroid/content/Context;)I

    move-result v30

    iget-object v6, v1, LX/0EwZ;->A01:LX/0Ndi;

    invoke-interface {v6}, LX/0Ndi;->CHR()I

    move-result v29

    move-object/from16 v27, v10

    move-object/from16 v28, v7

    move/from16 v31, v3

    move/from16 v32, v15

    invoke-virtual/range {v26 .. v32}, LX/061v;->A01(Landroid/content/Context;Lcom/instagram/common/session/UserSession;IIIZ)I

    move-result v6

    :cond_54
    :goto_16
    invoke-interface {v8, v6}, LX/0d4D;->Hqp(I)F

    move-result v6

    invoke-static {v5, v6}, LX/0D59;->A0P(LX/067b;F)LX/067b;

    move-result-object v6

    goto/16 :goto_11

    :cond_55
    sget v7, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v6, 0x1e

    if-ge v7, v6, :cond_56

    iget-object v6, v1, LX/0EwZ;->A01:LX/0Ndi;

    invoke-interface {v6}, LX/0Ndi;->CHR()I

    move-result v6

    if-ge v6, v3, :cond_54

    const/4 v6, 0x0

    goto :goto_16

    :cond_56
    invoke-static {v5}, LX/061w;->A00(LX/067b;)LX/067b;

    move-result-object v6

    goto/16 :goto_11

    :cond_57
    const v2, 0x6c000dfe

    invoke-static {v0, v2, v3}, LX/0252;->A0A(LX/1aPl;IZ)LX/04iO;

    move-result-object v2

    sget-object v16, LX/067b;->A00:LX/04fZ;

    move-object/from16 v5, v16

    goto/16 :goto_10

    :cond_58
    invoke-interface {v0}, LX/1aPl;->HkV()V

    goto/16 :goto_2

    :cond_59
    invoke-static {v15}, LX/000H;->A0U(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_5a
    invoke-static {v15}, LX/000H;->A0U(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_5b
    const v1, 0x37395fcc

    invoke-static {v0, v1, v3}, LX/0D9D;->A0r(LX/1aPl;IZ)Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0

    :cond_5c
    invoke-static {v15}, LX/000H;->A0U(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_5d
    invoke-static {}, LX/04mH;->A04()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0
.end method
