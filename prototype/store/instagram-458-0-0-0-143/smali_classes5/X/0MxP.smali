.class public abstract LX/0MxP;
.super LX/0Oht;
.source ""


# virtual methods
.method public A05(LX/04WR;)Z
    .locals 1

    move-object v0, p0

    check-cast v0, LX/04WK;

    iget-object v0, v0, LX/04WK;->A01:LX/04VT;

    iget-boolean v0, v0, LX/04VT;->A01:Z

    return v0
.end method

.method public A06(LX/04WR;)[Lcom/google/android/gms/common/Feature;
    .locals 1

    move-object v0, p0

    check-cast v0, LX/04WK;

    iget-object v0, v0, LX/04WK;->A01:LX/04VT;

    iget-object v0, v0, LX/04VT;->A02:[Lcom/google/android/gms/common/Feature;

    return-object v0
.end method
