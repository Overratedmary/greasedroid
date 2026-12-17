.class public abstract LX/0xem;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:J


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    const/4 v0, 0x0

    invoke-static {v0}, LX/04rC;->A00(F)J

    move-result-wide v0

    sput-wide v0, LX/0xem;->A00:J

    return-void
.end method

.method public static final A00(LX/1aPl;I)V
    .locals 20

    const v0, 0xaf87677

    move-object/from16 v3, p0

    invoke-interface {v3, v0}, LX/1aPl;->Hmu(I)V

    const/4 v4, 0x1

    const/4 v1, 0x0

    move/from16 v2, p1

    invoke-static {v2}, LX/0020;->A1O(I)Z

    move-result v0

    invoke-static {v3, v2, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, 0x36c2eed

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_0
    invoke-static {v3}, LX/0252;->A07(LX/1aPl;)Landroid/content/Context;

    move-result-object v9

    invoke-static {v3}, LX/0D6X;->A0Q(LX/1aPl;)Lcom/instagram/common/session/UserSession;

    move-result-object v7

    new-array v6, v1, [Ljava/lang/Object;

    invoke-interface {v3}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v0

    sget-object v5, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v0, v5, :cond_1

    const/16 v0, 0x39

    invoke-static {v3, v0}, LX/0D59;->A10(LX/1aPl;I)LX/0dXW;

    move-result-object v0

    :cond_1
    invoke-static {v3, v0, v6}, LX/0T83;->A1P(LX/1aPl;Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Landroidx/compose/runtime/MutableState;

    new-array v6, v1, [Ljava/lang/Object;

    invoke-interface {v3}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v5, :cond_2

    const/16 v0, 0x38

    invoke-static {v3, v0}, LX/0D59;->A10(LX/1aPl;I)LX/0dXW;

    move-result-object v0

    :cond_2
    invoke-static {v3, v0, v6}, LX/0T83;->A1P(LX/1aPl;Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v10

    invoke-interface {v3, v7}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v3}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v15

    if-nez v0, :cond_3

    if-ne v15, v5, :cond_4

    :cond_3
    invoke-static {v9, v7}, LX/01hX;->A00(Landroid/content/Context;Lcom/instagram/common/session/UserSession;)Lcom/instagram/hatch/IgHatchSession;

    move-result-object v0

    iget-object v0, v0, Lcom/instagram/hatch/IgHatchSession;->A0H:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v15

    check-cast v15, LX/0uqy;

    invoke-interface {v3, v15}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_4
    invoke-static {v3, v9, v7, v11}, LX/0D9D;->A1Q(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    invoke-interface {v3}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v0

    const/4 v8, 0x0

    if-nez v6, :cond_5

    if-ne v0, v5, :cond_6

    :cond_5
    const/16 v0, 0x1f

    invoke-static {v9, v11, v7, v8, v0}, LX/0djK;->A00(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/0NAF;I)LX/0djK;

    move-result-object v0

    invoke-interface {v3, v0}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_6
    invoke-static {v3, v11, v0, v7}, LX/0V95;->A1T(LX/1aPl;Landroidx/compose/runtime/MutableState;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_a

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_7

    const v0, -0x41d8d12e

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_7
    invoke-interface {v3}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v1

    if-eqz v1, :cond_8

    const/16 v0, 0x94

    :goto_0
    invoke-static {v1, v2, v0}, LX/0D59;->A1G(LX/04kY;II)V

    :cond_8
    return-void

    :cond_9
    invoke-interface {v3}, LX/1aPl;->HkV()V

    goto/16 :goto_3

    :cond_a
    invoke-interface {v3, v7}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v6

    invoke-interface {v3}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v0

    if-nez v6, :cond_b

    if-ne v0, v5, :cond_c

    :cond_b
    invoke-static {v9, v7}, LX/01hX;->A00(Landroid/content/Context;Lcom/instagram/common/session/UserSession;)Lcom/instagram/hatch/IgHatchSession;

    move-result-object v0

    iget-object v0, v0, Lcom/instagram/hatch/IgHatchSession;->A0C:Lcom/meta/hatch/api/HatchSession;

    iget-object v0, v0, Lcom/meta/hatch/api/HatchSession;->A0P:LX/1aYm;

    invoke-interface {v3, v0}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_c
    check-cast v0, LX/1aYm;

    const/16 p1, 0x7

    move-object/from16 v18, v8

    move-object/from16 v19, v0

    move/from16 p0, v1

    move-object/from16 v17, v8

    move-object/from16 v16, v3

    invoke-static/range {v16 .. v21}, LX/00oe;->A01(LX/1aPl;LX/00la;LX/0NaO;LX/1aYm;II)LX/0RU1;

    move-result-object v12

    invoke-static {v7}, LX/02io;->A00(Lcom/instagram/common/session/UserSession;)LX/02io;

    move-result-object v0

    invoke-virtual {v0}, LX/02io;->A03()LX/02gl;

    move-result-object v0

    iget-object v0, v0, LX/02gl;->A08:LX/02fj;

    iget-object v14, v0, LX/02fj;->A0t:Lcom/instagram/api/schemas/Muse;

    invoke-interface {v12}, LX/0RU1;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0vmN;

    if-eqz v0, :cond_11

    iget-object v0, v0, LX/0vmN;->A01:LX/0vki;

    iget-object v7, v0, LX/0vki;->A03:Ljava/lang/String;

    invoke-static {v7}, LX/01rl;->A0m(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_11

    const/16 v6, 0x1fff

    new-instance v0, LX/01QG;

    invoke-direct {v0, v8, v8, v6}, LX/01QG;-><init>(Ljava/lang/String;Ljava/lang/String;I)V

    iget-object v0, v0, LX/01QG;->A05:Ljava/lang/String;

    invoke-virtual {v7, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_11

    :goto_1
    const v0, 0x2eb52888

    invoke-interface {v3, v0}, LX/1aPl;->Hms(I)V

    :goto_2
    invoke-static {v3, v1}, LX/0252;->A1T(Ljava/lang/Object;Z)V

    sget-object v6, LX/067b;->A00:LX/04fZ;

    const/high16 v0, 0x41c00000    # 24.0f

    invoke-static {v6, v0}, LX/0D59;->A0P(LX/067b;F)LX/067b;

    move-result-object v6

    const/high16 v0, 0x42d00000    # 104.0f

    invoke-static {v6, v0}, LX/04pY;->A0o(LX/067b;F)LX/067b;

    move-result-object v6

    sget-object v0, LX/04oM;->A00:LX/04oO;

    invoke-static {v3, v6, v0}, LX/0V98;->A0U(LX/1aPl;LX/067b;LX/0glW;)LX/067b;

    move-result-object v6

    invoke-interface {v3}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v5, :cond_d

    const/16 v0, 0x56

    invoke-static {v3, v0}, LX/0D6E;->A15(LX/1aPl;I)LX/0T4d;

    move-result-object v0

    :cond_d
    invoke-static {v6, v0}, LX/0D4I;->A0a(LX/067b;Ljava/lang/Object;)LX/067b;

    move-result-object v13

    invoke-static {v3, v15, v11}, LX/0213;->A18(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v3}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v6

    if-nez v0, :cond_e

    if-ne v6, v5, :cond_f

    :cond_e
    const/16 v0, 0x15

    invoke-static {v3, v15, v11, v0}, LX/0V69;->A0s(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;I)LX/1Ldz;

    move-result-object v6

    :cond_f
    check-cast v6, Lkotlin/jvm/functions/Function0;

    new-instance v5, LX/0mDe;

    invoke-direct {v5, v4, v1, v1}, LX/0mDe;-><init>(ZZZ)V

    new-instance v9, LX/0fmZ;

    move/from16 v17, v4

    move-object/from16 v16, v7

    invoke-direct/range {v9 .. v17}, LX/0fmZ;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V

    const v0, -0x5364fa72

    invoke-static {v3, v9, v0}, LX/03eP;->A00(LX/1aPl;Ljava/lang/Object;I)LX/03eN;

    move-result-object v7

    const/16 v8, 0x1b0

    move-object v4, v3

    move v9, v1

    invoke-static/range {v4 .. v9}, LX/0wa9;->A01(LX/1aPl;LX/0mDe;Lkotlin/jvm/functions/Function0;LX/1aXn;II)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_10

    const v0, 0x192ca304

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_10
    :goto_3
    invoke-interface {v3}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v1

    if-eqz v1, :cond_8

    const/16 v0, 0x95

    goto/16 :goto_0

    :cond_11
    if-eqz v14, :cond_12

    invoke-interface {v14}, Lcom/instagram/api/schemas/Muse;->getName()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_12

    invoke-static {v0}, LX/019v;->A1B(Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v7

    if-eqz v7, :cond_12

    invoke-virtual {v7}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_12

    goto/16 :goto_1

    :cond_12
    const v0, 0x2eb53b8b

    invoke-interface {v3, v0}, LX/1aPl;->Hms(I)V

    const v0, 0x7f13466d

    invoke-static {v3, v0}, LX/04tB;->A02(LX/1aPl;I)Ljava/lang/String;

    move-result-object v7

    goto/16 :goto_2
.end method
