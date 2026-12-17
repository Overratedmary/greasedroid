.class public final LX/0gPl;
.super LX/019J;
.source ""

# interfaces
.implements LX/01yc;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;

.field public final A02:Ljava/lang/Object;

.field public final A03:Ljava/lang/Object;

.field public final A04:Ljava/lang/Object;

.field public final A05:Ljava/lang/Object;

.field public final A06:Ljava/lang/String;

.field public final A07:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;I)V
    .locals 1

    iput p9, p0, LX/0gPl;->$t:I

    iput-object p4, p0, LX/0gPl;->A04:Ljava/lang/Object;

    iput-object p7, p0, LX/0gPl;->A06:Ljava/lang/String;

    iput-object p8, p0, LX/0gPl;->A07:Ljava/lang/String;

    iput-object p5, p0, LX/0gPl;->A01:Ljava/lang/Object;

    iput-object p1, p0, LX/0gPl;->A00:Ljava/lang/Object;

    iput-object p3, p0, LX/0gPl;->A02:Ljava/lang/Object;

    iput-object p2, p0, LX/0gPl;->A03:Ljava/lang/Object;

    iput-object p6, p0, LX/0gPl;->A05:Ljava/lang/Object;

    const/4 v0, 0x4

    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 22

    move-object/from16 v0, p0

    move-object/from16 v3, p1

    move-object/from16 v2, p2

    move-object/from16 v14, p3

    iget v1, v0, LX/0gPl;->$t:I

    if-eqz v1, :cond_6

    check-cast v3, LX/04rF;

    iget v12, v3, LX/04rF;->A00:F

    check-cast v2, LX/04rF;

    iget v13, v2, LX/04rF;->A00:F

    check-cast v14, LX/1aPl;

    invoke-static/range {p4 .. p4}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v2

    and-int/lit8 v1, v2, 0x6

    const/4 v4, 0x4

    if-nez v1, :cond_5

    invoke-static {v14, v12}, LX/0D9D;->A05(LX/1aPl;F)I

    move-result v1

    or-int v3, v2, v1

    :goto_0
    and-int/lit8 v1, v2, 0x30

    if-nez v1, :cond_0

    invoke-static {v14, v13}, LX/0D9D;->A06(LX/1aPl;F)I

    move-result v1

    or-int/2addr v3, v1

    :cond_0
    and-int/lit16 v2, v3, 0x93

    const/16 v1, 0x92

    invoke-static {v2, v1}, LX/0033;->A1S(II)Z

    move-result v1

    invoke-static {v14, v3, v1}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v1

    if-eqz v1, :cond_12

    invoke-static {}, LX/04km;->A02()Z

    move-result v1

    if-eqz v1, :cond_1

    const v1, -0x687352e0

    invoke-static {v1}, LX/04km;->A01(I)V

    :cond_1
    sget-object v1, LX/04pY;->A01:LX/04pZ;

    invoke-static {v3, v4}, LX/0D75;->A15(II)Z

    move-result v2

    iget-object v4, v0, LX/0gPl;->A04:Ljava/lang/Object;

    check-cast v4, LX/1aCn;

    invoke-static {v14, v4, v2}, LX/0033;->A1W(LX/1aPl;Ljava/lang/Object;Z)Z

    move-result v2

    iget-object v6, v0, LX/0gPl;->A00:Ljava/lang/Object;

    check-cast v6, LX/04cO;

    invoke-static {v14, v6, v2}, LX/0D75;->A1G(LX/1aPl;Ljava/lang/Enum;Z)Z

    move-result v2

    iget-object v11, v0, LX/0gPl;->A01:Ljava/lang/Object;

    check-cast v11, Ljava/util/Map;

    invoke-static {v14, v11, v2}, LX/0252;->A1Y(LX/1aPl;Ljava/lang/Object;Z)Z

    move-result v2

    iget-object v9, v0, LX/0gPl;->A06:Ljava/lang/String;

    invoke-static {v14, v9, v2}, LX/0033;->A1W(LX/1aPl;Ljava/lang/Object;Z)Z

    move-result v2

    iget-object v10, v0, LX/0gPl;->A07:Ljava/lang/String;

    invoke-static {v14, v10, v2}, LX/0033;->A1W(LX/1aPl;Ljava/lang/Object;Z)Z

    move-result v2

    iget-object v5, v0, LX/0gPl;->A05:Ljava/lang/Object;

    check-cast v5, LX/0RU1;

    invoke-static {v14, v5, v2}, LX/0033;->A1W(LX/1aPl;Ljava/lang/Object;Z)Z

    move-result v2

    iget-object v7, v0, LX/0gPl;->A02:Ljava/lang/Object;

    check-cast v7, LX/0d68;

    invoke-static {v14, v7, v2}, LX/0252;->A1Y(LX/1aPl;Ljava/lang/Object;Z)Z

    move-result v2

    iget-object v8, v0, LX/0gPl;->A03:Ljava/lang/Object;

    check-cast v8, Lcom/meta/hatch/ui/settings/permissions/HatchRecipientPermissionsViewModel;

    invoke-static {v14, v8, v2}, LX/0252;->A1Y(LX/1aPl;Ljava/lang/Object;Z)Z

    move-result v2

    invoke-static {v3}, LX/0D59;->A1R(I)Z

    move-result v0

    or-int/2addr v2, v0

    invoke-interface {v14}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v3

    if-nez v2, :cond_2

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v3, v0, :cond_3

    :cond_2
    new-instance v3, LX/0eJN;

    invoke-direct/range {v3 .. v13}, LX/0eJN;-><init>(LX/1aCn;LX/0RU1;LX/04cO;LX/0d68;Lcom/meta/hatch/ui/settings/permissions/HatchRecipientPermissionsViewModel;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;FF)V

    invoke-interface {v14, v3}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_3
    check-cast v3, Lkotlin/jvm/functions/Function1;

    const/4 v0, 0x6

    invoke-static {v14, v1, v3, v0}, LX/03CL;->A09(LX/1aPl;LX/067b;Lkotlin/jvm/functions/Function1;I)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_4

    const v0, 0x6b3d19c1

    :goto_1
    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_4
    :goto_2
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_5
    move v3, v2

    goto/16 :goto_0

    :cond_6
    invoke-static {v2}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v11

    check-cast v14, LX/1aPl;

    invoke-static/range {p4 .. p4}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v2

    and-int/lit8 v1, v2, 0x6

    if-nez v1, :cond_11

    invoke-static {v14, v3}, LX/0055;->A04(LX/1aPl;Ljava/lang/Object;)I

    move-result v1

    or-int v5, v2, v1

    :goto_3
    and-int/lit8 v1, v2, 0x30

    const/16 v4, 0x20

    if-nez v1, :cond_7

    invoke-static {v14, v11}, LX/0339;->A09(LX/1aPl;I)I

    move-result v1

    or-int/2addr v5, v1

    :cond_7
    and-int/lit16 v2, v5, 0x93

    const/16 v1, 0x92

    const/4 v6, 0x0

    invoke-static {v2, v1}, LX/0033;->A1S(II)Z

    move-result v1

    invoke-static {v14, v5, v1}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v1

    if-eqz v1, :cond_12

    invoke-static {}, LX/04km;->A02()Z

    move-result v1

    if-eqz v1, :cond_8

    const v1, 0x8f8b66b

    invoke-static {v1}, LX/04km;->A01(I)V

    :cond_8
    iget-object v1, v0, LX/0gPl;->A04:Ljava/lang/Object;

    invoke-static {v1, v11}, LX/0D4I;->A1E(Ljava/lang/Object;I)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/0qKW;

    const v1, 0x238613a5

    invoke-interface {v14, v1}, LX/1aPl;->Hms(I)V

    iget-object v1, v8, LX/0qKW;->A04:Ljava/lang/String;

    iget-object v10, v0, LX/0gPl;->A06:Ljava/lang/String;

    invoke-static {v1, v10}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v21

    sget-object v3, LX/067b;->A00:LX/04fZ;

    iget-object v2, v0, LX/0gPl;->A07:Ljava/lang/String;

    invoke-static {v1, v10}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_9

    const/4 v2, 0x0

    :cond_9
    const-string v1, "reply"

    invoke-static {v14, v3, v2, v1}, LX/10Uc;->A01(LX/1aPl;LX/067b;Ljava/lang/String;Ljava/lang/String;)LX/067b;

    move-result-object v2

    iget-object v9, v0, LX/0gPl;->A01:Ljava/lang/Object;

    iget-object v7, v0, LX/0gPl;->A00:Ljava/lang/Object;

    invoke-interface {v14, v7}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v3

    and-int/lit8 v1, v5, 0x70

    xor-int/lit8 v1, v1, 0x30

    if-le v1, v4, :cond_a

    invoke-interface {v14, v11}, LX/1aPl;->AS7(I)Z

    move-result v1

    if-nez v1, :cond_b

    :cond_a
    and-int/lit8 v1, v5, 0x30

    if-ne v1, v4, :cond_c

    :cond_b
    const/4 v6, 0x1

    :cond_c
    or-int/2addr v3, v6

    invoke-static {v14, v8, v10, v9, v3}, LX/0D9f;->A1S(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Z)Z

    move-result v1

    invoke-interface {v14}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v6

    if-nez v1, :cond_d

    sget-object v1, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v6, v1, :cond_e

    :cond_d
    const/4 v12, 0x6

    new-instance v6, LX/0bln;

    invoke-direct/range {v6 .. v12}, LX/0bln;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;II)V

    invoke-interface {v14, v6}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_e
    invoke-static {v2, v6}, LX/0D4I;->A0a(LX/067b;Ljava/lang/Object;)LX/067b;

    move-result-object v15

    iget-object v4, v0, LX/0gPl;->A02:Ljava/lang/Object;

    check-cast v4, Lcom/meta/hatch/ui/ideas/image/HatchIdeaImageLoader;

    iget-object v3, v0, LX/0gPl;->A03:Ljava/lang/Object;

    invoke-static {v14, v3, v8}, LX/0339;->A1Q(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    iget-object v2, v0, LX/0gPl;->A05:Ljava/lang/Object;

    invoke-static {v14, v2, v1}, LX/0033;->A1W(LX/1aPl;Ljava/lang/Object;Z)Z

    move-result v0

    invoke-interface {v14}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v1

    if-nez v0, :cond_f

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v1, v0, :cond_10

    :cond_f
    const/16 v0, 0x28

    new-instance v1, LX/0dzR;

    invoke-direct {v1, v0, v8, v3, v2}, LX/0dzR;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v14, v1}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_10
    check-cast v1, Lkotlin/jvm/functions/Function0;

    const/16 v19, 0x200

    const/4 v0, 0x0

    move-object/from16 v16, v8

    move-object/from16 v17, v4

    move-object/from16 v18, v1

    move/from16 v20, v0

    invoke-static/range {v14 .. v21}, LX/10Hr;->A01(LX/1aPl;LX/067b;LX/0qKW;Lcom/meta/hatch/ui/ideas/image/HatchIdeaImageLoader;Lkotlin/jvm/functions/Function0;IIZ)V

    invoke-static {v14, v0}, LX/0339;->A1Y(Ljava/lang/Object;Z)Z

    move-result v0

    if-eqz v0, :cond_4

    const v0, 0x1828537

    goto/16 :goto_1

    :cond_11
    move v5, v2

    goto/16 :goto_3

    :cond_12
    invoke-interface {v14}, LX/1aPl;->HkV()V

    goto/16 :goto_2
.end method
