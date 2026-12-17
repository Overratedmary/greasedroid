.class public final LX/1Ooc;
.super LX/019J;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function3;


# instance fields
.field public final synthetic A00:F

.field public final synthetic A01:F

.field public final synthetic A02:F

.field public final synthetic A03:J

.field public final synthetic A04:J

.field public final synthetic A05:J

.field public final synthetic A06:Landroidx/compose/animation/core/Animatable;

.field public final synthetic A07:Landroidx/compose/animation/core/Animatable;

.field public final synthetic A08:Lkotlin/jvm/functions/Function0;

.field public final synthetic A09:Lkotlin/jvm/functions/Function1;

.field public final synthetic A0A:LX/02bQ;

.field public final synthetic A0B:LX/02bQ;

.field public final synthetic A0C:Z

.field public final synthetic A0D:Z

.field public final synthetic A0E:Z


# direct methods
.method public constructor <init>(Landroidx/compose/animation/core/Animatable;Landroidx/compose/animation/core/Animatable;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;LX/02bQ;LX/02bQ;FFFJJJZZZ)V
    .locals 1

    iput p7, p0, LX/1Ooc;->A00:F

    iput-wide p10, p0, LX/1Ooc;->A05:J

    iput-wide p12, p0, LX/1Ooc;->A03:J

    iput-wide p14, p0, LX/1Ooc;->A04:J

    iput-object p1, p0, LX/1Ooc;->A06:Landroidx/compose/animation/core/Animatable;

    iput p8, p0, LX/1Ooc;->A02:F

    iput p9, p0, LX/1Ooc;->A01:F

    iput-object p5, p0, LX/1Ooc;->A0A:LX/02bQ;

    move/from16 v0, p16

    iput-boolean v0, p0, LX/1Ooc;->A0E:Z

    iput-object p6, p0, LX/1Ooc;->A0B:LX/02bQ;

    move/from16 v0, p17

    iput-boolean v0, p0, LX/1Ooc;->A0C:Z

    move/from16 v0, p18

    iput-boolean v0, p0, LX/1Ooc;->A0D:Z

    iput-object p3, p0, LX/1Ooc;->A08:Lkotlin/jvm/functions/Function0;

    iput-object p4, p0, LX/1Ooc;->A09:Lkotlin/jvm/functions/Function1;

    iput-object p2, p0, LX/1Ooc;->A07:Landroidx/compose/animation/core/Animatable;

    const/4 v0, 0x3

    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 31

    move-object/from16 v10, p1

    move-object/from16 v9, p2

    check-cast v10, LX/1aRl;

    check-cast v9, LX/1aPl;

    invoke-static/range {p3 .. p3}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v2

    const/4 v8, 0x0

    invoke-static {v10, v8}, LX/019I;->A0b(Ljava/lang/Object;I)V

    and-int/lit8 v0, v2, 0x6

    if-nez v0, :cond_0

    invoke-static {v9, v10}, LX/0055;->A04(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v2, v0

    :cond_0
    and-int/lit8 v1, v2, 0x13

    const/16 v0, 0x12

    const/16 v20, 0x0

    invoke-static {v1, v0}, LX/0033;->A1S(II)Z

    move-result v0

    invoke-static {v9, v2, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_e

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, -0x1169c99a

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_1
    invoke-static {v10}, LX/0dSg;->A00(Ljava/lang/Object;)I

    move-result v0

    int-to-float v0, v0

    move/from16 v17, v0

    sget-object v7, LX/067b;->A00:LX/04fZ;

    sget-object v6, LX/04pw;->A0B:Landroidx/compose/ui/Alignment;

    invoke-interface {v10, v6, v7}, LX/0gnK;->AES(Landroidx/compose/ui/Alignment;LX/067b;)LX/067b;

    move-result-object v0

    invoke-static {v0}, LX/0D59;->A0O(LX/067b;)LX/067b;

    move-result-object v16

    move-object/from16 v11, p0

    iget v15, v11, LX/1Ooc;->A00:F

    invoke-interface {v9, v15}, LX/1aPl;->AS6(F)Z

    move-result v0

    iget-wide v4, v11, LX/1Ooc;->A05:J

    invoke-static {v9, v4, v5, v0}, LX/0D4I;->A1Z(LX/1aPl;JZ)Z

    move-result v0

    iget-wide v2, v11, LX/1Ooc;->A03:J

    invoke-static {v9, v2, v3, v0}, LX/0D4I;->A1Z(LX/1aPl;JZ)Z

    move-result v12

    iget-wide v0, v11, LX/1Ooc;->A04:J

    invoke-static {v9, v0, v1, v12}, LX/0D4I;->A1Z(LX/1aPl;JZ)Z

    move-result v12

    iget-object v14, v11, LX/1Ooc;->A06:Landroidx/compose/animation/core/Animatable;

    invoke-static {v9, v14, v12}, LX/0252;->A1Y(LX/1aPl;Ljava/lang/Object;Z)Z

    move-result v12

    invoke-interface {v9}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v13

    if-nez v12, :cond_2

    sget-object v12, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v13, v12, :cond_3

    :cond_2
    new-instance v13, LX/1Lhu;

    move/from16 v24, v8

    move-wide/from16 v25, v4

    move-wide/from16 v27, v2

    move-wide/from16 v29, v0

    move-object/from16 v21, v13

    move-object/from16 v22, v14

    move/from16 v23, v15

    invoke-direct/range {v21 .. v30}, LX/1Lhu;-><init>(Ljava/lang/Object;FIJJJ)V

    invoke-interface {v9, v13}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_3
    move-object/from16 v0, v16

    invoke-static {v0, v13}, LX/0D4I;->A0T(LX/067b;Ljava/lang/Object;)LX/067b;

    move-result-object v0

    invoke-static {v9, v0, v8}, Landroidx/compose/foundation/layout/BoxKt;->A02(LX/1aPl;LX/067b;I)V

    move/from16 v0, v17

    invoke-interface {v9, v0}, LX/1aPl;->AS6(F)Z

    move-result v0

    invoke-static {v9, v14, v0}, LX/0252;->A1Y(LX/1aPl;Ljava/lang/Object;Z)Z

    move-result v0

    iget v5, v11, LX/1Ooc;->A02:F

    invoke-static {v9, v5, v0}, LX/0D4I;->A1X(LX/1aPl;FZ)Z

    move-result v0

    iget v3, v11, LX/1Ooc;->A01:F

    invoke-static {v9, v3, v0}, LX/0D4I;->A1X(LX/1aPl;FZ)Z

    move-result v0

    invoke-interface {v9}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v2

    if-nez v0, :cond_4

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v2, v0, :cond_5

    :cond_4
    new-instance v2, LX/0axm;

    move-object v13, v14

    move/from16 v14, v17

    move v15, v5

    move/from16 v16, v3

    move/from16 v17, v8

    move-object v12, v2

    invoke-direct/range {v12 .. v17}, LX/0axm;-><init>(Ljava/lang/Object;FFFI)V

    invoke-interface {v9, v2}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_5
    check-cast v2, Lkotlin/jvm/functions/Function0;

    iget-object v4, v11, LX/1Ooc;->A0A:LX/02bQ;

    invoke-interface {v4}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_d

    const v0, -0x666165d5

    invoke-static {v9, v0}, LX/0V6V;->A0H(LX/1aPl;I)J

    move-result-wide v17

    invoke-interface {v10, v6, v7}, LX/0gnK;->AES(Landroidx/compose/ui/Alignment;LX/067b;)LX/067b;

    move-result-object v12

    invoke-static {v9, v2, v5}, LX/0D75;->A1J(LX/1aPl;Ljava/lang/Object;F)Z

    move-result v1

    invoke-interface {v9}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v0

    if-nez v1, :cond_6

    sget-object v1, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v0, v1, :cond_7

    :cond_6
    const/4 v1, 0x7

    new-instance v0, LX/0eOi;

    invoke-direct {v0, v2, v5, v1}, LX/0eOi;-><init>(Lkotlin/jvm/functions/Function0;FI)V

    invoke-interface {v9, v0}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_7
    invoke-static {v12, v0}, LX/0D4I;->A0a(LX/067b;Ljava/lang/Object;)LX/067b;

    move-result-object v13

    move-object v12, v9

    move-object v14, v4

    move v15, v8

    move/from16 v16, v8

    invoke-static/range {v12 .. v18}, Lcom/instagram/barcelona/common/ui/upcomingcommunity/UpcomingCommunityProgressBarKt;->A07(LX/1aPl;LX/067b;LX/02bQ;IIJ)V

    :goto_0
    invoke-static {v9, v8}, LX/0D4I;->A0J(Ljava/lang/Object;Z)LX/04iO;

    move-result-object v12

    iget-boolean v0, v11, LX/1Ooc;->A0E:Z

    if-eqz v0, :cond_c

    const v0, -0x665c2554

    invoke-interface {v9, v0}, LX/1aPl;->Hms(I)V

    iget-object v13, v11, LX/1Ooc;->A0B:LX/02bQ;

    iget-boolean v0, v11, LX/1Ooc;->A0C:Z

    if-eqz v0, :cond_8

    iget-boolean v0, v11, LX/1Ooc;->A0D:Z

    if-nez v0, :cond_8

    const/16 v20, 0x1

    :cond_8
    iget-object v5, v11, LX/1Ooc;->A08:Lkotlin/jvm/functions/Function0;

    iget-object v4, v11, LX/1Ooc;->A09:Lkotlin/jvm/functions/Function1;

    invoke-interface {v10, v6, v7}, LX/0gnK;->AES(Landroidx/compose/ui/Alignment;LX/067b;)LX/067b;

    move-result-object v1

    const-string v0, "voting_progress_burst"

    invoke-static {v1, v0}, LX/03Bo;->A00(LX/067b;Ljava/lang/String;)LX/067b;

    move-result-object v7

    invoke-static {v9, v2, v3}, LX/0D75;->A1J(LX/1aPl;Ljava/lang/Object;F)Z

    move-result v0

    iget-object v6, v11, LX/1Ooc;->A07:Landroidx/compose/animation/core/Animatable;

    invoke-static {v9, v6, v0}, LX/0252;->A1Y(LX/1aPl;Ljava/lang/Object;Z)Z

    move-result v1

    invoke-interface {v9}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v0

    if-nez v1, :cond_9

    sget-object v1, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v0, v1, :cond_a

    :cond_9
    const/4 v1, 0x6

    new-instance v0, LX/0U6v;

    invoke-direct {v0, v6, v2, v3, v1}, LX/0U6v;-><init>(Landroidx/compose/animation/core/Animatable;Lkotlin/jvm/functions/Function0;FI)V

    invoke-interface {v9, v0}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_a
    invoke-static {v7, v0}, LX/0D4I;->A0a(LX/067b;Ljava/lang/Object;)LX/067b;

    move-result-object v14

    move/from16 v19, v8

    move-object/from16 v16, v4

    move-object/from16 v17, v13

    move/from16 v18, v8

    move-object v13, v9

    move-object v15, v5

    invoke-static/range {v13 .. v20}, Lcom/instagram/barcelona/common/ui/upcomingcommunity/UpcomingCommunityProgressBarKt;->A06(LX/1aPl;LX/067b;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;LX/02bQ;IIZ)V

    :goto_1
    invoke-static {v12, v8}, LX/0033;->A1Y(LX/04iO;Z)Z

    move-result v0

    if-eqz v0, :cond_b

    const v0, 0x65fa5c08

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_b
    :goto_2
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_c
    const v0, -0x664faac1

    invoke-interface {v9, v0}, LX/1aPl;->Hms(I)V

    goto :goto_1

    :cond_d
    const v0, -0x665ce1a1

    invoke-interface {v9, v0}, LX/1aPl;->Hms(I)V

    goto :goto_0

    :cond_e
    invoke-interface {v9}, LX/1aPl;->HkV()V

    goto :goto_2
.end method
