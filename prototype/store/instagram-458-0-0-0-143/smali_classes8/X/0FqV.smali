.class public abstract LX/0FqV;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/01mW;LX/0Acv;)Z
    .locals 2

    const/4 v1, 0x0

    iget-object v0, p1, LX/0Acv;->A0V:LX/0ME4;

    if-eqz v0, :cond_0

    iget-object v0, p1, LX/0Acv;->A0X:LX/0M9F;

    if-nez v0, :cond_0

    iget-object v0, p1, LX/0Acv;->A0U:LX/0M6B;

    if-nez v0, :cond_0

    iget-object v0, p1, LX/0Acv;->A0a:LX/0N8b;

    if-nez v0, :cond_0

    iget-boolean v0, p1, LX/0Acv;->A14:Z

    if-nez v0, :cond_0

    iget-boolean v0, p1, LX/0Acv;->A1Z:Z

    if-nez v0, :cond_0

    sget-object v0, LX/01mW;->A04:LX/01mW;

    if-eq p0, v0, :cond_0

    const/4 v1, 0x1

    :cond_0
    return v1
.end method
