.class public final LX/0lnY;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0lqg;


# instance fields
.field public final synthetic A00:LX/0NAF;


# direct methods
.method public constructor <init>(LX/0NAF;)V
    .locals 0

    iput-object p1, p0, LX/0lnY;->A00:LX/0NAF;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final GOn(LX/0dKP;)V
    .locals 1

    iget-object v0, p0, LX/0lnY;->A00:LX/0NAF;

    invoke-interface {v0, p1}, LX/0NAF;->resumeWith(Ljava/lang/Object;)V

    return-void
.end method

.method public final onFailure()V
    .locals 3

    iget-object v2, p0, LX/0lnY;->A00:LX/0NAF;

    const-string v1, "Failed to load suggestions"

    new-instance v0, Ljava/lang/RuntimeException;

    invoke-direct {v0, v1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    invoke-static {v0}, LX/021Q;->A1D(Ljava/lang/Throwable;)LX/01to;

    move-result-object v0

    invoke-interface {v2, v0}, LX/0NAF;->resumeWith(Ljava/lang/Object;)V

    return-void
.end method
