.class public final LX/1Nzn;
.super LX/019J;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function3;


# instance fields
.field public final $t:I

.field public final A00:I

.field public final A01:I


# direct methods
.method public constructor <init>(III)V
    .locals 1

    iput p3, p0, LX/1Nzn;->$t:I

    if-eqz p3, :cond_0

    const/4 v0, 0x3

    if-eq p3, v0, :cond_0

    iput p1, p0, LX/1Nzn;->A01:I

    iput p2, p0, LX/1Nzn;->A00:I

    :goto_0
    const/4 v0, 0x3

    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    return-void

    :cond_0
    iput p1, p0, LX/1Nzn;->A00:I

    iput p2, p0, LX/1Nzn;->A01:I

    goto :goto_0
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 28

    move-object/from16 v6, p0

    move-object/from16 v7, p1

    move-object/from16 v0, p2

    move-object/from16 v5, p3

    iget v2, v6, LX/1Nzn;->$t:I

    if-eqz v2, :cond_4

    const/4 v1, 0x1

    if-eq v2, v1, :cond_1

    const/4 v1, 0x2

    if-eq v2, v1, :cond_0

    check-cast v7, LX/0l2J;

    check-cast v0, LX/0j0j;

    check-cast v5, LX/0iTQ;

    invoke-static {v7, v0, v5}, LX/000H;->A17(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iget v4, v6, LX/1Nzn;->A00:I

    iget v3, v6, LX/1Nzn;->A01:I

    const/high16 v2, 0x41000000    # 8.0f

    iget v1, v7, LX/0l2J;->A00:F

    div-float/2addr v2, v1

    new-instance v1, LX/0sbE;

    invoke-direct {v1, v4, v2, v3}, LX/0sbE;-><init>(IFI)V

    invoke-static {v0, v5, v7, v1}, LX/0l2J;->A00(LX/0j0j;LX/0iTQ;LX/0l2J;Lkotlin/jvm/functions/Function1;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :cond_0
    check-cast v7, LX/0Ndk;

    invoke-static {v0, v5, v7}, LX/0V98;->A0a(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)LX/06Kj;

    move-result-object v4

    iget v3, v6, LX/1Nzn;->A01:I

    iget v2, v6, LX/1Nzn;->A00:I

    const/16 v0, 0x1c

    new-instance v1, LX/0TU3;

    invoke-direct {v1, v4, v0}, LX/0TU3;-><init>(Ljava/lang/Object;I)V

    sget-object v0, LX/02jc;->A00:LX/02jc;

    invoke-interface {v7, v0, v1, v3, v2}, LX/0Ndk;->Efa(Ljava/util/Map;Lkotlin/jvm/functions/Function1;II)LX/0Nan;

    move-result-object v0

    return-object v0

    :cond_1
    check-cast v0, LX/1aPl;

    invoke-static {v5}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v2

    const/4 v5, 0x0

    invoke-static {v2, v7}, LX/0D9f;->A1M(ILjava/lang/Object;)Z

    move-result v1

    invoke-static {v0, v2, v1}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v1

    if-eqz v1, :cond_8

    invoke-static {}, LX/04km;->A02()Z

    move-result v1

    if-eqz v1, :cond_2

    const v1, 0xcd44473

    invoke-static {v1}, LX/04km;->A01(I)V

    :cond_2
    const v4, 0x7f130ac3

    iget v3, v6, LX/1Nzn;->A01:I

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    iget v1, v6, LX/1Nzn;->A00:I

    invoke-static {v0, v2, v1, v4}, LX/0V88;->A0x(LX/1aPl;Ljava/lang/Object;II)Ljava/lang/String;

    move-result-object v4

    if-gez v3, :cond_3

    const v1, 0x280b0688

    invoke-static {v0, v1}, LX/0033;->A0b(LX/1aPl;I)LX/04nI;

    move-result-object v1

    iget-wide v1, v1, LX/04nI;->A0O:J

    :goto_0
    move-object v3, v0

    check-cast v3, LX/04iO;

    invoke-static {v0, v3, v5}, LX/0V73;->A0g(LX/1aPl;LX/04iO;Z)LX/04nX;

    move-result-object v3

    invoke-static {v0, v3, v4, v1, v2}, LX/04oV;->A2s(LX/1aPl;LX/04nX;Ljava/lang/String;J)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_6

    const v0, 0x6572d080

    goto :goto_2

    :cond_3
    const v1, 0x280b0c51

    invoke-static {v0, v1}, LX/0033;->A0b(LX/1aPl;I)LX/04nI;

    move-result-object v1

    iget-wide v1, v1, LX/04nI;->A19:J

    goto :goto_0

    :cond_4
    check-cast v0, LX/1aPl;

    invoke-static {v5}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v4

    const/4 v1, 0x0

    invoke-static {v7, v1}, LX/019I;->A0b(Ljava/lang/Object;I)V

    and-int/lit8 v2, v4, 0x11

    const/16 v3, 0x10

    invoke-static {v2, v3}, LX/0033;->A1S(II)Z

    move-result v2

    invoke-static {v0, v4, v2}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v2

    if-eqz v2, :cond_8

    invoke-static {}, LX/04km;->A02()Z

    move-result v2

    if-eqz v2, :cond_5

    const v2, 0x5925ddae

    invoke-static {v2}, LX/04km;->A01(I)V

    :cond_5
    iget v4, v6, LX/1Nzn;->A00:I

    iget v8, v6, LX/1Nzn;->A01:I

    const/4 v10, 0x0

    if-ne v4, v8, :cond_7

    const v2, -0xfcd92f

    invoke-interface {v0, v2}, LX/1aPl;->Hms(I)V

    const v2, 0x7f13089f

    invoke-static {v0, v2}, LX/04tB;->A02(LX/1aPl;I)Ljava/lang/String;

    move-result-object v4

    invoke-static {v0}, LX/0D4I;->A0o(LX/1aPl;)LX/04nX;

    move-result-object v3

    sget-object v2, LX/04pY;->A02:LX/04pZ;

    invoke-static {v2}, LX/04sL;->A0Z(LX/067b;)LX/067b;

    move-result-object v2

    invoke-static {v2}, LX/0V9V;->A0J(LX/067b;)LX/067b;

    move-result-object v2

    invoke-static {v0, v2, v3, v4}, LX/04oV;->A0n(LX/1aPl;LX/067b;LX/04nX;Ljava/lang/String;)V

    :goto_1
    invoke-static {v0, v1}, LX/0339;->A1Y(Ljava/lang/Object;Z)Z

    move-result v0

    if-eqz v0, :cond_6

    const v0, -0x3ddbd867

    :goto_2
    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_6
    :goto_3
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_7
    const v2, -0xf676c8

    invoke-interface {v0, v2}, LX/1aPl;->Hms(I)V

    const v2, -0x4a5a8255

    invoke-interface {v0, v2}, LX/1aPl;->Hms(I)V

    invoke-static {v3}, LX/0T75;->A12(I)LX/03SK;

    move-result-object v5

    sget-object v13, LX/04nN;->A02:LX/04nN;

    const v19, 0xfffb

    const-wide/16 v20, 0x0

    new-instance v9, LX/04nY;

    move-object v11, v10

    move-object v12, v10

    move-object v14, v10

    move-object v15, v10

    move-object/from16 v16, v10

    move-object/from16 v17, v10

    move-object/from16 v18, v10

    move-wide/from16 v22, v20

    move-wide/from16 v24, v20

    move-wide/from16 v26, v20

    invoke-direct/range {v9 .. v27}, LX/04nY;-><init>(LX/06Ld;LX/04uQ;LX/04uR;LX/04nN;LX/04mG;LX/04uS;LX/04uW;LX/04uT;Ljava/lang/String;IJJJJ)V

    invoke-virtual {v5, v9}, LX/03SK;->A02(LX/04nY;)I

    move-result v7

    const v6, 0x7f13089c

    :try_start_0
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    filled-new-array {v4, v2}, [Ljava/lang/Object;

    move-result-object v2

    invoke-static {v0, v2, v6}, LX/04tB;->A03(LX/1aPl;[Ljava/lang/Object;I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v5, v2}, LX/03SK;->A0G(Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {v5, v7}, LX/03SK;->A06(I)V

    invoke-static {v5}, LX/0T75;->A1W(LX/03SK;)V

    const v2, 0x7f13089b

    invoke-static {v0, v5, v2}, LX/0U4R;->A1M(LX/1aPl;LX/03SK;I)V

    invoke-virtual {v5}, LX/03SK;->A04()LX/00IE;

    move-result-object v9

    invoke-static {v0, v1}, LX/0252;->A1T(Ljava/lang/Object;Z)V

    invoke-static {v0}, LX/0252;->A05(LX/1aPl;)J

    move-result-wide v14

    const/4 v11, 0x3

    invoke-static {v3}, LX/04nS;->A0E(I)J

    move-result-wide v16

    sget-object v2, LX/04pY;->A02:LX/04pZ;

    invoke-static {v2}, LX/04sL;->A0Z(LX/067b;)LX/067b;

    move-result-object v2

    invoke-static {v2}, LX/04pY;->A0D(LX/067b;)LX/067b;

    move-result-object v8

    const v13, 0x1ff70

    const/16 v12, 0xc00

    move-object v7, v0

    invoke-static/range {v7 .. v17}, LX/04oV;->A0C(LX/1aPl;LX/067b;LX/00IE;LX/04nX;IIIJJ)V

    goto/16 :goto_1

    :cond_8
    invoke-interface {v0}, LX/1aPl;->HkV()V

    goto :goto_3

    :catchall_0
    move-exception v0

    invoke-virtual {v5, v7}, LX/03SK;->A06(I)V

    throw v0
.end method
