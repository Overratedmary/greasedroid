.class public abstract LX/0unN;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/04nX;

.field public static final A01:LX/04nX;

.field public static final A02:LX/04nX;

.field public static final A03:LX/04nX;


# direct methods
.method public static constructor <clinit>()V
    .locals 20

    sget-object v0, LX/04nX;->A03:LX/04nX;

    invoke-static {}, LX/04nS;->A06()J

    move-result-wide v12

    sget-object v4, LX/04nN;->A02:LX/04nN;

    const/16 v0, 0x20

    invoke-static {v0}, LX/04nS;->A0E(I)J

    move-result-wide v18

    const/4 v1, 0x0

    sget-wide v10, LX/04eQ;->A0B:J

    sget-wide v14, LX/04nT;->A01:J

    const/4 v7, 0x0

    new-instance v0, LX/04nX;

    move-object v2, v1

    move-object v3, v1

    move-object v5, v1

    move-object v6, v1

    move v8, v7

    move v9, v7

    move-wide/from16 v16, v10

    invoke-direct/range {v0 .. v19}, LX/04nX;-><init>(LX/04uX;LX/04nV;LX/06Ld;LX/04nN;LX/03Is;Ljava/lang/String;IIIJJJJJ)V

    sput-object v0, LX/0unN;->A00:LX/04nX;

    invoke-static {}, LX/04nS;->A02()J

    move-result-wide v12

    invoke-static {}, LX/0U4R;->A0H()J

    move-result-wide v18

    new-instance v0, LX/04nX;

    invoke-direct/range {v0 .. v19}, LX/04nX;-><init>(LX/04uX;LX/04nV;LX/06Ld;LX/04nN;LX/03Is;Ljava/lang/String;IIIJJJJJ)V

    sput-object v0, LX/0unN;->A01:LX/04nX;

    invoke-static {}, LX/04nS;->A01()J

    move-result-wide v12

    sget-object v4, LX/04nN;->A07:LX/04nN;

    invoke-static {}, LX/04nS;->A06()J

    move-result-wide v18

    new-instance v0, LX/04nX;

    invoke-direct/range {v0 .. v19}, LX/04nX;-><init>(LX/04uX;LX/04nV;LX/06Ld;LX/04nN;LX/03Is;Ljava/lang/String;IIIJJJJJ)V

    sput-object v0, LX/0unN;->A02:LX/04nX;

    invoke-static {}, LX/04nS;->A00()J

    move-result-wide v12

    invoke-static {}, LX/0U4R;->A0G()J

    move-result-wide v18

    new-instance v0, LX/04nX;

    invoke-direct/range {v0 .. v19}, LX/04nX;-><init>(LX/04uX;LX/04nV;LX/06Ld;LX/04nN;LX/03Is;Ljava/lang/String;IIIJJJJJ)V

    sput-object v0, LX/0unN;->A03:LX/04nX;

    return-void
.end method
