.class public abstract LX/0xma;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:J

.field public static final A01:J

.field public static final A02:LX/06Ld;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    sget-object v0, LX/06Ld;->A03:LX/01jc;

    sput-object v0, LX/0xma;->A02:LX/06Ld;

    const/high16 v0, 0x41f00000    # 30.0f

    invoke-static {v0}, LX/04nS;->A0B(F)J

    move-result-wide v0

    sput-wide v0, LX/0xma;->A00:J

    sget-wide v0, LX/04nT;->A01:J

    invoke-static {}, LX/0V9V;->A05()J

    move-result-wide v0

    sput-wide v0, LX/0xma;->A01:J

    sget-object v0, LX/04eQ;->A0E:LX/04eS;

    return-void
.end method

.method public static final A00(LX/04nX;J)LX/04nX;
    .locals 21

    const/4 v8, 0x0

    sget-wide v13, LX/0xma;->A01:J

    sget-object v4, LX/0xma;->A02:LX/06Ld;

    sget-wide v19, LX/0xma;->A00:J

    const/high16 v0, 0x3f000000    # 0.5f

    const/4 v2, 0x0

    new-instance v6, LX/03Is;

    invoke-direct {v6, v0, v8, v8}, LX/03Is;-><init>(FII)V

    const/4 v9, 0x3

    sget-object v0, LX/04nX;->A03:LX/04nX;

    sget-wide v15, LX/04nT;->A01:J

    sget-wide v17, LX/04eQ;->A0B:J

    new-instance v1, LX/04nX;

    move-wide/from16 v11, p1

    move-object v3, v2

    move-object v5, v2

    move-object v7, v2

    move v10, v8

    invoke-direct/range {v1 .. v20}, LX/04nX;-><init>(LX/04uX;LX/04nV;LX/06Ld;LX/04nN;LX/03Is;Ljava/lang/String;IIIJJJJJ)V

    move-object/from16 v0, p0

    invoke-virtual {v0, v1}, LX/04nX;->A0z(LX/04nX;)LX/04nX;

    move-result-object v0

    return-object v0
.end method
