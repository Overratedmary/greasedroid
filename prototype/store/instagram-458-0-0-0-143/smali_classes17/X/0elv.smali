.class public final LX/0elv;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0kcJ;


# instance fields
.field public final synthetic A00:LX/0NAF;


# direct methods
.method public constructor <init>(LX/0NAF;)V
    .locals 0

    iput-object p1, p0, LX/0elv;->A00:LX/0NAF;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final FJw()V
    .locals 3

    const-string v2, "failed to generate PendingMedia from ClipsDraft"

    iget-object v1, p0, LX/0elv;->A00:LX/0NAF;

    new-instance v0, Ljava/lang/Error;

    invoke-direct {v0, v2}, Ljava/lang/Error;-><init>(Ljava/lang/String;)V

    invoke-static {v0}, LX/020p;->A0j(Ljava/lang/Object;)LX/04mB;

    move-result-object v0

    invoke-interface {v1, v0}, LX/0NAF;->resumeWith(Ljava/lang/Object;)V

    return-void
.end method

.method public final FJx(LX/05iG;)V
    .locals 2

    iget-object v1, p0, LX/0elv;->A00:LX/0NAF;

    invoke-static {p1}, LX/020p;->A0l(Ljava/lang/Object;)LX/03si;

    move-result-object v0

    invoke-interface {v1, v0}, LX/0NAF;->resumeWith(Ljava/lang/Object;)V

    return-void
.end method
