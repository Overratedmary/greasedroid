.class public final synthetic LX/0oWw;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:LX/0ht3;

.field public final synthetic A01:LX/0YV3;


# direct methods
.method public synthetic constructor <init>(LX/0ht3;LX/0YV3;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, LX/0oWw;->A01:LX/0YV3;

    iput-object p1, p0, LX/0oWw;->A00:LX/0ht3;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    iget-object v0, p0, LX/0oWw;->A01:LX/0YV3;

    iget-object v3, p0, LX/0oWw;->A00:LX/0ht3;

    iget-object v2, v0, LX/0YV3;->A02:LX/0tnd;

    if-nez v2, :cond_0

    invoke-static {}, LX/0SVR;->A14()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_0
    if-nez v3, :cond_1

    const-string v1, "No provider data returned"

    const-string v0, "android.credentials.CreateCredentialException.TYPE_UNKNOWN"

    new-instance v3, LX/0Y8T;

    invoke-direct {v3, v0, v1}, LX/0ht3;-><init>(Ljava/lang/String;Ljava/lang/CharSequence;)V

    :cond_1
    invoke-interface {v2, v3}, LX/0tnd;->FTe(Ljava/lang/Object;)V

    return-void
.end method
