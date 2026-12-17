.class public abstract LX/101k;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:J


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    const/16 v0, 0x24

    invoke-static {v0}, LX/04nS;->A0E(I)J

    move-result-wide v0

    sput-wide v0, LX/101k;->A00:J

    return-void
.end method

.method public static final A00(LX/1aAB;LX/1aPl;Lkotlin/jvm/functions/Function1;LX/1aXn;I)V
    .locals 24

    const v0, -0x687c2f09

    move-object/from16 v10, p1

    invoke-interface {v10, v0}, LX/1aPl;->Hmu(I)V

    move/from16 v9, p4

    and-int/lit8 v0, p4, 0x6

    move-object/from16 p1, p0

    if-nez v0, :cond_e

    move-object/from16 v0, p1

    invoke-static {v10, v0}, LX/0055;->A04(LX/1aPl;Ljava/lang/Object;)I

    move-result v12

    or-int v12, v12, p4

    :goto_0
    and-int/lit8 v0, p4, 0x30

    move-object/from16 p0, p2

    if-nez v0, :cond_0

    move-object/from16 v0, p0

    invoke-static {v10, v0}, LX/0339;->A0F(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v12, v0

    :cond_0
    and-int/lit16 v0, v9, 0x180

    move-object/from16 v23, p3

    if-nez v0, :cond_1

    move-object/from16 v0, v23

    invoke-static {v10, v0}, LX/0339;->A0G(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v12, v0

    :cond_1
    and-int/lit16 v1, v12, 0x93

    const/16 v0, 0x92

    const/4 v8, 0x0

    invoke-static {v1, v0}, LX/0033;->A1S(II)Z

    move-result v0

    invoke-static {v10, v12, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_14

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_2

    const v0, -0x3b1d5497

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_2
    invoke-static {v10}, LX/0D6E;->A0l(LX/1aPl;)Lcom/instagram/common/session/UserSession;

    move-result-object v14

    invoke-static {v10}, LX/0D4I;->A15(LX/1aPl;)Ljava/lang/Object;

    move-result-object v11

    invoke-interface {v10}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v2

    sget-object v7, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v2, v7, :cond_3

    invoke-static {v14}, LX/0jCZ;->A00(Lcom/instagram/common/session/UserSession;)Ljava/util/Set;

    move-result-object v2

    invoke-interface {v10, v2}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_3
    check-cast v2, Ljava/util/Set;

    invoke-interface {v10}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v6

    if-ne v6, v7, :cond_5

    sget-object v0, LX/0iIB;->A00:LX/0Ngq;

    invoke-static {}, LX/021Q;->A0P()Landroid/graphics/Paint;

    move-result-object v3

    sget-object v6, LX/0iIB;->A00:LX/0Ngq;

    invoke-interface {v0}, Ljava/util/Map;->values()Ljava/util/Collection;

    move-result-object v1

    if-eqz v1, :cond_a

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_a

    :cond_4
    :goto_1
    invoke-interface {v10, v6}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_5
    check-cast v6, LX/0Ngq;

    invoke-static/range {v23 .. v23}, LX/0020;->A1V(Ljava/lang/Object;)Z

    move-result v4

    invoke-interface {v10, v14}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v0

    invoke-static {v10, v2, v0, v4}, LX/0D75;->A1X(LX/1aPl;Ljava/lang/Object;ZZ)Z

    move-result v0

    invoke-interface {v10}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v5

    if-nez v0, :cond_6

    if-ne v5, v7, :cond_16

    :cond_6
    invoke-static {v14, v8}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/4 v0, 0x3

    new-instance v1, LX/0SY2;

    invoke-direct {v1, v14, v0}, LX/0SY2;-><init>(Ljava/lang/Object;I)V

    const-class v0, LX/0ob1;

    invoke-static {v14, v0, v1}, LX/000H;->A0X(LX/07Dc;Ljava/lang/Class;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0ob1;

    invoke-virtual {v0}, LX/0ob1;->A00()LX/02bQ;

    move-result-object v0

    sget-object v1, LX/0yes;->A00:LX/0yes;

    invoke-virtual {v1, v14}, LX/0yes;->A01(Lcom/instagram/common/session/UserSession;)Z

    move-result v18

    invoke-static {v0, v8}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {v2}, LX/019I;->A0Q(Ljava/lang/Object;)V

    sget-object v5, LX/101l;->A00:Ljava/util/List;

    const/4 v3, 0x5

    invoke-static {v5, v3}, LX/09Nn;->A1i(Ljava/lang/Iterable;I)Ljava/util/List;

    move-result-object v17

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v13

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v16

    :cond_7
    :goto_2
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_10

    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v15

    move-object v1, v15

    check-cast v1, LX/1Phg;

    instance-of v0, v1, LX/13wl;

    if-eqz v0, :cond_9

    check-cast v1, LX/13wl;

    iget-object v1, v1, LX/13wl;->A00:Ljava/lang/String;

    invoke-static {v1, v8}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const-string v0, "\ud83d\udc96"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_7

    const-string v0, "\ud83d\udc4e"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_7

    if-eqz v18, :cond_8

    const-string v0, "\ud83d\udc8e"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_7

    :cond_8
    invoke-interface {v2, v1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    :goto_3
    if-nez v0, :cond_7

    invoke-virtual {v13, v15}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_9
    instance-of v0, v1, LX/13wm;

    if-eqz v0, :cond_f

    check-cast v1, LX/13wm;

    iget-object v1, v1, LX/13wm;->A00:Ljava/lang/String;

    const-string v0, "TGXoYOYmVQ9v6M3g1q"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    goto :goto_3

    :cond_a
    invoke-interface {v1}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_b
    :goto_4
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-static {v4}, LX/0TU7;->A1B(Ljava/util/Iterator;)Ljava/util/List;

    move-result-object v1

    instance-of v0, v1, Ljava/util/Collection;

    if-eqz v0, :cond_c

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_c

    goto :goto_4

    :cond_c
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_d
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-static {v1}, LX/000H;->A0j(Ljava/util/Iterator;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, Landroid/graphics/Paint;->hasGlyph(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_d

    sget-object v6, LX/06YB;->A03:LX/06YB;

    goto/16 :goto_1

    :cond_e
    move v12, v9

    goto/16 :goto_0

    :cond_f
    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0

    :cond_10
    move-object/from16 v0, v17

    invoke-static {v13, v0}, LX/09Nn;->A1Q(Ljava/lang/Iterable;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v1

    invoke-static {v5, v3}, LX/09Nn;->A1h(Ljava/lang/Iterable;I)Ljava/util/List;

    move-result-object v0

    invoke-static {v0, v1}, LX/09Nn;->A1Q(Ljava/lang/Iterable;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v0

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v3

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_11
    :goto_5
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_13

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    if-nez v4, :cond_12

    instance-of v0, v1, LX/13wl;

    if-eqz v0, :cond_11

    :cond_12
    invoke-virtual {v3, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_5

    :cond_13
    invoke-static {}, LX/021Q;->A17()Ljava/util/HashSet;

    move-result-object v5

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v4

    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_6
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_15

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, LX/1Phg;

    invoke-static {v0}, LX/101l;->A02(LX/1Phg;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v1, v5, v4}, LX/0066;->A1P(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/AbstractCollection;Ljava/util/AbstractCollection;)V

    goto :goto_6

    :cond_14
    invoke-interface {v10}, LX/1aPl;->HkV()V

    goto/16 :goto_8

    :cond_15
    const/16 v0, 0x18

    invoke-static {v4, v0}, LX/0V45;->A1L(Ljava/lang/Iterable;I)LX/02bQ;

    move-result-object v5

    invoke-interface {v10, v5}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_16
    invoke-interface {v10, v11}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v1

    invoke-static {v12}, LX/0D75;->A12(I)Z

    move-result v0

    or-int/2addr v0, v1

    invoke-interface {v10}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v4

    if-nez v0, :cond_17

    if-ne v4, v7, :cond_18

    :cond_17
    const/16 v1, 0xf

    move-object/from16 v0, p0

    invoke-static {v10, v0, v11, v1}, LX/0W84;->A0o(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;I)LX/0eOz;

    move-result-object v4

    :cond_18
    check-cast v4, Lkotlin/jvm/functions/Function1;

    invoke-interface {v10}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v13

    if-ne v13, v7, :cond_19

    const-string v0, ""

    invoke-static {v0, v10}, LX/0D9D;->A0R(Ljava/lang/Object;Ljava/lang/Object;)Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    move-result-object v13

    :cond_19
    check-cast v13, Landroidx/compose/runtime/MutableState;

    invoke-interface {v10}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v7, :cond_1a

    sget-object v0, LX/02bT;->A01:LX/02bT;

    invoke-static {v0, v10}, LX/0D9D;->A0Q(Ljava/lang/Object;Ljava/lang/Object;)Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    move-result-object v3

    :cond_1a
    check-cast v3, Landroidx/compose/runtime/MutableState;

    invoke-interface {v10}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v7, :cond_1b

    const/16 v0, 0x1dd

    invoke-static {v0}, LX/01qi;->A01(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0FyV;

    new-instance v0, LX/15xz;

    invoke-direct {v0, v3, v2}, LX/15xz;-><init>(Landroidx/compose/runtime/MutableState;Ljava/util/Set;)V

    invoke-virtual {v1, v14, v0, v8}, LX/0FyV;->A00(Lcom/instagram/common/session/UserSession;LX/0Pre;Z)LX/0FyX;

    move-result-object v1

    invoke-interface {v10, v1}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_1b
    invoke-interface {v13}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v19

    check-cast v19, Ljava/lang/String;

    invoke-interface {v10, v1}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v10}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v2

    if-nez v0, :cond_1c

    if-ne v2, v7, :cond_1d

    :cond_1c
    const/16 v0, 0xe

    invoke-static {v10, v1, v13, v0}, LX/0W84;->A0o(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;I)LX/0eOz;

    move-result-object v2

    :cond_1d
    check-cast v2, Lkotlin/jvm/functions/Function1;

    sget-object v16, LX/067b;->A00:LX/04fZ;

    sget-object v1, LX/04pY;->A02:LX/04pZ;

    sget v14, Lcom/instagram/barcelona/tds/tokens/TdsSpacing;->space4:F

    const/4 v0, 0x0

    invoke-static {v1, v14, v0}, LX/04sL;->A0k(LX/067b;FF)LX/067b;

    move-result-object v15

    invoke-static {v15, v0, v14, v0, v0}, LX/04sL;->A0t(LX/067b;FFFF)LX/067b;

    move-result-object v18

    move-object/from16 v17, v10

    move-object/from16 v20, v2

    move/from16 v21, v8

    move/from16 v22, v8

    invoke-static/range {v17 .. v22}, LX/0yha;->A01(LX/1aPl;LX/067b;Ljava/lang/String;Lkotlin/jvm/functions/Function1;II)V

    invoke-interface {v13}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/CharSequence;

    invoke-static {v2}, LX/01rl;->A0m(Ljava/lang/CharSequence;)Z

    move-result v2

    if-nez v2, :cond_24

    const v1, -0xb460a65

    invoke-static {v10, v3, v1}, LX/0U4R;->A0s(LX/1aPl;Landroidx/compose/runtime/MutableState;I)Ljava/lang/Object;

    move-result-object v1

    invoke-interface {v10, v1}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v1

    invoke-interface {v10}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v5

    if-nez v1, :cond_1e

    if-ne v5, v7, :cond_1f

    :cond_1e
    invoke-interface {v3}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Iterable;

    invoke-static {v10, v1}, LX/0TU7;->A1D(LX/1aPl;Ljava/lang/Iterable;)LX/02bR;

    move-result-object v5

    :cond_1f
    const/4 v1, 0x6

    invoke-static {v1}, LX/10wm;->A01(I)LX/10wm;

    move-result-object v3

    sget v2, Lcom/instagram/barcelona/tds/tokens/TdsSpacing;->space2:F

    move-object/from16 v1, v16

    invoke-static {v1, v0, v2, v0, v0}, LX/04sL;->A0t(LX/067b;FFFF)LX/067b;

    move-result-object v2

    invoke-static {v10, v5, v4}, LX/0033;->A1V(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v10}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v1

    if-nez v0, :cond_20

    if-ne v1, v7, :cond_21

    :cond_20
    const/16 v0, 0xd

    invoke-static {v10, v5, v4, v0}, LX/1Lml;->A00(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;I)LX/1Lml;

    move-result-object v1

    :cond_21
    check-cast v1, Lkotlin/jvm/functions/Function1;

    const-string v0, "highlight_emoji_picker"

    invoke-static {v3, v10, v2, v0, v1}, LX/10bz;->A0B(LX/0cdm;LX/1aPl;LX/067b;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    :goto_7
    invoke-static {v10}, LX/0339;->A1V(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_22

    const v0, -0x304c98a9

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_22
    :goto_8
    invoke-interface {v10}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v4

    if-eqz v4, :cond_23

    const/16 v3, 0x21

    move-object/from16 v2, v23

    move-object/from16 v1, p0

    move-object/from16 v0, p1

    invoke-static {v2, v1, v0, v9, v3}, LX/1Nvz;->A01(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;II)LX/1Nvz;

    move-result-object v0

    iput-object v0, v4, LX/04kY;->A06:LX/1aXn;

    :cond_23
    return-void

    :cond_24
    const v2, -0xb3d6adb

    invoke-interface {v10, v2}, LX/1aPl;->Hms(I)V

    sget v2, Lcom/instagram/barcelona/tds/tokens/TdsSpacing;->space2:F

    invoke-static {v1, v0, v2, v0, v0}, LX/04sL;->A0t(LX/067b;FFFF)LX/067b;

    move-result-object v1

    move-object/from16 v0, p1

    invoke-static {v0, v1}, LX/0V87;->A0b(LX/1aAB;LX/067b;)LX/067b;

    move-result-object v3

    invoke-static {v10, v5, v4, v11}, LX/0V98;->A1V(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    invoke-static {v12, v8}, LX/0V88;->A1M(IZ)Z

    move-result v0

    or-int/2addr v1, v0

    invoke-interface {v10}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v0

    if-nez v1, :cond_25

    if-ne v0, v7, :cond_26

    :cond_25
    const/16 v13, 0x9

    new-instance v0, LX/1Lmg;

    move-object v12, v0

    move-object v14, v11

    move-object/from16 v15, v23

    move-object/from16 v16, v5

    move-object/from16 v17, v4

    invoke-direct/range {v12 .. v17}, LX/1Lmg;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v10, v0}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_26
    check-cast v0, Lkotlin/jvm/functions/Function1;

    const/16 v7, 0x180

    move-object v5, v0

    move-object v2, v10

    invoke-static/range {v2 .. v8}, LX/0weg;->A01(LX/1aPl;LX/067b;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;LX/0Ngq;II)V

    goto :goto_7
.end method

.method public static final A01(LX/1aPl;LX/067b;Lkotlin/jvm/functions/Function1;LX/1aXn;II)V
    .locals 17

    move-object/from16 v16, p1

    const/4 v3, 0x0

    move-object/from16 v5, p2

    move-object/from16 v15, p3

    invoke-static {v3, v5, v15}, LX/0020;->A1R(ILjava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    const v0, -0x5e2c5184

    move-object/from16 v6, p0

    invoke-interface {v6, v0}, LX/1aPl;->Hmu(I)V

    move/from16 v4, p4

    and-int/lit8 v0, p4, 0x6

    if-nez v0, :cond_9

    invoke-static {v6, v5}, LX/0055;->A03(LX/1aPl;Ljava/lang/Object;)I

    move-result v10

    or-int v10, v10, p4

    :goto_0
    and-int/lit8 v0, p4, 0x30

    if-nez v0, :cond_0

    invoke-static {v6, v15}, LX/0339;->A0F(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v10, v0

    :cond_0
    move/from16 p0, p5

    and-int/lit8 v1, p5, 0x4

    if-eqz v1, :cond_8

    or-int/lit16 v10, v10, 0x180

    :cond_1
    :goto_1
    invoke-static {v10}, LX/0355;->A1S(I)Z

    move-result v0

    invoke-static {v6, v10, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_d

    if-eqz v1, :cond_2

    sget-object v16, LX/067b;->A00:LX/04fZ;

    :cond_2
    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_3

    const v0, -0x32e9439f    # -1.58058E8f

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_3
    invoke-static {v6}, LX/0D6E;->A0k(LX/1aPl;)LX/07Dc;

    move-result-object v9

    invoke-interface {v6, v9}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v6}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v1

    if-nez v0, :cond_4

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v1, v0, :cond_6

    :cond_4
    const/4 v8, 0x0

    invoke-static {v9, v3}, LX/000H;->A0L(LX/07Dc;Z)LX/0tym;

    move-result-object v7

    const-wide v0, 0x810ffc00035a84L

    invoke-static {v7, v0, v1}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-static {v9, v3}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v7

    const-wide v0, 0x810ffc00095a88L

    invoke-static {v0, v1, v7}, LX/0ArC;->A1Y(JLjava/lang/Object;)Z

    move-result v8

    :cond_5
    invoke-static {v6, v8}, LX/0D59;->A0h(LX/1aPl;Z)Ljava/lang/Boolean;

    move-result-object v1

    :cond_6
    invoke-static {v1}, LX/000H;->A1K(Ljava/lang/Object;)Z

    move-result v0

    const/4 v14, 0x0

    if-eqz v0, :cond_7

    move-object v14, v15

    :cond_7
    invoke-interface {v6}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v1

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    invoke-static {v3, v1, v0, v6}, LX/0V98;->A0l(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, LX/0Ndi;

    invoke-static/range {v16 .. v16}, LX/061w;->A01(LX/067b;)LX/067b;

    move-result-object v0

    invoke-static {v6, v3}, LX/0252;->A0C(LX/1aPl;I)LX/0FaH;

    move-result-object v12

    invoke-static {v6}, LX/0339;->A03(LX/1aPl;)I

    move-result v11

    invoke-interface {v6}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v9

    invoke-static {v6, v0}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v8

    sget-object v7, LX/04qK;->A00:Lkotlin/jvm/functions/Function0;

    move-object v1, v6

    check-cast v1, LX/04iO;

    iget-object v0, v1, LX/04iO;->A0V:LX/0TAM;

    if-nez v0, :cond_a

    invoke-static {}, LX/04mH;->A04()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_8
    and-int/lit16 v0, v4, 0x180

    if-nez v0, :cond_1

    move-object/from16 v0, v16

    invoke-static {v6, v0}, LX/0355;->A05(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v10, v0

    goto/16 :goto_1

    :cond_9
    move v10, v4

    goto/16 :goto_0

    :cond_a
    invoke-static {v6, v1, v7}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v6, v12, v9, v8, v11}, LX/0055;->A0c(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    sget-object v7, LX/03RH;->A00:LX/03RH;

    invoke-interface {v13}, LX/0Ndi;->CHR()I

    move-result v0

    if-eqz v0, :cond_c

    if-eqz v14, :cond_c

    const v0, -0x689b0609

    invoke-static {v6, v0}, LX/0D4I;->A0K(LX/1aPl;I)LX/04fZ;

    move-result-object v0

    invoke-virtual {v7, v0}, LX/03RH;->A01(LX/067b;)LX/067b;

    move-result-object v0

    invoke-static {v6, v0, v14, v3, v3}, LX/0yxb;->A01(LX/1aPl;LX/067b;LX/1aXn;II)V

    invoke-static {v1, v3}, LX/04iO;->A0P(LX/04iO;Z)V

    :cond_b
    const v0, -0x6897d82a

    invoke-static {v6, v0}, LX/0T75;->A0e(LX/1aPl;I)LX/04pZ;

    move-result-object v8

    new-instance v7, LX/1Nyx;

    invoke-direct {v7, v13, v3}, LX/1Nyx;-><init>(Ljava/lang/Object;I)V

    const v0, 0x1eac53fa

    invoke-static {v6, v7, v0}, LX/03eP;->A00(LX/1aPl;Ljava/lang/Object;I)LX/03eN;

    move-result-object v9

    const/16 v11, 0x186

    const/4 v12, 0x2

    const/4 v10, 0x0

    move-object v7, v6

    invoke-static/range {v7 .. v12}, LX/0zfc;->A03(LX/1aPl;LX/067b;Lkotlin/jvm/functions/Function3;FII)V

    :goto_2
    invoke-static {v1, v3, v2}, LX/0339;->A1T(LX/04iO;ZZ)Z

    move-result v0

    if-eqz v0, :cond_e

    const v0, 0x24e6fec0

    invoke-static {v0}, LX/04km;->A00(I)V

    goto :goto_3

    :cond_c
    const v0, -0x689cb3cc

    invoke-interface {v6, v0}, LX/1aPl;->Hms(I)V

    invoke-static {v10}, LX/0T75;->A00(I)I

    move-result v0

    invoke-static {v7, v6, v5, v14, v0}, LX/101k;->A00(LX/1aAB;LX/1aPl;Lkotlin/jvm/functions/Function1;LX/1aXn;I)V

    invoke-static {v1, v3}, LX/04iO;->A0P(LX/04iO;Z)V

    if-nez v14, :cond_b

    const v0, -0x6881b3c4

    invoke-interface {v6, v0}, LX/1aPl;->Hms(I)V

    goto :goto_2

    :cond_d
    invoke-interface {v6}, LX/1aPl;->HkV()V

    :cond_e
    :goto_3
    invoke-interface {v6}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v1

    if-eqz v1, :cond_f

    const/16 p2, 0x31

    new-instance v0, LX/1Nxc;

    move-object/from16 p4, v16

    move-object/from16 p5, v5

    move/from16 p1, v4

    move-object/from16 v16, v0

    invoke-direct/range {v16 .. v22}, LX/1Nxc;-><init>(IIILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iput-object v0, v1, LX/04kY;->A06:LX/1aXn;

    :cond_f
    return-void
.end method

.method public static final A02(LX/1aPl;LX/13wm;Lkotlin/jvm/functions/Function1;LX/1aXn;I)V
    .locals 26

    const v0, -0x702430a

    move-object/from16 v11, p0

    invoke-interface {v11, v0}, LX/1aPl;->Hmu(I)V

    move/from16 v9, p4

    and-int/lit8 v0, p4, 0x6

    move-object/from16 v10, p1

    if-nez v0, :cond_8

    invoke-static {v11, v10}, LX/0055;->A03(LX/1aPl;Ljava/lang/Object;)I

    move-result v2

    or-int v2, v2, p4

    :goto_0
    and-int/lit8 v0, p4, 0x30

    move-object/from16 p4, p2

    if-nez v0, :cond_0

    move-object/from16 v0, p4

    invoke-static {v11, v0}, LX/0339;->A0F(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v2, v0

    :cond_0
    and-int/lit16 v0, v9, 0x180

    move-object/from16 v15, p3

    if-nez v0, :cond_1

    invoke-static {v11, v15}, LX/0339;->A0G(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v2, v0

    :cond_1
    and-int/lit16 v1, v2, 0x93

    const/16 v0, 0x92

    const/4 v8, 0x0

    invoke-static {v1, v0}, LX/0033;->A1S(II)Z

    move-result v0

    invoke-static {v11, v2, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_2

    const v0, 0x55e4dfe5

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_2
    iget-object v7, v10, LX/13wm;->A01:Ljava/lang/String;

    invoke-static {v11, v7}, LX/101l;->A01(LX/1aPl;Ljava/lang/String;)LX/0upz;

    move-result-object v6

    iget-object v5, v10, LX/13wm;->A00:Ljava/lang/String;

    sget-object v0, LX/0umu;->A02:Ljava/util/List;

    invoke-static {v5, v8}, LX/019I;->A0b(Ljava/lang/Object;I)V

    sget-object v0, LX/0umu;->A00:Ljava/util/Map;

    invoke-static {v5, v0}, LX/021Q;->A0y(Ljava/lang/Object;Ljava/util/Map;)Ljava/lang/String;

    move-result-object v4

    invoke-static {v11}, LX/0D6E;->A0h(LX/1aPl;)LX/1aSo;

    move-result-object v3

    sget-wide v0, LX/101k;->A00:J

    invoke-interface {v3, v0, v1}, LX/1aSo;->Hqn(J)F

    move-result v13

    const/high16 v22, 0x3fb00000    # 1.375f

    mul-float v22, v22, v13

    sget-object v3, LX/067b;->A00:LX/04fZ;

    invoke-static {v3, v5}, LX/101l;->A00(LX/067b;Ljava/lang/String;)LX/067b;

    move-result-object v12

    const v3, 0x3f7ae148    # 0.98f

    invoke-static {v3}, LX/0V88;->A0i(F)LX/05tI;

    move-result-object v3

    invoke-static {v11, v4, v6}, LX/0033;->A1V(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v14

    invoke-static {v2}, LX/0D75;->A12(I)Z

    move-result v16

    or-int v14, v14, v16

    invoke-static {v2}, LX/0D75;->A13(I)Z

    move-result v2

    invoke-static {v11, v10, v14, v2}, LX/0D6E;->A1W(LX/1aPl;Ljava/lang/Object;ZZ)Z

    move-result v14

    invoke-interface {v11}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v2

    if-nez v14, :cond_3

    sget-object v14, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v2, v14, :cond_4

    :cond_3
    const/16 p3, 0x9

    new-instance v2, LX/0qiv;

    move-object/from16 v24, v6

    move-object/from16 v25, v10

    move-object/from16 p0, p4

    move-object/from16 p1, v15

    move-object/from16 p2, v4

    move-object/from16 v23, v2

    invoke-direct/range {v23 .. v29}, LX/0qiv;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V

    invoke-interface {v11, v2}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_4
    invoke-static {v3, v12, v2}, LX/0T83;->A0X(LX/1XAF;LX/067b;Ljava/lang/Object;)LX/067b;

    move-result-object v12

    sget v3, Lcom/instagram/barcelona/tds/tokens/TdsSpacing;->space2:F

    sget v2, Lcom/instagram/barcelona/tds/tokens/TdsSpacing;->space2_5:F

    invoke-static {v12, v2, v3}, LX/04sL;->A0k(LX/067b;FF)LX/067b;

    move-result-object v2

    invoke-static {v2, v13}, LX/04pY;->A0o(LX/067b;F)LX/067b;

    move-result-object v17

    const/high16 v23, 0x30000

    move-wide/from16 v25, v0

    move-object/from16 v20, v5

    move-object/from16 v21, v4

    move/from16 v24, v8

    move-object/from16 v18, v6

    move-object/from16 v19, v7

    move-object/from16 v16, v11

    invoke-static/range {v16 .. v26}, LX/101l;->A03(LX/1aPl;LX/067b;LX/0upz;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;FIIJ)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_5

    const v0, -0x19ca3efc

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_5
    :goto_1
    invoke-interface {v11}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v2

    if-eqz v2, :cond_6

    const/16 v1, 0x22

    move-object/from16 v0, p4

    invoke-static {v15, v0, v10, v9, v1}, LX/1Nvz;->A01(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;II)LX/1Nvz;

    move-result-object v0

    iput-object v0, v2, LX/04kY;->A06:LX/1aXn;

    :cond_6
    return-void

    :cond_7
    invoke-interface {v11}, LX/1aPl;->HkV()V

    goto :goto_1

    :cond_8
    move v2, v9

    goto/16 :goto_0
.end method

.method public static final A03(LX/1aPl;Ljava/lang/String;Lkotlin/jvm/functions/Function0;I)V
    .locals 8

    const v0, -0x455ce620

    move-object v4, p0

    invoke-interface {p0, v0}, LX/1aPl;->Hmu(I)V

    and-int/lit8 v0, p3, 0x6

    move-object v6, p1

    if-nez v0, :cond_5

    invoke-static {p0, p1}, LX/0055;->A04(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int v3, p3, v0

    :goto_0
    and-int/lit8 v0, p3, 0x30

    if-nez v0, :cond_0

    invoke-static {p0, p2}, LX/0339;->A0F(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v3, v0

    :cond_0
    invoke-static {v3}, LX/0055;->A0m(I)Z

    move-result v0

    invoke-static {p0, v3, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, -0x5ea5fff6

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_1
    sget-wide p0, LX/101k;->A00:J

    sget-object v1, LX/067b;->A00:LX/04fZ;

    const v0, 0x3f7ae148    # 0.98f

    invoke-static {v0}, LX/0V88;->A0i(F)LX/05tI;

    move-result-object v0

    invoke-static {v0, v1, p2}, LX/04sS;->A08(LX/1XAF;LX/067b;Lkotlin/jvm/functions/Function0;)LX/067b;

    move-result-object v2

    sget v1, Lcom/instagram/barcelona/tds/tokens/TdsSpacing;->space2:F

    sget v0, Lcom/instagram/barcelona/tds/tokens/TdsSpacing;->space2_5:F

    invoke-static {v2, v0, v1}, LX/04sL;->A0k(LX/067b;FF)LX/067b;

    move-result-object v5

    and-int/lit8 v0, v3, 0xe

    or-int/lit16 v7, v0, 0xc00

    invoke-static/range {v4 .. v9}, LX/04oV;->A27(LX/1aPl;LX/067b;Ljava/lang/String;IJ)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_2

    const v0, 0x7d44ae35

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_2
    :goto_1
    invoke-interface {v4}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v1

    if-eqz v1, :cond_3

    const/16 v0, 0x8

    invoke-static {v1, v6, p2, p3, v0}, LX/1Nxt;->A02(LX/04kY;Ljava/lang/String;Lkotlin/jvm/functions/Function0;II)V

    :cond_3
    return-void

    :cond_4
    invoke-interface {p0}, LX/1aPl;->HkV()V

    goto :goto_1

    :cond_5
    move v3, p3

    goto :goto_0
.end method
