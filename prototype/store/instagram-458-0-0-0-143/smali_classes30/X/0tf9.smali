.class public final LX/0tf9;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:J

.field public A01:J

.field public A02:LX/0tN6;

.field public A03:LX/0tDv;

.field public A04:LX/0tDv;

.field public A05:LX/0xAt;


# virtual methods
.method public final A00()V
    .locals 2

    iget-object v1, p0, LX/0tf9;->A04:LX/0tDv;

    if-eqz v1, :cond_0

    iget-object v0, p0, LX/0tf9;->A05:LX/0xAt;

    invoke-virtual {v0, v1}, LX/0xAt;->A09(LX/0tDv;)V

    :cond_0
    iget-object v1, p0, LX/0tf9;->A03:LX/0tDv;

    if-eqz v1, :cond_1

    iget-object v0, p0, LX/0tf9;->A05:LX/0xAt;

    invoke-virtual {v0, v1}, LX/0xAt;->A09(LX/0tDv;)V

    :cond_1
    return-void
.end method
