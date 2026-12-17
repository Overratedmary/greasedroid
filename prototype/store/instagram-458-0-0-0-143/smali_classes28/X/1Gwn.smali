.class public final synthetic LX/1Gwn;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function3;


# instance fields
.field public final synthetic A00:I

.field public final synthetic A01:LX/00IE;

.field public final synthetic A02:LX/0vam;

.field public final synthetic A03:LX/0yei;

.field public final synthetic A04:LX/0qiO;

.field public final synthetic A05:Lkotlin/jvm/functions/Function1;

.field public final synthetic A06:Lkotlin/jvm/functions/Function1;


# direct methods
.method public synthetic constructor <init>(LX/00IE;LX/0vam;LX/0yei;LX/0qiO;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p4, p0, LX/1Gwn;->A04:LX/0qiO;

    iput-object p3, p0, LX/1Gwn;->A03:LX/0yei;

    iput-object p2, p0, LX/1Gwn;->A02:LX/0vam;

    iput-object p1, p0, LX/1Gwn;->A01:LX/00IE;

    iput-object p5, p0, LX/1Gwn;->A05:Lkotlin/jvm/functions/Function1;

    iput-object p6, p0, LX/1Gwn;->A06:Lkotlin/jvm/functions/Function1;

    iput p7, p0, LX/1Gwn;->A00:I

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 46

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v3, p2

    iget-object v4, v0, LX/1Gwn;->A04:LX/0qiO;

    iget-object v10, v0, LX/1Gwn;->A03:LX/0yei;

    iget-object v2, v0, LX/1Gwn;->A02:LX/0vam;

    iget-object v8, v0, LX/1Gwn;->A01:LX/00IE;

    iget-object v12, v0, LX/1Gwn;->A05:Lkotlin/jvm/functions/Function1;

    iget-object v11, v0, LX/1Gwn;->A06:Lkotlin/jvm/functions/Function1;

    iget v7, v0, LX/1Gwn;->A00:I

    check-cast v1, LX/04rF;

    check-cast v3, LX/1aPl;

    invoke-static/range {p3 .. p3}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v5

    and-int/lit8 v0, v5, 0x6

    if-nez v0, :cond_0

    iget v0, v1, LX/04rF;->A00:F

    invoke-static {v3, v0}, LX/0D9D;->A05(LX/1aPl;F)I

    move-result v0

    or-int/2addr v5, v0

    :cond_0
    invoke-static {v5}, LX/0055;->A0m(I)Z

    move-result v0

    invoke-static {v3, v5, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, 0x3a5120c0

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_1
    iget-object v9, v4, LX/0qiO;->A01:LX/02bQ;

    iget-object v4, v4, LX/0qiO;->A02:LX/02bQ;

    iget v1, v1, LX/04rF;->A00:F

    shl-int/lit8 v0, v5, 0x9

    and-int/lit16 v0, v0, 0x1c00

    move-object v13, v3

    move-object v14, v10

    move-object v15, v9

    move-object/from16 v16, v4

    move/from16 v17, v1

    move/from16 v18, v0

    invoke-static/range {v13 .. v18}, LX/10if;->A02(LX/1aPl;LX/0yei;LX/02bQ;LX/02bQ;FI)LX/0Ngq;

    move-result-object v6

    sget-object v13, LX/067b;->A00:LX/04fZ;

    iget-wide v4, v10, LX/0yei;->A0D:J

    invoke-static {v2}, LX/019I;->A0Y(Ljava/lang/Object;)V

    const/4 v1, 0x2

    new-instance v0, LX/0Coo;

    invoke-direct {v0, v2, v4, v5, v1}, LX/0Coo;-><init>(Ljava/lang/Object;JI)V

    invoke-static {v13, v0}, LX/03SH;->A00(LX/067b;Lkotlin/jvm/functions/Function1;)LX/067b;

    move-result-object v14

    invoke-interface {v3, v2}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v3}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v1

    if-nez v0, :cond_2

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v1, v0, :cond_3

    :cond_2
    const/16 v0, 0x8

    new-instance v1, LX/0dHv;

    invoke-direct {v1, v2, v0}, LX/0dHv;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v3, v1}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_3
    check-cast v1, Lkotlin/jvm/functions/Function0;

    const/16 v22, 0x0

    move-object v13, v3

    move-object v15, v8

    move-object/from16 v16, v1

    move-object/from16 v17, v12

    move-object/from16 v18, v11

    invoke-static/range {v13 .. v18}, LX/0swy;->A00(LX/1aPl;LX/067b;LX/00IE;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)LX/067b;

    move-result-object v37

    iget-object v12, v10, LX/0yei;->A0U:LX/04nX;

    iget-wide v0, v10, LX/0yei;->A0L:J

    invoke-static {v9, v6, v0, v1}, LX/10if;->A00(LX/02bQ;LX/0Ngq;J)J

    move-result-wide v35

    const v26, 0xfcffff

    const/4 v9, 0x0

    const-wide/16 v27, 0x0

    move-object v10, v9

    move-object v11, v9

    move-object v13, v9

    move-object v14, v9

    move-object v15, v9

    move-object/from16 v16, v9

    move-object/from16 v17, v9

    move-object/from16 v18, v9

    move-object/from16 v19, v9

    move-object/from16 v20, v9

    move-object/from16 v21, v9

    move/from16 v24, v22

    move/from16 v25, v22

    move-wide/from16 v29, v27

    move-wide/from16 v31, v27

    move-wide/from16 v33, v27

    move/from16 v23, v7

    invoke-static/range {v9 .. v36}, LX/04nX;->A01(LX/04uX;LX/0r3t;LX/04nV;LX/04nX;LX/06Ld;LX/04uQ;LX/04nN;LX/04mG;LX/04uS;LX/03Is;LX/04uW;LX/04uv;Ljava/lang/String;IIIIIJJJJJ)LX/04nX;

    move-result-object v39

    invoke-interface {v3, v2}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v3}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v1

    if-nez v0, :cond_4

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v1, v0, :cond_5

    :cond_4
    const/16 v0, 0xc

    invoke-static {v3, v2, v0}, LX/1Gpn;->A00(LX/1aPl;Ljava/lang/Object;I)LX/1Gpn;

    move-result-object v1

    :cond_5
    check-cast v1, Lkotlin/jvm/functions/Function1;

    move-object/from16 v36, v3

    move-object/from16 v38, v8

    move-object/from16 v40, v1

    move-object/from16 v41, v6

    move/from16 v42, v22

    move/from16 v43, v22

    move-wide/from16 v44, v4

    invoke-static/range {v36 .. v45}, LX/0b4V;->A00(LX/1aPl;LX/067b;LX/00IE;LX/04nX;Lkotlin/jvm/functions/Function1;LX/0Ngq;IIJ)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_6

    const v0, 0x3d3b6851

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_6
    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_7
    invoke-interface {v3}, LX/1aPl;->HkV()V

    goto :goto_0
.end method
