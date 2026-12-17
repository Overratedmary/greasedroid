.class public abstract LX/0Jby;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/0aDn;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    invoke-static {}, LX/02ss;->A00()LX/02ss;

    move-result-object v1

    const-string v0, "WhisperPush"

    iput-object v0, v1, LX/02ss;->A00:Ljava/lang/String;

    new-instance v0, LX/02st;

    invoke-direct {v0, v1}, LX/02st;-><init>(LX/02ss;)V

    sput-object v0, LX/0Jby;->A00:LX/0aDn;

    return-void
.end method
