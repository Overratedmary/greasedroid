.class public final LX/0Oei;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:LX/01go;

.field public A01:LX/01go;

.field public A02:LX/01go;

.field public A03:LX/02kA;


# direct methods
.method public static final A00()LX/01go;
    .locals 6

    new-instance v5, LX/01go;

    invoke-direct {v5}, LX/01go;-><init>()V

    const-class v1, LX/01iw;

    new-instance v0, LX/01iw;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iget-object v4, v5, LX/01go;->A00:LX/009y;

    invoke-virtual {v4, v1, v0}, LX/009y;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v3, v5, LX/01go;->A01:LX/009y;

    sget-object v2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {v3, v1, v2}, LX/009y;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-class v1, LX/01hg;

    new-instance v0, LX/01hg;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    invoke-virtual {v4, v1, v0}, LX/009y;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v3, v1, v2}, LX/009y;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-object v5
.end method
