.class public final LX/1Mzv;
.super LX/019J;
.source ""

# interfaces
.implements LX/1aXn;


# instance fields
.field public final synthetic A00:F

.field public final synthetic A01:J

.field public final synthetic A02:LX/067b;

.field public final synthetic A03:LX/04eQ;

.field public final synthetic A04:LX/00IE;

.field public final synthetic A05:LX/1Pjx;

.field public final synthetic A06:LX/1Pjy;

.field public final synthetic A07:Ljava/lang/String;

.field public final synthetic A08:Ljava/lang/String;

.field public final synthetic A09:Ljava/lang/String;

.field public final synthetic A0A:Ljava/lang/String;

.field public final synthetic A0B:Ljava/lang/String;

.field public final synthetic A0C:Lkotlin/jvm/functions/Function0;

.field public final synthetic A0D:Lkotlin/jvm/functions/Function0;

.field public final synthetic A0E:LX/02bQ;

.field public final synthetic A0F:Z


# direct methods
.method public constructor <init>(LX/067b;LX/04eQ;LX/00IE;LX/1Pjx;LX/1Pjy;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;LX/02bQ;FJZ)V
    .locals 2

    iput-object p1, p0, LX/1Mzv;->A02:LX/067b;

    move/from16 v0, p14

    iput v0, p0, LX/1Mzv;->A00:F

    iput-object p4, p0, LX/1Mzv;->A05:LX/1Pjx;

    move/from16 v0, p17

    iput-boolean v0, p0, LX/1Mzv;->A0F:Z

    iput-object p6, p0, LX/1Mzv;->A07:Ljava/lang/String;

    iput-object p5, p0, LX/1Mzv;->A06:LX/1Pjy;

    iput-object p7, p0, LX/1Mzv;->A0B:Ljava/lang/String;

    move-wide/from16 v0, p15

    iput-wide v0, p0, LX/1Mzv;->A01:J

    iput-object p13, p0, LX/1Mzv;->A0E:LX/02bQ;

    iput-object p8, p0, LX/1Mzv;->A08:Ljava/lang/String;

    iput-object p11, p0, LX/1Mzv;->A0C:Lkotlin/jvm/functions/Function0;

    iput-object p2, p0, LX/1Mzv;->A03:LX/04eQ;

    iput-object p9, p0, LX/1Mzv;->A0A:Ljava/lang/String;

    iput-object p12, p0, LX/1Mzv;->A0D:Lkotlin/jvm/functions/Function0;

    iput-object p3, p0, LX/1Mzv;->A04:LX/00IE;

    iput-object p10, p0, LX/1Mzv;->A09:Ljava/lang/String;

    const/4 v0, 0x2

    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 43

    move-object/from16 v7, p1

    check-cast v7, LX/1aPl;

    invoke-static/range {p2 .. p2}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v2

    and-int/lit8 v1, v2, 0x3

    const/4 v0, 0x2

    const/4 v6, 0x0

    invoke-static {v1, v0}, LX/0033;->A1S(II)Z

    move-result v0

    invoke-static {v7, v2, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, -0x5569ec23

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_0
    invoke-static {v7}, LX/0D9D;->A0L(LX/1aPl;)Landroid/view/ViewParent;

    move-result-object v1

    instance-of v0, v1, LX/0glf;

    if-eqz v0, :cond_1

    check-cast v1, LX/0glf;

    if-eqz v1, :cond_1

    invoke-interface {v1}, LX/0glf;->E0K()Landroid/view/Window;

    move-result-object v1

    if-eqz v1, :cond_1

    const/16 v0, 0x50

    invoke-virtual {v1, v0}, Landroid/view/Window;->setGravity(I)V

    :cond_1
    invoke-static {v7}, LX/03HC;->A04(LX/1aPl;)F

    move-result v5

    move-object/from16 v2, p0

    iget-object v4, v2, LX/1Mzv;->A02:LX/067b;

    const/high16 v3, 0x41c00000    # 24.0f

    const/4 v1, 0x0

    new-instance v0, LX/0Ox8;

    invoke-direct {v0, v3, v1, v3, v5}, LX/0Ox8;-><init>(FFFF)V

    invoke-static {v0, v4}, LX/062n;->A01(LX/0guQ;LX/067b;)LX/067b;

    move-result-object v3

    const/4 v14, 0x6

    invoke-static {v7}, LX/0D4I;->A0C(LX/1aPl;)J

    move-result-wide v0

    iget v13, v2, LX/1Mzv;->A00:F

    invoke-static {v3, v13, v0, v1}, LX/0D6E;->A0R(LX/067b;FJ)LX/067b;

    move-result-object v0

    invoke-static {v0}, LX/0252;->A0B(LX/067b;)LX/067b;

    move-result-object v1

    iget-object v12, v2, LX/1Mzv;->A05:LX/1Pjx;

    iget-boolean v11, v2, LX/1Mzv;->A0F:Z

    iget-object v5, v2, LX/1Mzv;->A07:Ljava/lang/String;

    iget-object v4, v2, LX/1Mzv;->A06:LX/1Pjy;

    iget-object v0, v2, LX/1Mzv;->A0B:Ljava/lang/String;

    move-object/from16 v26, v0

    iget-wide v15, v2, LX/1Mzv;->A01:J

    iget-object v0, v2, LX/1Mzv;->A0E:LX/02bQ;

    move-object/from16 v34, v0

    iget-object v0, v2, LX/1Mzv;->A08:Ljava/lang/String;

    move-object/from16 v27, v0

    iget-object v0, v2, LX/1Mzv;->A0C:Lkotlin/jvm/functions/Function0;

    move-object/from16 v30, v0

    iget-object v0, v2, LX/1Mzv;->A03:LX/04eQ;

    move-object/from16 v42, v0

    iget-object v0, v2, LX/1Mzv;->A0A:Ljava/lang/String;

    move-object/from16 v28, v0

    iget-object v0, v2, LX/1Mzv;->A0D:Lkotlin/jvm/functions/Function0;

    move-object/from16 v20, v0

    iget-object v0, v2, LX/1Mzv;->A04:LX/00IE;

    move-object/from16 v21, v0

    iget-object v0, v2, LX/1Mzv;->A09:Ljava/lang/String;

    move-object/from16 v18, v0

    invoke-static {v7, v6}, LX/0252;->A0C(LX/1aPl;I)LX/0FaH;

    move-result-object v10

    invoke-static {v7}, LX/0339;->A03(LX/1aPl;)I

    move-result v9

    invoke-interface {v7}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v8

    invoke-static {v7, v1}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v3

    sget-object v2, LX/04qK;->A00:Lkotlin/jvm/functions/Function0;

    move-object v1, v7

    check-cast v1, LX/04iO;

    iget-object v0, v1, LX/04iO;->A0V:LX/0TAM;

    if-nez v0, :cond_2

    invoke-static {}, LX/04mH;->A04()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_2
    invoke-static {v7, v1, v2}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v7, v10, v8, v3, v9}, LX/0055;->A0c(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    sget-object v2, LX/03RH;->A00:LX/03RH;

    if-eqz v12, :cond_6

    const v0, 0x13cfd9e

    invoke-interface {v7, v0}, LX/1aPl;->Hms(I)V

    invoke-static {v2, v7, v12, v13, v14}, LX/0dZW;->A01(LX/1aAB;LX/1aPl;LX/1Pjx;FI)V

    :goto_0
    invoke-static {v1, v6}, LX/04iO;->A0P(LX/04iO;Z)V

    sget-object v25, LX/0008;->A01:Ljava/lang/Integer;

    const/high16 v3, 0x41e00000    # 28.0f

    if-eqz v12, :cond_3

    const/4 v3, 0x0

    :cond_3
    const/high16 v2, 0x42000000    # 32.0f

    const/high16 v0, 0x41800000    # 16.0f

    invoke-static {v2, v3, v0}, LX/0T75;->A0j(FFF)Landroidx/compose/foundation/layout/PaddingValuesImpl;

    move-result-object v17

    const/16 v24, 0x0

    if-nez v11, :cond_4

    move-object/from16 v24, v5

    const/4 v5, 0x0

    :cond_4
    if-eqz v12, :cond_5

    const/4 v4, 0x0

    :cond_5
    const/16 v37, 0x682

    const/16 v19, 0x0

    const-wide/16 v40, 0x0

    const/16 v35, 0x180

    move-object/from16 v22, v4

    move-object/from16 v23, v5

    move-object/from16 v29, v18

    move-object/from16 v31, v20

    move-object/from16 v32, v19

    move-object/from16 v33, v19

    move/from16 v36, v6

    move-wide/from16 v38, v15

    move-object/from16 v18, v7

    move-object/from16 v20, v42

    invoke-static/range {v17 .. v41}, LX/0OI5;->A00(LX/1aCn;LX/1aPl;LX/067b;LX/04eQ;LX/00IE;LX/1Pjy;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;LX/02bQ;IIIJJ)V

    invoke-static {v1}, LX/0339;->A1S(LX/04iO;)Z

    move-result v0

    if-eqz v0, :cond_8

    const v0, -0x2dbb6e90

    invoke-static {v0}, LX/04km;->A00(I)V

    goto :goto_1

    :cond_6
    const v0, 0x13dcc15

    invoke-interface {v7, v0}, LX/1aPl;->Hms(I)V

    goto :goto_0

    :cond_7
    invoke-interface {v7}, LX/1aPl;->HkV()V

    :cond_8
    :goto_1
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
