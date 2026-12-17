.class public abstract LX/01sg;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:Ljava/lang/ThreadGroup;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    .line 0
    const-string/jumbo v1, "ig_thread"

    .line 1
    .line 2
    .line 3
    new-instance v0, Ljava/lang/ThreadGroup;

    .line 4
    .line 5
    invoke-direct {v0, v1}, Ljava/lang/ThreadGroup;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    sput-object v0, LX/01sg;->A00:Ljava/lang/ThreadGroup;

    .line 9
    .line 10
    return-void
.end method
