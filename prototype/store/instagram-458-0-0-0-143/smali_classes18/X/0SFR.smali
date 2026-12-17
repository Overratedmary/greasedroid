.class public final LX/0SFR;
.super LX/019J;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function3;


# instance fields
.field public final synthetic A00:F

.field public final synthetic A01:Lcom/instagram/common/session/UserSession;

.field public final synthetic A02:Lcom/instagram/common/typedurl/ImageUrl;

.field public final synthetic A03:LX/03Qt;

.field public final synthetic A04:LX/03Qu;

.field public final synthetic A05:LX/01L8;

.field public final synthetic A06:LX/0raT;

.field public final synthetic A07:Ljava/lang/String;

.field public final synthetic A08:Lkotlin/jvm/functions/Function0;

.field public final synthetic A09:Lkotlin/jvm/functions/Function0;

.field public final synthetic A0A:Z

.field public final synthetic A0B:Z

.field public final synthetic A0C:Z

.field public final synthetic A0D:Z

.field public final synthetic A0E:Z

.field public final synthetic A0F:Z


# direct methods
.method public constructor <init>(Lcom/instagram/common/session/UserSession;Lcom/instagram/common/typedurl/ImageUrl;LX/03Qt;LX/03Qu;LX/01L8;LX/0raT;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;FZZZZZZ)V
    .locals 1

    iput p10, p0, LX/0SFR;->A00:F

    iput-object p8, p0, LX/0SFR;->A09:Lkotlin/jvm/functions/Function0;

    iput-object p2, p0, LX/0SFR;->A02:Lcom/instagram/common/typedurl/ImageUrl;

    iput-object p3, p0, LX/0SFR;->A03:LX/03Qt;

    iput-object p4, p0, LX/0SFR;->A04:LX/03Qu;

    iput-object p5, p0, LX/0SFR;->A05:LX/01L8;

    iput-object p9, p0, LX/0SFR;->A08:Lkotlin/jvm/functions/Function0;

    iput-boolean p11, p0, LX/0SFR;->A0F:Z

    iput-boolean p12, p0, LX/0SFR;->A0B:Z

    iput-boolean p13, p0, LX/0SFR;->A0C:Z

    iput-boolean p14, p0, LX/0SFR;->A0A:Z

    move/from16 v0, p15

    iput-boolean v0, p0, LX/0SFR;->A0D:Z

    move/from16 v0, p16

    iput-boolean v0, p0, LX/0SFR;->A0E:Z

    iput-object p1, p0, LX/0SFR;->A01:Lcom/instagram/common/session/UserSession;

    iput-object p6, p0, LX/0SFR;->A06:LX/0raT;

    iput-object p7, p0, LX/0SFR;->A07:Ljava/lang/String;

    const/4 v0, 0x3

    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 48

    move-object/from16 v0, p2

    check-cast v0, LX/1aPl;

    invoke-static/range {p3 .. p3}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v3

    const/4 v2, 0x0

    move-object/from16 v1, p1

    invoke-static {v3, v1}, LX/0D9f;->A1M(ILjava/lang/Object;)Z

    move-result v1

    invoke-static {v0, v3, v1}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v1

    if-eqz v1, :cond_9

    invoke-static {}, LX/04km;->A02()Z

    move-result v1

    if-eqz v1, :cond_0

    const v1, -0x58d57501

    invoke-static {v1}, LX/04km;->A01(I)V

    :cond_0
    sget-object v5, LX/067b;->A00:LX/04fZ;

    move-object/from16 v9, p0

    iget v1, v9, LX/0SFR;->A00:F

    invoke-static {v5, v1}, LX/04pY;->A0o(LX/067b;F)LX/067b;

    move-result-object v4

    sget-object v3, LX/04pw;->A09:Landroidx/compose/ui/Alignment;

    iget-object v6, v9, LX/0SFR;->A09:Lkotlin/jvm/functions/Function0;

    iget-object v1, v9, LX/0SFR;->A02:Lcom/instagram/common/typedurl/ImageUrl;

    move-object/from16 v47, v1

    iget-object v1, v9, LX/0SFR;->A03:LX/03Qt;

    move-object/from16 v24, v1

    iget-object v1, v9, LX/0SFR;->A04:LX/03Qu;

    move-object/from16 v20, v1

    iget-object v7, v9, LX/0SFR;->A05:LX/01L8;

    iget-object v1, v9, LX/0SFR;->A08:Lkotlin/jvm/functions/Function0;

    move-object/from16 v46, v1

    iget-boolean v8, v9, LX/0SFR;->A0F:Z

    iget-boolean v1, v9, LX/0SFR;->A0B:Z

    move/from16 v19, v1

    iget-boolean v1, v9, LX/0SFR;->A0C:Z

    move/from16 v18, v1

    iget-boolean v1, v9, LX/0SFR;->A0A:Z

    move/from16 v17, v1

    iget-boolean v1, v9, LX/0SFR;->A0D:Z

    move/from16 v16, v1

    iget-boolean v1, v9, LX/0SFR;->A0E:Z

    move/from16 v45, v1

    iget-object v11, v9, LX/0SFR;->A01:Lcom/instagram/common/session/UserSession;

    iget-object v10, v9, LX/0SFR;->A06:LX/0raT;

    iget-object v9, v9, LX/0SFR;->A07:Ljava/lang/String;

    invoke-static {v3, v2}, Landroidx/compose/foundation/layout/BoxKt;->A01(Landroidx/compose/ui/Alignment;Z)LX/0FaH;

    move-result-object v14

    invoke-static {v0}, LX/0339;->A03(LX/1aPl;)I

    move-result v13

    invoke-interface {v0}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v12

    invoke-static {v0, v4}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v15

    sget-object v4, LX/04qK;->A00:Lkotlin/jvm/functions/Function0;

    move-object v1, v0

    check-cast v1, LX/04iO;

    iget-object v3, v1, LX/04iO;->A0V:LX/0TAM;

    if-nez v3, :cond_1

    invoke-static {}, LX/04mH;->A04()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_1
    invoke-static {v0, v1, v4}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v0, v14, v12, v15, v13}, LX/0055;->A0c(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    sget-object v4, LX/05Ak;->A00:LX/05Ak;

    sget-object v23, LX/04tJ;->A00:LX/0qPH;

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v12

    sget-object v3, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v12, v3, :cond_2

    const/16 v12, 0x1c9

    invoke-static {v0, v12}, LX/0D59;->A0z(LX/1aPl;I)LX/0T47;

    move-result-object v12

    :cond_2
    invoke-static {v5, v12}, LX/0D59;->A0T(LX/067b;Ljava/lang/Object;)LX/067b;

    move-result-object v12

    const/16 v22, 0x0

    invoke-static {v12, v6}, LX/04sS;->A0J(LX/067b;Lkotlin/jvm/functions/Function0;)LX/067b;

    move-result-object v21

    const/16 v33, 0x180

    const v34, 0x2eff8

    const-wide/16 v35, 0x0

    move-object/from16 v25, v22

    move-object/from16 v26, v24

    move-object/from16 v27, v20

    move-object/from16 v28, v22

    move-object/from16 v29, v22

    move-object/from16 v30, v22

    move-object/from16 v31, v22

    move/from16 v32, v2

    move-wide/from16 v37, v35

    move-wide/from16 v39, v35

    move/from16 v41, v2

    move/from16 v42, v2

    move/from16 v43, v2

    move/from16 v44, v2

    move-object/from16 v20, v0

    move-object/from16 v24, v47

    invoke-static/range {v20 .. v44}, LX/03RI;->A01(LX/1aPl;LX/067b;LX/06Kc;LX/0qPH;Lcom/instagram/common/typedurl/ImageUrl;LX/1aLm;LX/0NaS;LX/03Qu;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;IIIJJJZZZZ)V

    iget-object v12, v7, LX/01L8;->A01:LX/0lTm;

    if-eqz v12, :cond_4

    const v3, -0x2b466afb

    invoke-interface {v0, v3}, LX/1aPl;->Hms(I)V

    iget-object v3, v12, LX/0lTm;->A01:Ljava/lang/String;

    invoke-static {v3}, LX/0222;->A0Q(Ljava/lang/String;)Lcom/instagram/common/typedurl/SimpleImageUrl;

    move-result-object v9

    iget-object v8, v12, LX/0lTm;->A03:Ljava/lang/String;

    invoke-static {v8}, LX/01rl;->A0m(Ljava/lang/CharSequence;)Z

    move-result v3

    if-eqz v3, :cond_3

    const/4 v8, 0x0

    :cond_3
    invoke-static {v4, v5}, LX/0D4I;->A0N(LX/05Ak;LX/067b;)LX/067b;

    move-result-object v11

    iget-object v7, v12, LX/0lTm;->A02:Ljava/lang/String;

    sget-object v6, LX/0008;->A00:Ljava/lang/Integer;

    const/4 v14, 0x4

    move v15, v2

    move-object v10, v0

    move-object v12, v6

    move-object v13, v7

    invoke-static/range {v10 .. v15}, LX/0e7R;->A00(LX/1aPl;LX/067b;Ljava/lang/Integer;Ljava/lang/String;IZ)LX/067b;

    move-result-object v5

    const/16 v4, 0x30

    move-object/from16 v3, v46

    invoke-static {v0, v6, v7, v3, v4}, LX/0YJ1;->A00(LX/1aPl;Ljava/lang/Integer;Ljava/lang/String;Lkotlin/jvm/functions/Function0;I)Lkotlin/jvm/functions/Function0;

    move-result-object v3

    invoke-static {v0, v5, v9, v8, v3}, LX/0dTG;->A00(LX/1aPl;LX/067b;Lcom/instagram/common/typedurl/ImageUrl;Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    :goto_0
    invoke-static {v1, v2}, LX/0D9D;->A1Y(LX/04iO;Z)Z

    move-result v0

    if-eqz v0, :cond_a

    const v0, 0x3a072361

    invoke-static {v0}, LX/04km;->A00(I)V

    goto :goto_1

    :cond_4
    if-eqz v8, :cond_5

    const v3, -0x3d79cfcc

    invoke-interface {v0, v3}, LX/1aPl;->Hms(I)V

    sget-object v11, LX/0n4X;->A07:LX/0n4X;

    const/4 v13, 0x6

    invoke-static {v0}, LX/0D4I;->A0E(LX/1aPl;)J

    move-result-wide v7

    invoke-static {v4, v5}, LX/0D4I;->A0N(LX/05Ak;LX/067b;)LX/067b;

    move-result-object v3

    invoke-static {v3, v6}, LX/04sS;->A0J(LX/067b;Lkotlin/jvm/functions/Function0;)LX/067b;

    move-result-object v9

    invoke-static {v7, v8}, LX/0D4I;->A0e(J)LX/04eQ;

    move-result-object v10

    const/16 v14, 0x8

    move-object v8, v0

    move-object/from16 v12, v22

    invoke-static/range {v8 .. v14}, LX/0wha;->A00(LX/1aPl;LX/067b;LX/04eQ;LX/0n4X;Ljava/lang/String;II)V

    goto :goto_0

    :cond_5
    if-nez v19, :cond_6

    if-nez v18, :cond_6

    if-nez v17, :cond_6

    if-nez v16, :cond_6

    const v3, -0x3d58030b

    invoke-interface {v0, v3}, LX/1aPl;->Hms(I)V

    goto :goto_0

    :cond_6
    const v6, -0x2b45a40b

    invoke-interface {v0, v6}, LX/1aPl;->Hms(I)V

    invoke-static {v0, v11, v7, v10}, LX/0D9D;->A1P(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    invoke-static {v0, v9, v6}, LX/0033;->A1W(LX/1aPl;Ljava/lang/Object;Z)Z

    move-result v8

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v6

    if-nez v8, :cond_7

    if-ne v6, v3, :cond_8

    :cond_7
    const/16 v14, 0xf

    new-instance v6, LX/0UQR;

    move-object v12, v7

    move-object v13, v9

    move-object v9, v6

    invoke-direct/range {v9 .. v14}, LX/0UQR;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V

    invoke-interface {v0, v6}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_8
    check-cast v6, Lkotlin/jvm/functions/Function1;

    invoke-static {v4, v5}, LX/0D4I;->A0N(LX/05Ak;LX/067b;)LX/067b;

    move-result-object v4

    move-object v3, v0

    move-object v5, v6

    move v6, v2

    move v7, v2

    move/from16 v8, v19

    move/from16 v9, v18

    move/from16 v10, v17

    move/from16 v11, v16

    move/from16 v12, v45

    invoke-static/range {v3 .. v12}, LX/0SJ1;->A02(LX/1aPl;LX/067b;Lkotlin/jvm/functions/Function1;IIZZZZZ)V

    goto :goto_0

    :cond_9
    invoke-interface {v0}, LX/1aPl;->HkV()V

    :cond_a
    :goto_1
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
