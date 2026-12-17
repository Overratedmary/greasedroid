.class public abstract LX/0zlr;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/06Jm;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    const/16 v0, 0xca

    invoke-static {v0}, LX/0D75;->A0S(I)LX/04kU;

    move-result-object v0

    sput-object v0, LX/0zlr;->A00:LX/06Jm;

    return-void
.end method

.method public static A00(Ljava/lang/Object;Ljava/lang/Object;D)J
    .locals 3

    const/4 v2, 0x0

    invoke-static {p2, p3}, LX/04nS;->A09(D)J

    move-result-wide v0

    if-ne p0, p1, :cond_0

    invoke-static {v2}, LX/04nS;->A0E(I)J

    move-result-wide v0

    :cond_0
    return-wide v0
.end method

.method public static final A01(LX/0gID;)LX/0qbY;
    .locals 34

    sget-object v0, LX/04nX;->A03:LX/04nX;

    move-object/from16 v4, p0

    invoke-virtual {v4}, LX/0gID;->A00()LX/06Ld;

    move-result-object v18

    const/4 v3, 0x0

    new-instance v0, LX/04nV;

    invoke-direct {v0, v3}, LX/04nV;-><init>(Z)V

    const/16 v16, 0x0

    sget-wide v25, LX/04eQ;->A0B:J

    sget-wide v27, LX/04nT;->A01:J

    new-instance v15, LX/04nX;

    move-object/from16 v17, v0

    move-object/from16 v19, v16

    move-object/from16 v20, v16

    move-object/from16 v21, v16

    move/from16 v22, v3

    move/from16 v23, v3

    move/from16 v24, v3

    move-wide/from16 v29, v27

    move-wide/from16 v31, v25

    move-wide/from16 v33, v27

    invoke-direct/range {v15 .. v34}, LX/04nX;-><init>(LX/04uX;LX/04nV;LX/06Ld;LX/04nN;LX/03Is;Ljava/lang/String;IIIJJJJJ)V

    sget-object v16, LX/04nN;->A02:LX/04nN;

    const/16 v1, 0x20

    invoke-static {v1}, LX/04nS;->A0E(I)J

    move-result-wide v17

    const/16 v0, 0x28

    invoke-static {v0}, LX/04nS;->A0E(I)J

    move-result-wide v21

    invoke-static {v3}, LX/04nS;->A0E(I)J

    move-result-wide v19

    invoke-static/range {v15 .. v22}, LX/04nX;->A0s(LX/04nX;LX/04nN;JJJ)LX/04nX;

    move-result-object v14

    invoke-static {}, LX/04nS;->A06()J

    move-result-wide v17

    invoke-static {v1}, LX/04nS;->A0E(I)J

    move-result-wide v21

    invoke-static {v3}, LX/04nS;->A0E(I)J

    move-result-wide v19

    invoke-static/range {v15 .. v22}, LX/04nX;->A0s(LX/04nX;LX/04nN;JJJ)LX/04nX;

    move-result-object v13

    sget-object v16, LX/04nN;->A05:LX/04nN;

    invoke-static {}, LX/04nS;->A02()J

    move-result-wide v17

    const/16 v0, 0x19

    invoke-static {v0}, LX/04nS;->A0E(I)J

    move-result-wide v21

    invoke-static {v3}, LX/04nS;->A0E(I)J

    move-result-wide v19

    invoke-static/range {v15 .. v22}, LX/04nX;->A0s(LX/04nX;LX/04nN;JJJ)LX/04nX;

    move-result-object v12

    const/16 v5, 0x11

    invoke-static {v5}, LX/04nS;->A0E(I)J

    move-result-wide v17

    invoke-static {}, LX/04nS;->A06()J

    move-result-wide v21

    const-wide v0, 0x3fc3333333333333L    # 0.15

    invoke-static {v0, v1}, LX/04nS;->A09(D)J

    move-result-wide v19

    sget-object v2, LX/0gID;->A03:LX/0gID;

    if-ne v4, v2, :cond_0

    invoke-static {v3}, LX/04nS;->A0E(I)J

    move-result-wide v19

    :cond_0
    invoke-static/range {v15 .. v22}, LX/04nX;->A0s(LX/04nX;LX/04nN;JJJ)LX/04nX;

    move-result-object v11

    sget-object v18, LX/04nN;->A06:LX/04nN;

    invoke-static {v5}, LX/04nS;->A0E(I)J

    move-result-wide v19

    invoke-static {}, LX/04nS;->A06()J

    move-result-wide v23

    invoke-static {v4, v2, v0, v1}, LX/0zlr;->A00(Ljava/lang/Object;Ljava/lang/Object;D)J

    move-result-wide v21

    move-object/from16 v17, v15

    invoke-static/range {v17 .. v24}, LX/04nX;->A0s(LX/04nX;LX/04nN;JJJ)LX/04nX;

    move-result-object v10

    const/16 v5, 0xf

    invoke-static {v5}, LX/04nS;->A0E(I)J

    move-result-wide v19

    const/16 v3, 0x15

    invoke-static {v3}, LX/04nS;->A0E(I)J

    move-result-wide v23

    const-wide v0, 0x3fb999999999999aL    # 0.1

    invoke-static {v4, v2, v0, v1}, LX/0zlr;->A00(Ljava/lang/Object;Ljava/lang/Object;D)J

    move-result-wide v21

    invoke-static/range {v17 .. v24}, LX/04nX;->A0s(LX/04nX;LX/04nN;JJJ)LX/04nX;

    move-result-object v9

    invoke-static {v5}, LX/04nS;->A0E(I)J

    move-result-wide v21

    invoke-static {v3}, LX/04nS;->A0E(I)J

    move-result-wide v25

    const-wide/high16 v0, 0x3fd0000000000000L    # 0.25

    invoke-static {v4, v2, v0, v1}, LX/0zlr;->A00(Ljava/lang/Object;Ljava/lang/Object;D)J

    move-result-wide v23

    move-object/from16 v19, v15

    move-object/from16 v20, v16

    invoke-static/range {v19 .. v26}, LX/04nX;->A0s(LX/04nX;LX/04nN;JJJ)LX/04nX;

    move-result-object v8

    invoke-static {}, LX/04nS;->A05()J

    move-result-wide v19

    invoke-static {}, LX/04nS;->A01()J

    move-result-wide v23

    invoke-static {v4, v2, v0, v1}, LX/0zlr;->A00(Ljava/lang/Object;Ljava/lang/Object;D)J

    move-result-wide v21

    invoke-static/range {v17 .. v24}, LX/04nX;->A0s(LX/04nX;LX/04nN;JJJ)LX/04nX;

    move-result-object v6

    invoke-static {}, LX/04nS;->A05()J

    move-result-wide v21

    invoke-static {}, LX/04nS;->A01()J

    move-result-wide v25

    invoke-static {v4, v2, v0, v1}, LX/0zlr;->A00(Ljava/lang/Object;Ljava/lang/Object;D)J

    move-result-wide v23

    move-object/from16 v19, v15

    move-object/from16 v20, v16

    invoke-static/range {v19 .. v26}, LX/04nX;->A0s(LX/04nX;LX/04nN;JJJ)LX/04nX;

    move-result-object v5

    invoke-static {}, LX/04nS;->A03()J

    move-result-wide v19

    invoke-static {}, LX/04nS;->A00()J

    move-result-wide v23

    const-wide v0, 0x3fd999999999999aL    # 0.4

    invoke-static {v4, v2, v0, v1}, LX/0zlr;->A00(Ljava/lang/Object;Ljava/lang/Object;D)J

    move-result-wide v21

    invoke-static/range {v17 .. v24}, LX/04nX;->A0s(LX/04nX;LX/04nN;JJJ)LX/04nX;

    move-result-object v3

    invoke-static {}, LX/04nS;->A03()J

    move-result-wide v17

    invoke-static {}, LX/04nS;->A00()J

    move-result-wide v21

    invoke-static {v4, v2, v0, v1}, LX/0zlr;->A00(Ljava/lang/Object;Ljava/lang/Object;D)J

    move-result-wide v19

    invoke-static/range {v15 .. v22}, LX/04nX;->A0s(LX/04nX;LX/04nN;JJJ)LX/04nX;

    move-result-object v7

    invoke-static {}, LX/04nS;->A07()J

    move-result-wide v17

    invoke-static {}, LX/04nS;->A04()J

    move-result-wide v21

    const-wide/high16 v0, 0x3fe0000000000000L    # 0.5

    invoke-static {v4, v2, v0, v1}, LX/0zlr;->A00(Ljava/lang/Object;Ljava/lang/Object;D)J

    move-result-wide v19

    invoke-static/range {v15 .. v22}, LX/04nX;->A0s(LX/04nX;LX/04nN;JJJ)LX/04nX;

    move-result-object v0

    new-instance v1, LX/0qbY;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v14, v1, LX/0qbY;->A08:LX/04nX;

    iput-object v13, v1, LX/0qbY;->A09:LX/04nX;

    iput-object v12, v1, LX/0qbY;->A0A:LX/04nX;

    iput-object v11, v1, LX/0qbY;->A0B:LX/04nX;

    iput-object v10, v1, LX/0qbY;->A07:LX/04nX;

    iput-object v9, v1, LX/0qbY;->A00:LX/04nX;

    iput-object v8, v1, LX/0qbY;->A01:LX/04nX;

    iput-object v6, v1, LX/0qbY;->A02:LX/04nX;

    iput-object v5, v1, LX/0qbY;->A03:LX/04nX;

    iput-object v3, v1, LX/0qbY;->A05:LX/04nX;

    iput-object v7, v1, LX/0qbY;->A06:LX/04nX;

    iput-object v0, v1, LX/0qbY;->A04:LX/04nX;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1
