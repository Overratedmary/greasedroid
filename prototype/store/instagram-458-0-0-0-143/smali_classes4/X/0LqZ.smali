.class public final LX/0LqZ;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/AutoCloseable;


# instance fields
.field public final synthetic A00:LX/01uh;


# direct methods
.method public constructor <init>(LX/01uh;)V
    .locals 0

    iput-object p1, p0, LX/0LqZ;->A00:LX/01uh;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final close()V
    .locals 2

    iget-object v1, p0, LX/0LqZ;->A00:LX/01uh;

    const/4 v0, 0x0

    invoke-interface {v1, v0}, LX/01uh;->AQp(Ljava/util/concurrent/CancellationException;)V

    return-void
.end method
