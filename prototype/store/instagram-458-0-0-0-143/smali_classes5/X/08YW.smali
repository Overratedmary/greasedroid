.class public abstract LX/08YW;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:Ljava/util/Map;

.field public static final A01:LX/0Omu;


# direct methods
.method public static constructor <clinit>()V
    .locals 10

    const/4 v7, 0x1

    const/4 v8, 0x0

    sget-object v5, LX/0008;->A00:Ljava/lang/Integer;

    sget-object v6, LX/0Omu;->A06:Ljava/util/Map;

    new-instance v4, LX/0Omu;

    move v9, v7

    invoke-direct/range {v4 .. v9}, LX/0Omu;-><init>(Ljava/lang/Integer;Ljava/util/Map;ZZZ)V

    sput-object v4, LX/08YW;->A01:LX/0Omu;

    sget-object v0, LX/0008;->A04:Ljava/lang/Integer;

    invoke-static {v0}, LX/08YX;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v1

    sget-object v0, LX/0fJt;->A06:LX/0Omu;

    new-instance v3, LX/017L;

    invoke-direct {v3, v1, v0}, LX/017L;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object v0, LX/0008;->A0V:Ljava/lang/Integer;

    invoke-static {v0}, LX/08YX;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v1

    sget-object v0, LX/0TDD;->A0A:LX/0Omu;

    new-instance v2, LX/017L;

    invoke-direct {v2, v1, v0}, LX/017L;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object v0, LX/0008;->A05:Ljava/lang/Integer;

    invoke-static {v0}, LX/08YX;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v1

    new-instance v0, LX/017L;

    invoke-direct {v0, v1, v4}, LX/017L;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    filled-new-array {v3, v2, v0}, [LX/017L;

    move-result-object v0

    invoke-static {v0}, LX/01yv;->A0D([LX/017L;)Ljava/util/Map;

    move-result-object v0

    sput-object v0, LX/08YW;->A00:Ljava/util/Map;

    return-void
.end method
