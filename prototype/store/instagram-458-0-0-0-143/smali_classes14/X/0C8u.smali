.class public abstract LX/0C8u;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/1aOl;)Ljava/lang/String;
    .locals 1

    instance-of v0, p0, LX/070F;

    if-eqz v0, :cond_0

    const/16 v0, 0x176

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_0
    instance-of v0, p0, LX/071C;

    if-nez v0, :cond_2

    instance-of v0, p0, LX/06M1;

    if-nez v0, :cond_2

    instance-of v0, p0, LX/071N;

    if-nez v0, :cond_1

    instance-of v0, p0, LX/071M;

    if-nez v0, :cond_1

    instance-of v0, p0, LX/072B;

    if-nez v0, :cond_1

    instance-of v0, p0, LX/073I;

    if-nez v0, :cond_1

    const/4 v0, 0x0

    return-object v0

    :cond_1
    const-string v0, "media"

    return-object v0

    :cond_2
    const-string v0, "text"

    return-object v0
.end method
