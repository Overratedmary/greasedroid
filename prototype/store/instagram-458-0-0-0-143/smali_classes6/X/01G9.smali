.class public abstract LX/01G9;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:Ljava/util/concurrent/Executor;


# direct methods
.method public static constructor <clinit>()V
    .locals 4

    const/4 v3, 0x3

    const/4 v2, 0x0

    const v0, 0x32c0e6aa

    new-instance v1, LX/02sx;

    invoke-direct {v1, v0, v3, v2}, LX/02sx;-><init>(IIZ)V

    new-instance v0, LX/0JqI;

    invoke-direct {v0, v1}, LX/0JqI;-><init>(Ljava/util/concurrent/Executor;)V

    sput-object v0, LX/01G9;->A00:Ljava/util/concurrent/Executor;

    return-void
.end method
