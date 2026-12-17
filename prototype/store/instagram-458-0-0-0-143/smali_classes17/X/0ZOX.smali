.class public abstract LX/0ZOX;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:Ljava/util/Map;


# direct methods
.method public static constructor <clinit>()V
    .locals 12

    const-wide/16 v0, 0x1

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const/high16 v0, 0x41200000    # 10.0f

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v2

    invoke-static {v1, v2}, LX/000H;->A10(Ljava/lang/Object;Ljava/lang/Object;)LX/017L;

    move-result-object v3

    const-wide/16 v0, 0x2

    invoke-static {v2, v0, v1}, LX/0C4C;->A13(Ljava/lang/Object;J)LX/017L;

    move-result-object v4

    const-wide/16 v0, 0x3

    invoke-static {v2, v0, v1}, LX/0C4C;->A13(Ljava/lang/Object;J)LX/017L;

    move-result-object v5

    const-wide/16 v0, 0xd

    invoke-static {v2, v0, v1}, LX/0C4C;->A13(Ljava/lang/Object;J)LX/017L;

    move-result-object v6

    const-wide/16 v0, 0x17

    invoke-static {v2, v0, v1}, LX/0C4C;->A13(Ljava/lang/Object;J)LX/017L;

    move-result-object v7

    const-wide/16 v0, 0x24

    invoke-static {v2, v0, v1}, LX/0C4C;->A13(Ljava/lang/Object;J)LX/017L;

    move-result-object v8

    const-wide/16 v0, 0x49

    invoke-static {v2, v0, v1}, LX/0C4C;->A13(Ljava/lang/Object;J)LX/017L;

    move-result-object v9

    const-wide/16 v0, 0x57

    invoke-static {v2, v0, v1}, LX/0C4C;->A13(Ljava/lang/Object;J)LX/017L;

    move-result-object v10

    const-wide/16 v0, 0x63

    invoke-static {v2, v0, v1}, LX/0C4C;->A13(Ljava/lang/Object;J)LX/017L;

    move-result-object v11

    filled-new-array/range {v3 .. v11}, [LX/017L;

    move-result-object v0

    invoke-static {v0}, LX/01yv;->A0D([LX/017L;)Ljava/util/Map;

    move-result-object v0

    sput-object v0, LX/0ZOX;->A00:Ljava/util/Map;

    return-void
.end method
