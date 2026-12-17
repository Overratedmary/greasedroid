.class public final synthetic LX/0oUy;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:LX/0gxH;

.field public final synthetic A01:Lorg/json/JSONException;


# direct methods
.method public synthetic constructor <init>(LX/0gxH;Lorg/json/JSONException;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0oUy;->A00:LX/0gxH;

    iput-object p2, p0, LX/0oUy;->A01:Lorg/json/JSONException;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    iget-object v1, p0, LX/0oUy;->A00:LX/0gxH;

    iget-object v0, p0, LX/0oUy;->A01:Lorg/json/JSONException;

    iget-object v3, v1, LX/0gxH;->A02:LX/0tnd;

    if-nez v3, :cond_0

    invoke-static {}, LX/0SVR;->A14()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_0
    new-instance v2, LX/0e4U;

    invoke-direct {v2}, LX/0e4U;-><init>()V

    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v1

    new-instance v0, LX/0Y9V;

    invoke-direct {v0, v2, v1}, LX/0Y9V;-><init>(LX/0vHr;Ljava/lang/CharSequence;)V

    invoke-interface {v3, v0}, LX/0tnd;->FTe(Ljava/lang/Object;)V

    return-void
.end method
