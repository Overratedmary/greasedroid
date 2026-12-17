.class public final synthetic LX/1Gxm;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function3;


# instance fields
.field public final synthetic A00:I

.field public final synthetic A01:LX/00IE;

.field public final synthetic A02:LX/04nX;

.field public final synthetic A03:LX/0vam;

.field public final synthetic A04:LX/0yei;

.field public final synthetic A05:LX/0qiO;

.field public final synthetic A06:Lkotlin/jvm/functions/Function1;

.field public final synthetic A07:Lkotlin/jvm/functions/Function1;


# direct methods
.method public synthetic constructor <init>(LX/00IE;LX/04nX;LX/0vam;LX/0yei;LX/0qiO;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p5, p0, LX/1Gxm;->A05:LX/0qiO;

    iput-object p4, p0, LX/1Gxm;->A04:LX/0yei;

    iput-object p3, p0, LX/1Gxm;->A03:LX/0vam;

    iput-object p1, p0, LX/1Gxm;->A01:LX/00IE;

    iput-object p6, p0, LX/1Gxm;->A06:Lkotlin/jvm/functions/Function1;

    iput-object p7, p0, LX/1Gxm;->A07:Lkotlin/jvm/functions/Function1;

    iput-object p2, p0, LX/1Gxm;->A02:LX/04nX;

    iput p8, p0, LX/1Gxm;->A00:I

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 49

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v5, p2

    iget-object v2, v0, LX/1Gxm;->A05:LX/0qiO;

    iget-object v7, v0, LX/1Gxm;->A04:LX/0yei;

    iget-object v4, v0, LX/1Gxm;->A03:LX/0vam;

    iget-object v10, v0, LX/1Gxm;->A01:LX/00IE;

    iget-object v13, v0, LX/1Gxm;->A06:Lkotlin/jvm/functions/Function1;

    iget-object v12, v0, LX/1Gxm;->A07:Lkotlin/jvm/functions/Function1;

    iget-object v15, v0, LX/1Gxm;->A02:LX/04nX;

    iget v9, v0, LX/1Gxm;->A00:I

    check-cast v1, LX/04rF;

    check-cast v5, LX/1aPl;

    invoke-static/range {p3 .. p3}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v6

    and-int/lit8 v0, v6, 0x6

    if-nez v0, :cond_0

    iget v0, v1, LX/04rF;->A00:F

    invoke-static {v5, v0}, LX/0D9D;->A05(LX/1aPl;F)I

    move-result v0

    or-int/2addr v6, v0

    :cond_0
    and-int/lit8 v8, v6, 0x13

    const/16 v0, 0x12

    const/4 v3, 0x0

    invoke-static {v8, v0}, LX/0033;->A1S(II)Z

    move-result v0

    invoke-static {v5, v6, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, 0x58053179

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_1
    iget-object v11, v2, LX/0qiO;->A01:LX/02bQ;

    iget-object v2, v2, LX/0qiO;->A02:LX/02bQ;

    iget v1, v1, LX/04rF;->A00:F

    shl-int/lit8 v0, v6, 0x9

    and-int/lit16 v0, v0, 0x1c00

    move-object/from16 v16, v5

    move-object/from16 v17, v7

    move-object/from16 v18, v11

    move-object/from16 v19, v2

    move/from16 v20, v1

    move/from16 v21, v0

    invoke-static/range {v16 .. v21}, LX/10if;->A02(LX/1aPl;LX/0yei;LX/02bQ;LX/02bQ;FI)LX/0Ngq;

    move-result-object v8

    sget-object v6, LX/067b;->A00:LX/04fZ;

    invoke-interface {v5}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v1

    sget-object v2, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v1, v2, :cond_2

    const/16 v0, 0x14

    new-instance v1, LX/1Gon;

    invoke-direct {v1, v0}, LX/1Gon;-><init>(I)V

    invoke-interface {v5, v1}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_2
    invoke-static {v6, v1, v3}, LX/0D59;->A0V(LX/067b;Ljava/lang/Object;Z)LX/067b;

    move-result-object v14

    iget-wide v6, v7, LX/0yei;->A0D:J

    invoke-static {v14, v3}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {v4}, LX/019I;->A0Y(Ljava/lang/Object;)V

    const/4 v1, 0x2

    new-instance v0, LX/0Coo;

    invoke-direct {v0, v4, v6, v7, v1}, LX/0Coo;-><init>(Ljava/lang/Object;JI)V

    invoke-static {v14, v0}, LX/03SH;->A00(LX/067b;Lkotlin/jvm/functions/Function1;)LX/067b;

    move-result-object v17

    invoke-interface {v5, v4}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v5}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v1

    if-nez v0, :cond_3

    if-ne v1, v2, :cond_4

    :cond_3
    const/4 v0, 0x7

    new-instance v1, LX/0dHv;

    invoke-direct {v1, v4, v0}, LX/0dHv;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v5, v1}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_4
    check-cast v1, Lkotlin/jvm/functions/Function0;

    move-object/from16 v18, v10

    move-object/from16 v19, v1

    move-object/from16 v20, v13

    move-object/from16 v21, v12

    invoke-static/range {v16 .. v21}, LX/0swy;->A00(LX/1aPl;LX/067b;LX/00IE;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)LX/067b;

    move-result-object v40

    iget-object v0, v15, LX/04nX;->A00:LX/04oC;

    iget-wide v0, v0, LX/04oC;->A04:J

    invoke-static {v11, v8, v0, v1}, LX/10if;->A00(LX/02bQ;LX/0Ngq;J)J

    move-result-wide v38

    const v29, 0xfcffff

    const/4 v12, 0x0

    const-wide/16 v30, 0x0

    move-object v13, v12

    move-object v14, v12

    move-object/from16 v16, v12

    move-object/from16 v17, v12

    move-object/from16 v18, v12

    move-object/from16 v19, v12

    move-object/from16 v20, v12

    move-object/from16 v21, v12

    move-object/from16 v22, v12

    move-object/from16 v23, v12

    move-object/from16 v24, v12

    move/from16 v25, v3

    move/from16 v26, v9

    move/from16 v27, v3

    move/from16 v28, v3

    move-wide/from16 v32, v30

    move-wide/from16 v34, v30

    move-wide/from16 v36, v30

    invoke-static/range {v12 .. v39}, LX/04nX;->A01(LX/04uX;LX/0r3t;LX/04nV;LX/04nX;LX/06Ld;LX/04uQ;LX/04nN;LX/04mG;LX/04uS;LX/03Is;LX/04uW;LX/04uv;Ljava/lang/String;IIIIIJJJJJ)LX/04nX;

    move-result-object v42

    invoke-interface {v5, v4}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v1

    invoke-interface {v5}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v0

    if-nez v1, :cond_5

    if-ne v0, v2, :cond_6

    :cond_5
    const/16 v0, 0xa

    invoke-static {v5, v4, v0}, LX/1Gpn;->A00(LX/1aPl;Ljava/lang/Object;I)LX/1Gpn;

    move-result-object v0

    :cond_6
    check-cast v0, Lkotlin/jvm/functions/Function1;

    move/from16 v46, v3

    move-wide/from16 v47, v6

    move-object/from16 v39, v5

    move-object/from16 v41, v10

    move-object/from16 v43, v0

    move-object/from16 v44, v8

    move/from16 v45, v3

    invoke-static/range {v39 .. v48}, LX/0b4V;->A00(LX/1aPl;LX/067b;LX/00IE;LX/04nX;Lkotlin/jvm/functions/Function1;LX/0Ngq;IIJ)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_7

    const v0, -0x38ff0061

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_7
    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_8
    invoke-interface {v5}, LX/1aPl;->HkV()V

    goto :goto_0
.end method
