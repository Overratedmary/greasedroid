.class public abstract LX/04bp;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:Ljava/util/concurrent/Executor;


# direct methods
.method public static constructor <clinit>()V
    .locals 4

    .line 0
    const/4 v3, 0x4

    .line 1
    const/4 v2, 0x0

    .line 2
    const v1, 0x51d2ada3

    .line 3
    .line 4
    .line 5
    new-instance v0, LX/02sx;

    .line 6
    .line 7
    invoke-direct {v0, v1, v3, v2}, LX/02sx;-><init>(IIZ)V

    .line 8
    .line 9
    .line 10
    sput-object v0, LX/04bp;->A00:Ljava/util/concurrent/Executor;

    .line 11
    .line 12
    return-void
.end method
