.class public abstract LX/0iRX;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:Ljava/util/List;


# direct methods
.method public static constructor <clinit>()V
    .locals 4

    sget-object v3, LX/0nxn;->A00:LX/0nxn;

    sget-object v2, LX/0ONM;->A00:LX/0ONM;

    sget-object v1, LX/0nxo;->A00:LX/0nxo;

    sget-object v0, LX/0nxq;->A00:LX/0nxq;

    filled-new-array {v3, v2, v1, v0}, [LX/0PYJ;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    sput-object v0, LX/0iRX;->A00:Ljava/util/List;

    return-void
.end method
