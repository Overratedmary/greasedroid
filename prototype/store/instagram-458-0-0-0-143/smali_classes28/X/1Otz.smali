.class public final LX/1Otz;
.super LX/019J;
.source ""

# interfaces
.implements LX/01yc;


# instance fields
.field public final synthetic A00:J

.field public final synthetic A01:LX/0yah;

.field public final synthetic A02:Ljava/lang/String;

.field public final synthetic A03:Ljava/lang/String;


# direct methods
.method public constructor <init>(LX/0yah;Ljava/lang/String;Ljava/lang/String;J)V
    .locals 1

    iput-wide p4, p0, LX/1Otz;->A00:J

    iput-object p1, p0, LX/1Otz;->A01:LX/0yah;

    iput-object p2, p0, LX/1Otz;->A03:Ljava/lang/String;

    iput-object p3, p0, LX/1Otz;->A02:Ljava/lang/String;

    const/4 v0, 0x4

    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 40

    move-object/from16 v4, p3

    check-cast v4, LX/1aPl;

    invoke-static/range {p4 .. p4}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v1

    const/4 v3, 0x0

    move-object/from16 v0, p1

    invoke-static {v0, v3}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {v1}, LX/0V95;->A1D(I)Z

    move-result v0

    invoke-static {v4, v1, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, 0x24f096ed

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_0
    move-object/from16 v5, p0

    iget-wide v0, v5, LX/1Otz;->A00:J

    iget-object v2, v5, LX/1Otz;->A01:LX/0yah;

    iget-object v7, v5, LX/1Otz;->A03:Ljava/lang/String;

    iget-object v6, v5, LX/1Otz;->A02:Ljava/lang/String;

    const/4 v9, 0x0

    invoke-static {}, LX/0D6E;->A0g()LX/03SK;

    move-result-object v5

    iget-object v12, v2, LX/0yah;->A07:LX/04nN;

    const v18, 0xfff9

    const-wide/16 v19, 0x0

    new-instance v8, LX/04nY;

    move-object v10, v9

    move-object v11, v9

    move-object v13, v9

    move-object v14, v9

    move-object v15, v9

    move-object/from16 v16, v9

    move-object/from16 v17, v9

    move-wide/from16 v21, v0

    move-wide/from16 v23, v19

    move-wide/from16 v25, v19

    invoke-direct/range {v8 .. v26}, LX/04nY;-><init>(LX/06Ld;LX/04uQ;LX/04uR;LX/04nN;LX/04mG;LX/04uS;LX/04uW;LX/04uT;Ljava/lang/String;IJJJJ)V

    invoke-virtual {v5, v8}, LX/03SK;->A02(LX/04nY;)I

    move-result v2

    :try_start_0
    invoke-virtual {v5, v6}, LX/03SK;->A0G(Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {v5, v2}, LX/03SK;->A06(I)V

    if-eqz v7, :cond_2

    invoke-static {v5}, LX/0T75;->A1W(LX/03SK;)V

    const v31, 0xfffd

    new-instance v2, LX/04nY;

    move-object/from16 v21, v2

    move-object/from16 v22, v9

    move-object/from16 v23, v9

    move-object/from16 v24, v9

    move-object/from16 v25, v9

    move-object/from16 v26, v9

    move-object/from16 v27, v9

    move-object/from16 v28, v9

    move-object/from16 v29, v9

    move-object/from16 v30, v9

    move-wide/from16 v32, v19

    move-wide/from16 v34, v0

    move-wide/from16 v36, v19

    move-wide/from16 v38, v19

    invoke-direct/range {v21 .. v39}, LX/04nY;-><init>(LX/06Ld;LX/04uQ;LX/04uR;LX/04nN;LX/04mG;LX/04uS;LX/04uW;LX/04uT;Ljava/lang/String;IJJJJ)V

    invoke-virtual {v5, v2}, LX/03SK;->A02(LX/04nY;)I

    move-result v2

    :try_start_1
    invoke-virtual {v5, v7}, LX/03SK;->A0G(Ljava/lang/String;)V

    goto :goto_0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catchall_0
    move-exception v0

    invoke-virtual {v5, v2}, LX/03SK;->A06(I)V

    throw v0

    :cond_1
    invoke-interface {v4}, LX/1aPl;->HkV()V

    goto :goto_1

    :goto_0
    invoke-virtual {v5, v2}, LX/03SK;->A06(I)V

    :cond_2
    invoke-virtual {v5}, LX/03SK;->A04()LX/00IE;

    move-result-object v6

    sget-object v0, LX/067b;->A00:LX/04fZ;

    invoke-static {v0}, LX/04sL;->A0Q(LX/067b;)LX/067b;

    move-result-object v5

    const v10, 0x1fffc

    move-object v7, v9

    move v8, v3

    move v9, v3

    move-wide/from16 v11, v19

    invoke-static/range {v4 .. v12}, LX/04oV;->A0B(LX/1aPl;LX/067b;LX/00IE;LX/04nX;IIIJ)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_3

    const v0, 0x7472028e

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_3
    :goto_1
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
