.class public abstract LX/0ukz;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/04oC;

.field public static final A01:LX/04oC;

.field public static final A02:LX/04nY;


# direct methods
.method public static constructor <clinit>()V
    .locals 22

    sget-object v0, LX/04uZ;->A02:LX/04uZ;

    const/16 v0, 0x8

    invoke-static {v0}, LX/04nS;->A0E(I)J

    move-result-wide v2

    invoke-static {}, LX/04nS;->A06()J

    move-result-wide v0

    const/4 v4, 0x0

    new-instance v6, LX/04uZ;

    invoke-direct {v6, v2, v3, v0, v1}, LX/04uZ;-><init>(JJ)V

    const/4 v8, 0x0

    sget-wide v12, LX/04nT;->A01:J

    new-instance v3, LX/04oC;

    move-object v5, v4

    move-object v7, v4

    move v9, v8

    move v10, v8

    move v11, v8

    invoke-direct/range {v3 .. v13}, LX/04oC;-><init>(LX/04nW;LX/03Is;LX/04uZ;LX/04uv;IIIIJ)V

    sput-object v3, LX/0ukz;->A00:LX/04oC;

    invoke-static {v8}, LX/04nS;->A0E(I)J

    move-result-wide v9

    new-instance v0, LX/04oC;

    move-object v1, v4

    move-object v2, v4

    move-object v3, v4

    move v5, v8

    move v6, v8

    move v7, v8

    invoke-direct/range {v0 .. v10}, LX/04oC;-><init>(LX/04nW;LX/03Is;LX/04uZ;LX/04uv;IIIIJ)V

    sput-object v0, LX/0ukz;->A01:LX/04oC;

    invoke-static {v8}, LX/04nS;->A0E(I)J

    move-result-wide v16

    const v13, 0xfffd

    const-wide/16 v14, 0x0

    new-instance v3, LX/04nY;

    move-object v5, v4

    move-object v6, v4

    move-object v7, v4

    move-object v8, v4

    move-object v9, v4

    move-object v10, v4

    move-object v11, v4

    move-object v12, v4

    move-wide/from16 v18, v14

    move-wide/from16 v20, v14

    invoke-direct/range {v3 .. v21}, LX/04nY;-><init>(LX/06Ld;LX/04uQ;LX/04uR;LX/04nN;LX/04mG;LX/04uS;LX/04uW;LX/04uT;Ljava/lang/String;IJJJJ)V

    sput-object v3, LX/0ukz;->A02:LX/04nY;

    return-void
.end method
