.class public final LX/0D8f;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0crl;


# instance fields
.field public A00:Landroid/content/Context;

.field public A01:LX/0D8e;

.field public A02:LX/0BSV;

.field public A03:LX/0dAN;


# virtual methods
.method public final Glf()V
    .locals 1

    iget-object v0, p0, LX/0D8f;->A01:LX/0D8e;

    invoke-virtual {v0}, LX/0D8e;->Glf()V

    iget-object v0, p0, LX/0D8f;->A02:LX/0BSV;

    invoke-virtual {v0}, LX/0BSV;->Glf()V

    return-void
.end method

.method public final close()V
    .locals 1

    iget-object v0, p0, LX/0D8f;->A01:LX/0D8e;

    invoke-virtual {v0}, LX/0D8e;->close()V

    return-void
.end method
