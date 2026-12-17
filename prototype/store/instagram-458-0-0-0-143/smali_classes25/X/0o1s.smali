.class public final LX/0o1s;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:LX/0qUa;

.field public final synthetic A01:Ljava/lang/Throwable;


# direct methods
.method public constructor <init>(LX/0qUa;Ljava/lang/Throwable;)V
    .locals 0

    iput-object p1, p0, LX/0o1s;->A00:LX/0qUa;

    iput-object p2, p0, LX/0o1s;->A01:Ljava/lang/Throwable;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    iget-object v1, p0, LX/0o1s;->A00:LX/0qUa;

    if-eqz v1, :cond_0

    invoke-interface {v1}, LX/0qUa;->FYG()V

    iget-object v0, p0, LX/0o1s;->A01:Ljava/lang/Throwable;

    check-cast v0, Ljava/lang/Exception;

    invoke-interface {v1, v0}, LX/0qUa;->FVn(Ljava/lang/Exception;)V

    :cond_0
    return-void
.end method
