.class public final LX/0nTJ;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0tOj;


# instance fields
.field public A00:LX/0g9O;


# virtual methods
.method public final bridge synthetic H4M()Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, LX/0nTJ;->A00:LX/0g9O;

    invoke-virtual {v0}, Ljava/io/InputStream;->reset()V

    return-object v0
.end method

.method public final cleanup()V
    .locals 1

    iget-object v0, p0, LX/0nTJ;->A00:LX/0g9O;

    invoke-virtual {v0}, LX/0g9O;->A01()V

    return-void
.end method
