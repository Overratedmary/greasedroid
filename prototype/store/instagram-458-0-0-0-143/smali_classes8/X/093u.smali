.class public final LX/093u;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/util/concurrent/Executor;


# static fields
.field public static final A00:LX/093u;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/093u;

    invoke-direct {v0}, LX/093u;-><init>()V

    sput-object v0, LX/093u;->A00:LX/093u;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final execute(Ljava/lang/Runnable;)V
    .locals 0

    invoke-interface {p1}, Ljava/lang/Runnable;->run()V

    return-void
.end method
