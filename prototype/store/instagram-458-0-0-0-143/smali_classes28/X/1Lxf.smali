.class public final LX/1Lxf;
.super LX/019J;
.source ""

# interfaces
.implements LX/1aXn;


# instance fields
.field public final synthetic A00:Landroid/content/Context;

.field public final synthetic A01:Ljava/lang/String;

.field public final synthetic A02:Lkotlin/jvm/functions/Function0;

.field public final synthetic A03:Lkotlin/jvm/functions/Function1;

.field public final synthetic A04:LX/02bQ;

.field public final synthetic A05:Z

.field public final synthetic A06:Z


# direct methods
.method public constructor <init>(Landroid/content/Context;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;LX/02bQ;ZZ)V
    .locals 1

    iput-boolean p6, p0, LX/1Lxf;->A05:Z

    iput-boolean p7, p0, LX/1Lxf;->A06:Z

    iput-object p1, p0, LX/1Lxf;->A00:Landroid/content/Context;

    iput-object p5, p0, LX/1Lxf;->A04:LX/02bQ;

    iput-object p2, p0, LX/1Lxf;->A01:Ljava/lang/String;

    iput-object p4, p0, LX/1Lxf;->A03:Lkotlin/jvm/functions/Function1;

    iput-object p3, p0, LX/1Lxf;->A02:Lkotlin/jvm/functions/Function0;

    const/4 v0, 0x2

    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 33

    move-object/from16 v3, p1

    check-cast v3, LX/1aPl;

    invoke-static/range {p2 .. p2}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v4

    and-int/lit8 v0, v4, 0x3

    const/4 v2, 0x1

    const/4 v1, 0x0

    invoke-static {v0}, LX/0D75;->A0x(I)Z

    move-result v0

    invoke-static {v3, v4, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_c

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, -0x1cedfbbf

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_0
    move-object/from16 v4, p0

    iget-boolean v0, v4, LX/1Lxf;->A05:Z

    const/4 v15, 0x0

    if-eqz v0, :cond_2

    const v0, 0x6ca3dc48

    invoke-interface {v3, v0}, LX/1aPl;->Hms(I)V

    invoke-static {v3, v15, v1, v2}, LX/0whp;->A01(LX/1aPl;Ljava/lang/String;II)V

    :goto_0
    invoke-static {v3, v1}, LX/0339;->A1Y(Ljava/lang/Object;Z)Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, 0x356edec3

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_1
    :goto_1
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_2
    iget-boolean v0, v4, LX/1Lxf;->A06:Z

    if-eqz v0, :cond_5

    const v0, 0x27d878a6

    invoke-static {v3, v0}, LX/0T75;->A1G(LX/1aPl;I)Lkotlin/Unit;

    move-result-object v5

    iget-object v4, v4, LX/1Lxf;->A00:Landroid/content/Context;

    invoke-interface {v3, v4}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v2

    invoke-interface {v3}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v0

    if-nez v2, :cond_3

    sget-object v2, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v0, v2, :cond_4

    :cond_3
    const/4 v2, 0x7

    new-instance v0, LX/0pop;

    invoke-direct {v0, v4, v2}, LX/0pop;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v3, v0}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_4
    invoke-static {v3, v0, v5}, LX/0C37;->A1M(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;)V

    goto :goto_0

    :cond_5
    const v0, 0x27dccb53

    invoke-interface {v3, v0}, LX/1aPl;->Hms(I)V

    iget-object v11, v4, LX/1Lxf;->A04:LX/02bQ;

    iget-object v10, v4, LX/1Lxf;->A01:Ljava/lang/String;

    iget-object v9, v4, LX/1Lxf;->A03:Lkotlin/jvm/functions/Function1;

    iget-object v7, v4, LX/1Lxf;->A02:Lkotlin/jvm/functions/Function0;

    sget-object v4, LX/067b;->A00:LX/04fZ;

    invoke-static {v3, v1}, LX/0252;->A0C(LX/1aPl;I)LX/0FaH;

    move-result-object v14

    invoke-static {v3}, LX/0339;->A03(LX/1aPl;)I

    move-result v13

    invoke-interface {v3}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v12

    invoke-static {v3, v4}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v8

    sget-object v6, LX/04qK;->A00:Lkotlin/jvm/functions/Function0;

    move-object v0, v3

    check-cast v0, LX/04iO;

    iget-object v5, v0, LX/04iO;->A0V:LX/0TAM;

    if-nez v5, :cond_6

    invoke-static {}, LX/04mH;->A04()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_6
    invoke-static {v3, v0, v6}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v3, v14, v12, v8, v13}, LX/0055;->A0c(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    const v5, 0x7f137ccb

    invoke-static {v3, v5}, LX/0yfi;->A00(LX/1aPl;I)Ljava/lang/String;

    move-result-object v5

    invoke-static {v3, v5, v1}, LX/0wmw;->A00(LX/1aPl;Ljava/lang/String;I)V

    if-eqz v11, :cond_a

    const v5, -0x7034a95d

    invoke-interface {v3, v5}, LX/1aPl;->Hms(I)V

    invoke-static {v3, v10, v9, v11, v1}, LX/0wmv;->A01(LX/1aPl;Ljava/lang/String;Lkotlin/jvm/functions/Function1;LX/02bQ;I)V

    :goto_2
    invoke-static {v0, v1}, LX/04iO;->A0P(LX/04iO;Z)V

    const-string v8, " "

    invoke-static {}, LX/04km;->A02()Z

    move-result v5

    if-eqz v5, :cond_7

    const v5, -0x4896e32a

    invoke-static {v5}, LX/04km;->A01(I)V

    :cond_7
    const v5, 0x7f130d97

    invoke-static {v3, v5}, LX/04tB;->A02(LX/1aPl;I)Ljava/lang/String;

    move-result-object v9

    const v5, 0x7f130d98

    invoke-static {v3, v5}, LX/04tB;->A02(LX/1aPl;I)Ljava/lang/String;

    move-result-object v5

    const v6, -0x6f48480b

    invoke-interface {v3, v6}, LX/1aPl;->Hms(I)V

    invoke-static {v9}, LX/0339;->A0a(Ljava/lang/String;)LX/03SK;

    move-result-object v6

    invoke-static {v3}, LX/0D59;->A0D(LX/1aPl;)J

    move-result-wide v25

    const v24, 0xfffe

    const-wide/16 v27, 0x0

    new-instance v14, LX/04nY;

    move-object/from16 v16, v15

    move-object/from16 v17, v15

    move-object/from16 v18, v15

    move-object/from16 v19, v15

    move-object/from16 v20, v15

    move-object/from16 v21, v15

    move-object/from16 v22, v15

    move-object/from16 v23, v15

    move-wide/from16 v29, v27

    move-wide/from16 v31, v27

    invoke-direct/range {v14 .. v32}, LX/04nY;-><init>(LX/06Ld;LX/04uQ;LX/04uR;LX/04nN;LX/04mG;LX/04uS;LX/04uW;LX/04uT;Ljava/lang/String;IJJJJ)V

    invoke-static {v14}, LX/0T75;->A16(LX/04nY;)LX/0IpX;

    move-result-object v11

    invoke-static {v3, v7}, LX/0D75;->A1H(LX/1aPl;Ljava/lang/Object;)Z

    move-result v9

    invoke-interface {v3}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v10

    if-nez v9, :cond_8

    sget-object v9, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v10, v9, :cond_9

    :cond_8
    const/16 v9, 0x1a

    invoke-static {v3, v7, v9}, LX/0V45;->A0e(LX/1aPl;Ljava/lang/Object;I)LX/0Q0L;

    move-result-object v10

    :cond_9
    check-cast v10, LX/0gle;

    const-string v7, "banner_disclaimer_span"

    invoke-static {v6, v10, v11, v7}, LX/0V73;->A0A(LX/03SK;LX/0gle;LX/0IpX;Ljava/lang/String;)I

    move-result v7

    goto :goto_3

    :cond_a
    const v5, -0x7033758b

    invoke-interface {v3, v5}, LX/1aPl;->Hms(I)V

    goto :goto_2

    :goto_3
    :try_start_0
    invoke-static {v8, v5}, LX/000H;->A0f(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v6, v5}, LX/03SK;->A0G(Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-static {v6, v7}, LX/0TU7;->A0x(LX/03SK;I)LX/00IE;

    move-result-object v6

    invoke-static {v0, v1}, LX/0033;->A1Y(LX/04iO;Z)Z

    move-result v5

    if-eqz v5, :cond_b

    const v5, 0x3e20a79e

    invoke-static {v5}, LX/04km;->A00(I)V

    :cond_b
    invoke-static {v3}, LX/0252;->A0F(LX/1aPl;)LX/04nX;

    move-result-object v7

    invoke-static {v3}, LX/0252;->A06(LX/1aPl;)J

    move-result-wide v8

    invoke-static {v3, v4}, LX/0V9V;->A0G(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v5

    move-object v4, v3

    invoke-static/range {v4 .. v9}, LX/04oV;->A0L(LX/1aPl;LX/067b;LX/00IE;LX/04nX;J)V

    invoke-static {v0, v2}, LX/04iO;->A0P(LX/04iO;Z)V

    goto/16 :goto_0

    :cond_c
    invoke-interface {v3}, LX/1aPl;->HkV()V

    goto/16 :goto_1

    :catchall_0
    move-exception v0

    invoke-virtual {v6, v7}, LX/03SK;->A06(I)V

    throw v0
.end method