.end method

.method public static final A02(LX/1aPl;LX/0gID;LX/1aXn;I)V
    .locals 4

    const v0, -0x499a3eb8

    invoke-interface {p0, v0}, LX/1aPl;->Hmu(I)V

    and-int/lit8 v0, p3, 0x6

    const/4 v3, 0x4

    if-nez v0, :cond_7

    invoke-static {p0, p1}, LX/0D9f;->A07(LX/1aPl;Ljava/lang/Enum;)I

    move-result v2

    or-int/2addr v2, p3

    :goto_0
    and-int/lit8 v0, p3, 0x30

    if-nez v0, :cond_0

    invoke-static {p0, p2}, LX/0339;->A0F(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v2, v0

    :cond_0
    and-int/lit8 v1, v2, 0x13

    const/16 v0, 0x12

    invoke-static {v1, v0}, LX/0033;->A1S(II)Z

    move-result v0

    invoke-static {p0, v2, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, 0x31c4f0ba

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_1
    invoke-static {v2, v3}, LX/0D59;->A1S(II)Z

    move-result v0

    invoke-interface {p0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v1

    if-nez v0, :cond_2

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v1, v0, :cond_3

    :cond_2
    invoke-static {p1}, LX/0zlr;->A01(LX/0gID;)LX/0qbY;

    move-result-object v1

    invoke-interface {p0, v1}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_3
    sget-object v0, LX/0zlr;->A00:LX/06Jm;

    invoke-virtual {v0, v1}, LX/06Jm;->A02(Ljava/lang/Object;)LX/04lM;

    move-result-object v0

    invoke-static {p0, v0, p2, v2}, LX/0D75;->A1E(LX/1aPl;LX/04lM;LX/1aXn;I)Z

    move-result v0

    if-eqz v0, :cond_4

    const v0, 0x45be65a2

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_4
    :goto_1
    invoke-interface {p0}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v1

    if-eqz v1, :cond_5

    const/16 v0, 0x32

    invoke-static {v1, p2, p1, p3, v0}, LX/0D59;->A1M(LX/04kY;Ljava/lang/Object;Ljava/lang/Object;II)V

    :cond_5
    return-void

    :cond_6
    invoke-interface {p0}, LX/1aPl;->HkV()V

    goto :goto_1

    :cond_7
    move v2, p3

    goto :goto_0
.end method
