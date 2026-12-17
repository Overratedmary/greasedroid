.class public final LX/18ym;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0HGo;


# instance fields
.field public A00:LX/0HF0;

.field public A01:Z


# virtual methods
.method public final Gim(LX/0Gpp;)Z
    .locals 3

    iget-object v0, p0, LX/18ym;->A00:LX/0HF0;

    iget-object v0, v0, LX/0HF0;->A00:LX/1aYm;

    invoke-interface {v0}, LX/1aYm;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0HFP;

    iget-boolean v0, v1, LX/0HFP;->A07:Z

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    iget-boolean v1, v1, LX/0HFP;->A05:Z

    iget-boolean v0, p0, LX/18ym;->A01:Z

    if-ne v1, v0, :cond_0

    const/4 v2, 0x1

    :cond_0
    return v2
.end method
