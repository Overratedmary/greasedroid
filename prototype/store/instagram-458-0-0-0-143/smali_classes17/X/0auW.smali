.class public abstract LX/0auW;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/1aPl;LX/0jcM;LX/0jcM;IJ)LX/0bNI;
    .locals 11

    move-wide v7, p4

    const/4 v3, 0x1

    invoke-static {p2, v3}, LX/019I;->A0b(Ljava/lang/Object;I)V

    and-int/lit8 v0, p3, 0x4

    if-eqz v0, :cond_0

    const-wide/16 v7, 0x0

    :cond_0
    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, -0x381954d

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_1
    invoke-static {p0, p2}, LX/04pT;->A00(LX/1aPl;Ljava/lang/Object;)Landroidx/compose/runtime/MutableState;

    move-result-object v2

    invoke-static {p0, p1}, LX/04pT;->A00(LX/1aPl;Ljava/lang/Object;)Landroidx/compose/runtime/MutableState;

    move-result-object v5

    invoke-interface {p0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v1

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v1, v0, :cond_2

    const/4 v4, 0x0

    new-instance v1, LX/0bNI;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v2, v1, LX/0bNI;->A07:LX/0RU1;

    new-instance v2, LX/0boV;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-boolean v4, v2, LX/0boV;->A00:Z

    sput v4, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v2, v1, LX/0bNI;->A00:LX/0boV;

    new-instance v2, LX/0boV;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-boolean v3, v2, LX/0boV;->A00:Z

    sput v4, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v2, v1, LX/0bNI;->A01:LX/0boV;

    sget-object v0, LX/0boW;->A00:LX/0boW;

    const/4 v3, 0x0

    invoke-static {}, LX/03TH;->A02()LX/03fQ;

    move-result-object v2

    invoke-static {v2, v0}, LX/0BSC;->A07(LX/0Dgm;Ljava/lang/Object;)Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    move-result-object v0

    iput-object v0, v1, LX/0bNI;->A03:Landroidx/compose/runtime/MutableState;

    sget-object v6, LX/0008;->A00:Ljava/lang/Integer;

    iput-object v6, v1, LX/0bNI;->A08:Ljava/lang/Integer;

    invoke-static {v2, v3}, LX/0BSC;->A07(LX/0Dgm;Ljava/lang/Object;)Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    move-result-object v0

    iput-object v0, v1, LX/0bNI;->A05:Landroidx/compose/runtime/MutableState;

    invoke-static {v2, v3}, LX/0BSC;->A07(LX/0Dgm;Ljava/lang/Object;)Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    move-result-object v0

    iput-object v0, v1, LX/0bNI;->A04:Landroidx/compose/runtime/MutableState;

    new-instance v0, LX/0SVW;

    invoke-direct {v0, v1, v5, v4}, LX/0SVW;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    new-instance v5, LX/04dP;

    invoke-direct {v5, v3, v0}, LX/04dP;-><init>(LX/0Dgm;Lkotlin/jvm/functions/Function0;)V

    iput-object v5, v1, LX/0bNI;->A06:LX/0RU1;

    const-wide/32 v9, 0xd59f80

    new-instance v4, LX/0b8O;

    invoke-direct/range {v4 .. v10}, LX/0b8O;-><init>(LX/0RU1;Ljava/lang/Integer;JJ)V

    iput-object v4, v1, LX/0bNI;->A02:LX/0b8O;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-interface {p0, v1}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_2
    check-cast v1, LX/0bNI;

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_3

    const v0, 0x2d03c9b

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_3
    return-object v1
.end method

.method public static final A01(LX/0bNI;LX/0WTi;LX/0bUn;LX/1aA8;)V
    .locals 16

    move-object/from16 v6, p0

    move-object/from16 v7, p1

    move-object/from16 v8, p2

    move-object/from16 v2, p3

    invoke-static {v2, v6, v8, v7}, LX/0ArC;->A1R(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v5, LX/0aWG;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput-object v8, v5, LX/0aWG;->A01:LX/0bUn;

    sget-object v1, LX/0bp0;->A00:LX/0bp0;

    iput-object v1, v5, LX/0aWG;->A00:LX/0jeN;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {v1}, LX/03wk;->A01(Ljava/lang/Object;)LX/01Bp;

    move-result-object v9

    new-instance v4, LX/0XM5;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object v8, v4, LX/0XM5;->A00:LX/0bUn;

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    const/4 v10, 0x0

    const/4 v11, 0x0

    new-instance v12, LX/0D95;

    move-object v13, v6

    move-object v14, v8

    move-object v15, v9

    move-object/from16 p0, v10

    move/from16 p1, v0

    invoke-direct/range {v12 .. v17}, LX/0D95;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/0NAF;I)V

    sget-object v1, LX/01tu;->A00:LX/01tu;

    invoke-static {v1, v12, v2}, LX/02bz;->A05(LX/0NaO;LX/1aXn;LX/1aA8;)V

    new-instance v3, LX/0igN;

    invoke-direct/range {v3 .. v11}, LX/0igN;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/0NAF;I)V

    invoke-static {v1, v3, v2}, LX/02bz;->A05(LX/0NaO;LX/1aXn;LX/1aA8;)V

    new-instance v12, LX/0S2G;

    move-object v13, v4

    move-object v14, v5

    move-object v15, v6

    move-object/from16 p0, v7

    move-object/from16 p1, v9

    move-object/from16 p2, v10

    move/from16 p3, v0

    invoke-direct/range {v12 .. v19}, LX/0S2G;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/0NAF;I)V

    invoke-static {v1, v12, v2}, LX/02bz;->A05(LX/0NaO;LX/1aXn;LX/1aA8;)V

    new-instance v0, LX/0E5C;

    invoke-direct {v0, v4, v6, v10, v11}, LX/0E5C;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/0NAF;I)V

    invoke-static {v1, v0, v2}, LX/02bz;->A05(LX/0NaO;LX/1aXn;LX/1aA8;)V

    return-void
.end method
