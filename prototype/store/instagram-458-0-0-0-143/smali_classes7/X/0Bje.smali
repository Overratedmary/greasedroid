.class public abstract LX/0Bje;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/019u;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    const-string v1, "^draft_(\\d+)_\\d+_([a-zA-Z0-9-]+)\\.mp4$"

    new-instance v0, LX/019u;

    invoke-direct {v0, v1}, LX/019u;-><init>(Ljava/lang/String;)V

    sput-object v0, LX/0Bje;->A00:LX/019u;

    return-void
.end method
