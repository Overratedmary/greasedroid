.class public abstract LX/0uoi;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/04nX;

.field public static final A01:LX/04nX;

.field public static final A02:LX/04nX;

.field public static final A03:LX/04nX;

.field public static final A04:LX/04nX;

.field public static final A05:LX/04nX;

.field public static final A06:LX/04nX;

.field public static final A07:LX/04nX;

.field public static final A08:LX/04nX;


# direct methods
.method public static constructor <clinit>()V
    .locals 22

    const/4 v9, 0x0

    new-instance v4, LX/04nV;

    invoke-direct {v4, v9}, LX/04nV;-><init>(Z)V

    const/4 v3, 0x0

    sget-object v0, LX/04nX;->A03:LX/04nX;

    sget-wide v12, LX/04eQ;->A0B:J

    sget-wide v14, LX/04nT;->A01:J

    new-instance v2, LX/04nX;

    move-object v5, v3

    move-object v6, v3

    move-object v7, v3

    move-object v8, v3

    move v10, v9

    move v11, v9

    move-wide/from16 v16, v14

    move-wide/from16 v18, v12

    move-wide/from16 v20, v14

    invoke-direct/range {v2 .. v21}, LX/04nX;-><init>(LX/04uX;LX/04nV;LX/06Ld;LX/04nN;LX/03Is;Ljava/lang/String;IIIJJJJJ)V

    sput-object v2, LX/0uoi;->A08:LX/04nX;

    sget-object v11, LX/04nN;->A02:LX/04nN;

    invoke-static {}, LX/0U4R;->A0G()J

    move-result-wide v12

    invoke-static {}, LX/04nS;->A06()J

    move-result-wide v16

    invoke-static {v9}, LX/04nS;->A0E(I)J

    move-result-wide v14

    move-object v10, v2

    invoke-static/range {v10 .. v17}, LX/04nX;->A0s(LX/04nX;LX/04nN;JJJ)LX/04nX;

    move-result-object v0

    sput-object v0, LX/0uoi;->A04:LX/04nX;

    invoke-static {}, LX/04nS;->A01()J

    move-result-wide v12

    invoke-static {}, LX/04nS;->A02()J

    move-result-wide v16

    invoke-static {v9}, LX/04nS;->A0E(I)J

    move-result-wide v14

    invoke-static/range {v10 .. v17}, LX/04nX;->A0s(LX/04nX;LX/04nN;JJJ)LX/04nX;

    move-result-object v0

    sput-object v0, LX/0uoi;->A05:LX/04nX;

    sget-object v13, LX/04nN;->A06:LX/04nN;

    invoke-static {}, LX/04nS;->A00()J

    move-result-wide v14

    invoke-static {}, LX/04nS;->A02()J

    move-result-wide v18

    invoke-static {v9}, LX/04nS;->A0E(I)J

    move-result-wide v16

    move-object v12, v2

    invoke-static/range {v12 .. v19}, LX/04nX;->A0s(LX/04nX;LX/04nN;JJJ)LX/04nX;

    move-result-object v0

    sput-object v0, LX/0uoi;->A06:LX/04nX;

    invoke-static {v0, v11}, LX/04nX;->A0f(LX/04nX;LX/04nN;)LX/04nX;

    move-result-object v0

    sput-object v0, LX/0uoi;->A07:LX/04nX;

    invoke-static {}, LX/04nS;->A04()J

    move-result-wide v14

    invoke-static {}, LX/04nS;->A01()J

    move-result-wide v18

    invoke-static {v9}, LX/04nS;->A0E(I)J

    move-result-wide v16

    invoke-static/range {v12 .. v19}, LX/04nX;->A0s(LX/04nX;LX/04nN;JJJ)LX/04nX;

    move-result-object v0

    sput-object v0, LX/0uoi;->A00:LX/04nX;

    sget-object v1, LX/04nN;->A05:LX/04nN;

    invoke-static {v0, v1}, LX/04nX;->A0f(LX/04nX;LX/04nN;)LX/04nX;

    move-result-object v0

    sput-object v0, LX/0uoi;->A01:LX/04nX;

    invoke-static {}, LX/04nS;->A03()J

    move-result-wide v14

    invoke-static {}, LX/04nS;->A00()J

    move-result-wide v18

    invoke-static {v9}, LX/04nS;->A0E(I)J

    move-result-wide v16

    invoke-static/range {v12 .. v19}, LX/04nX;->A0s(LX/04nX;LX/04nN;JJJ)LX/04nX;

    move-result-object v0

    sput-object v0, LX/0uoi;->A02:LX/04nX;

    invoke-static {v0, v1}, LX/04nX;->A0f(LX/04nX;LX/04nN;)LX/04nX;

    move-result-object v0

    sput-object v0, LX/0uoi;->A03:LX/04nX;

    return-void
.end method
