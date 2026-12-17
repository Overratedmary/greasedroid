.class public final LX/0PaP;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0HGo;


# instance fields
.field public A00:J

.field public A01:LX/0NdD;

.field public A02:LX/0h22;

.field public A03:Ljava/lang/String;


# virtual methods
.method public final Gim(LX/0Gpp;)Z
    .locals 6

    const/4 v5, 0x0

    invoke-static {p1, v5}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v4, p0, LX/0PaP;->A01:LX/0NdD;

    if-eqz v4, :cond_1

    iget-object v3, p0, LX/0PaP;->A02:LX/0h22;

    if-eqz v3, :cond_1

    iget-object v2, p1, LX/0Gpp;->A01:Ljava/lang/String;

    iget-object v1, p0, LX/0PaP;->A03:Ljava/lang/String;

    invoke-virtual {v2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {v1, v5}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p1, LX/0Gpp;->A00:LX/0Hf1;

    new-instance p1, LX/0Gpp;

    invoke-direct {p1, v0, v1}, LX/0Gpp;-><init>(LX/0Hf1;Ljava/lang/String;)V

    :cond_0
    iget-object v2, v4, LX/0NdD;->A00:Ljava/lang/Integer;

    iget-wide v0, p0, LX/0PaP;->A00:J

    invoke-virtual {v3, p1, v2, v0, v1}, LX/0h22;->A00(LX/0Gpp;Ljava/lang/Integer;J)Z

    move-result v0

    return v0

    :cond_1
    return v5
.end method
