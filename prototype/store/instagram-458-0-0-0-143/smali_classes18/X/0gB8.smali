.class public final LX/0gB8;
.super LX/019J;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function3;


# instance fields
.field public final synthetic A00:LX/067b;

.field public final synthetic A01:LX/071g;

.field public final synthetic A02:LX/061G;

.field public final synthetic A03:Lcom/instagram/common/session/UserSession;

.field public final synthetic A04:Ljava/lang/String;

.field public final synthetic A05:Ljava/lang/String;

.field public final synthetic A06:Lkotlin/jvm/functions/Function0;

.field public final synthetic A07:Lkotlin/jvm/functions/Function0;

.field public final synthetic A08:Lkotlin/jvm/functions/Function0;

.field public final synthetic A09:Lkotlin/jvm/functions/Function1;

.field public final synthetic A0A:Lkotlin/jvm/functions/Function1;

.field public final synthetic A0B:Lkotlin/jvm/functions/Function1;

.field public final synthetic A0C:Z

.field public final synthetic A0D:Z

.field public final synthetic A0E:Z


# direct methods
.method public constructor <init>(LX/067b;LX/071g;LX/061G;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;ZZZ)V
    .locals 1

    iput-object p5, p0, LX/0gB8;->A05:Ljava/lang/String;

    iput-object p2, p0, LX/0gB8;->A01:LX/071g;

    iput-boolean p13, p0, LX/0gB8;->A0D:Z

    iput-object p6, p0, LX/0gB8;->A04:Ljava/lang/String;

    iput-object p1, p0, LX/0gB8;->A00:LX/067b;

    iput-object p7, p0, LX/0gB8;->A06:Lkotlin/jvm/functions/Function0;

    iput-object p8, p0, LX/0gB8;->A07:Lkotlin/jvm/functions/Function0;

    iput-object p9, p0, LX/0gB8;->A08:Lkotlin/jvm/functions/Function0;

    iput-object p10, p0, LX/0gB8;->A0B:Lkotlin/jvm/functions/Function1;

    iput-object p3, p0, LX/0gB8;->A02:LX/061G;

    iput-boolean p14, p0, LX/0gB8;->A0C:Z

    iput-object p4, p0, LX/0gB8;->A03:Lcom/instagram/common/session/UserSession;

    iput-object p11, p0, LX/0gB8;->A0A:Lkotlin/jvm/functions/Function1;

    move/from16 v0, p15

    iput-boolean v0, p0, LX/0gB8;->A0E:Z

    iput-object p12, p0, LX/0gB8;->A09:Lkotlin/jvm/functions/Function1;

    const/4 v0, 0x3

    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 35

    move-object/from16 v6, p1

    move-object/from16 v4, p2

    check-cast v6, LX/0gnK;

    check-cast v4, LX/1aPl;

    invoke-static/range {p3 .. p3}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v1

    const/4 v3, 0x0

    invoke-static {v6, v3}, LX/019I;->A0b(Ljava/lang/Object;I)V

    and-int/lit8 v0, v1, 0x6

    if-nez v0, :cond_0

    invoke-static {v4, v6}, LX/0055;->A04(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v1, v0

    :cond_0
    invoke-static {v1}, LX/0055;->A0m(I)Z

    move-result v0

    invoke-static {v4, v1, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_e

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, -0x266ded34

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_1
    move-object/from16 v8, p0

    iget-object v7, v8, LX/0gB8;->A05:Ljava/lang/String;

    iget-object v5, v8, LX/0gB8;->A01:LX/071g;

    iget-object v2, v5, LX/071g;->A02:Lcom/instagram/common/typedurl/ImageUrl;

    if-nez v2, :cond_2

    iget-object v2, v5, LX/071g;->A01:Lcom/instagram/common/typedurl/ImageUrl;

    :cond_2
    sget-object v1, LX/0008;->A00:Ljava/lang/Integer;

    iget-boolean v0, v8, LX/0gB8;->A0C:Z

    if-nez v0, :cond_3

    const/4 v1, 0x0

    :cond_3
    invoke-static {v4, v2, v1, v7}, LX/0wcz;->A00(LX/1aPl;Lcom/instagram/common/typedurl/ImageUrl;Ljava/lang/Integer;Ljava/lang/String;)Lcom/instagram/common/typedurl/ImageUrl;

    move-result-object v9

    iget-boolean v0, v8, LX/0gB8;->A0D:Z

    invoke-static {v4, v9, v7, v3, v0}, LX/101h;->A02(LX/1aPl;Lcom/instagram/common/typedurl/ImageUrl;Ljava/lang/String;IZ)V

    iget-object v1, v8, LX/0gB8;->A04:Ljava/lang/String;

    if-nez v1, :cond_6

    const v0, -0x7604541

    invoke-interface {v4, v0}, LX/1aPl;->Hms(I)V

    const v0, 0x7f130e97

    invoke-static {v4, v0}, LX/04tB;->A02(LX/1aPl;I)Ljava/lang/String;

    move-result-object v1

    :goto_0
    invoke-static {v4, v3}, LX/0D4I;->A0J(Ljava/lang/Object;Z)LX/04iO;

    move-result-object v2

    sget-object v7, LX/067b;->A00:LX/04fZ;

    invoke-interface {v6, v7}, LX/0gnK;->Es4(LX/067b;)LX/067b;

    move-result-object v10

    iget-object v0, v8, LX/0gB8;->A00:LX/067b;

    invoke-interface {v10, v0}, LX/067b;->HqK(LX/067b;)LX/067b;

    move-result-object v16

    sget-object v18, LX/04tJ;->A00:LX/0qPH;

    iget-object v12, v8, LX/0gB8;->A06:Lkotlin/jvm/functions/Function0;

    iget-object v11, v8, LX/0gB8;->A07:Lkotlin/jvm/functions/Function0;

    iget-object v10, v8, LX/0gB8;->A08:Lkotlin/jvm/functions/Function0;

    const v30, 0xfc68

    const/16 v17, 0x0

    const/4 v0, 0x0

    const-wide/16 v31, 0x0

    const/16 v28, 0x6000

    move-object v14, v4

    move-object/from16 v15, v17

    move-object/from16 v19, v15

    move-object/from16 v20, v15

    move-object/from16 v21, v9

    move-object/from16 v22, v15

    move-object/from16 v23, v1

    move-object/from16 v24, v12

    move-object/from16 v25, v11

    move-object/from16 v26, v10

    move/from16 v27, v0

    move/from16 v29, v3

    move/from16 v33, v3

    move/from16 v34, v3

    invoke-static/range {v14 .. v34}, LX/03Rs;->A00(LX/1aPl;Landroidx/compose/ui/Alignment;LX/067b;LX/06Kc;LX/0qPH;LX/00la;LX/04ws;Lcom/instagram/common/typedurl/ImageUrl;LX/03Qu;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;FIIIJZZ)V

    iget-object v9, v8, LX/0gB8;->A0B:Lkotlin/jvm/functions/Function1;

    invoke-interface {v4, v9}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v1

    invoke-interface {v4}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v12

    if-nez v1, :cond_4

    sget-object v1, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v12, v1, :cond_5

    :cond_4
    const/16 v1, 0x6b

    invoke-static {v4, v9, v1}, LX/0D6X;->A0g(LX/1aPl;Ljava/lang/Object;I)LX/0C6a;

    move-result-object v12

    :cond_5
    check-cast v12, Lkotlin/jvm/functions/Function1;

    iget-object v9, v8, LX/0gB8;->A02:LX/061G;

    iget-object v11, v9, LX/061G;->A06:LX/02bQ;

    iget v10, v9, LX/061G;->A01:I

    iget v1, v9, LX/061G;->A00:I

    invoke-interface {v6, v7}, LX/0gnK;->Es4(LX/067b;)LX/067b;

    move-result-object v19

    move-object/from16 v18, v4

    move-object/from16 v20, v12

    move-object/from16 v21, v11

    move/from16 v22, v10

    move/from16 v23, v1

    move/from16 v24, v3

    move/from16 v25, v3

    invoke-static/range {v18 .. v25}, LX/0zaN;->A00(LX/1aPl;LX/067b;Lkotlin/jvm/functions/Function1;LX/02bQ;IIII)V

    sget-object v1, LX/04pw;->A08:Landroidx/compose/ui/Alignment;

    invoke-interface {v6, v1, v7}, LX/0gnK;->AES(Landroidx/compose/ui/Alignment;LX/067b;)LX/067b;

    move-result-object v1

    sget v11, Lcom/instagram/barcelona/tds/tokens/TdsSpacing;->space3:F

    invoke-static {v1, v11, v0, v0, v11}, LX/04sL;->A0t(LX/067b;FFFF)LX/067b;

    move-result-object v1

    sget v16, Lcom/instagram/barcelona/tds/tokens/TdsSpacing;->space2:F

    invoke-static/range {v16 .. v16}, LX/04qQ;->A08(F)LX/03SY;

    move-result-object v6

    iget-object v0, v8, LX/0gB8;->A03:Lcom/instagram/common/session/UserSession;

    move-object/from16 v18, v0

    iget-object v12, v8, LX/0gB8;->A0A:Lkotlin/jvm/functions/Function1;

    iget-boolean v10, v8, LX/0gB8;->A0E:Z

    iget-object v8, v8, LX/0gB8;->A09:Lkotlin/jvm/functions/Function1;

    sget-object v0, LX/04pw;->A05:LX/0cdo;

    invoke-static {v6, v4, v0, v3}, Landroidx/compose/foundation/layout/RowKt;->A01(LX/1aAA;LX/1aPl;LX/0cdo;I)LX/0FaH;

    move-result-object v15

    invoke-static {v4}, LX/0339;->A03(LX/1aPl;)I

    move-result v14

    invoke-interface {v4}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v13

    invoke-static {v4, v1}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v6

    sget-object v1, LX/04qK;->A00:Lkotlin/jvm/functions/Function0;

    iget-object v0, v2, LX/04iO;->A0V:LX/0TAM;

    if-nez v0, :cond_7

    invoke-static {}, LX/04mH;->A04()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_6
    const v0, -0x7604ad3

    invoke-interface {v4, v0}, LX/1aPl;->Hms(I)V

    goto/16 :goto_0

    :cond_7
    invoke-static {v4, v2, v1}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v4, v15, v13, v6, v14}, LX/0055;->A0c(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    iget-boolean v0, v5, LX/071g;->A09:Z

    if-eqz v0, :cond_d

    invoke-static/range {v18 .. v18}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v5

    const-wide v0, 0x81072300002551L

    invoke-static {v5, v0, v1}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_d

    const v0, -0x74bef8fa

    invoke-interface {v4, v0}, LX/1aPl;->Hms(I)V

    const v0, 0x7f081c4a

    invoke-static {v4, v0, v3}, LX/04sV;->A03(LX/1aPl;II)LX/06Kg;

    move-result-object v13

    invoke-static {v4}, LX/04sK;->A00(LX/1aPl;)LX/04nI;

    move-result-object v0

    iget-wide v5, v0, LX/04nI;->A0g:J

    sget-object v14, Lcom/instagram/barcelona/tds/tokens/TdsShape;->full:LX/0glW;

    sget-wide v0, Lcom/instagram/compose/core/theme/BaseColors;->BLACK_40_TRANSPARENT:J

    invoke-static {v7, v14, v0, v1}, LX/03HD;->A02(LX/067b;LX/0glW;J)LX/067b;

    move-result-object v1

    move/from16 v0, v16

    invoke-static {v1, v0}, LX/04sL;->A0f(LX/067b;F)LX/067b;

    move-result-object v0

    invoke-static {v0, v11}, LX/04pY;->A0o(LX/067b;F)LX/067b;

    move-result-object v11

    invoke-static {v4, v12, v9}, LX/0033;->A1V(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v4}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v7

    if-nez v0, :cond_8

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v7, v0, :cond_9

    :cond_8
    const/16 v0, 0x42

    invoke-static {v4, v9, v12, v0}, LX/0D6X;->A0z(LX/1aPl;LX/061G;Lkotlin/jvm/functions/Function1;I)LX/0STq;

    move-result-object v7

    :cond_9
    check-cast v7, Lkotlin/jvm/functions/Function0;

    const/16 v1, 0x1f

    move-object/from16 v0, v17

    invoke-static {v4, v11, v0, v7, v1}, LX/0Y4a;->A00(LX/1aPl;LX/067b;LX/04gQ;Lkotlin/jvm/functions/Function0;I)LX/067b;

    move-result-object v0

    invoke-static {v4, v0, v13, v5, v6}, LX/04tI;->A05(LX/1aPl;LX/067b;LX/06Kg;J)V

    invoke-static {v2, v3}, LX/04iO;->A0P(LX/04iO;Z)V

    :goto_1
    if-eqz v10, :cond_c

    const v0, -0x74b5961d

    invoke-interface {v4, v0}, LX/1aPl;->Hms(I)V

    invoke-static {v4, v8, v9}, LX/0033;->A1V(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v4}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v1

    if-nez v0, :cond_a

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v1, v0, :cond_b

    :cond_a
    const/16 v0, 0x43

    invoke-static {v4, v9, v8, v0}, LX/0D6X;->A0z(LX/1aPl;LX/061G;Lkotlin/jvm/functions/Function1;I)LX/0STq;

    move-result-object v1

    :cond_b
    check-cast v1, Lkotlin/jvm/functions/Function0;

    sget-object v6, LX/0008;->A01:Ljava/lang/Integer;

    const/16 v8, 0x30

    const/4 v9, 0x4

    move-object/from16 v5, v17

    move-object v7, v1

    invoke-static/range {v4 .. v9}, LX/0rSQ;->A00(LX/1aPl;LX/067b;Ljava/lang/Integer;Lkotlin/jvm/functions/Function0;II)V

    :goto_2
    invoke-static {v2, v3}, LX/0D9D;->A1Y(LX/04iO;Z)Z

    move-result v0

    if-eqz v0, :cond_f

    const v0, -0x2ac7e4af

    invoke-static {v0}, LX/04km;->A00(I)V

    goto :goto_3

    :cond_c
    const v0, -0x74b317f3

    invoke-interface {v4, v0}, LX/1aPl;->Hms(I)V

    goto :goto_2

    :cond_d
    const v0, -0x74b63633

    invoke-interface {v4, v0}, LX/1aPl;->Hms(I)V

    invoke-static {v2, v3}, LX/04iO;->A0P(LX/04iO;Z)V

    goto :goto_1

    :cond_e
    invoke-interface {v4}, LX/1aPl;->HkV()V

    :cond_f
    :goto_3
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
