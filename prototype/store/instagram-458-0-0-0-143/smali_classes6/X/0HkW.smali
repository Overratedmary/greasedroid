.class public abstract LX/0HkW;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/02fl;)LX/0HkY;
    .locals 1

    const/4 v0, 0x0

    invoke-static {p0, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    move-result p0

    const/4 v0, 0x2

    if-eq p0, v0, :cond_2

    const/4 v0, 0x3

    if-eq p0, v0, :cond_1

    const/4 v0, 0x4

    if-eq p0, v0, :cond_0

    const/4 v0, 0x0

    return-object v0

    :cond_0
    sget-object v0, LX/0HkY;->A04:LX/0HkY;

    return-object v0

    :cond_1
    sget-object v0, LX/0HkY;->A05:LX/0HkY;

    return-object v0

    :cond_2
    sget-object v0, LX/0HkY;->A09:LX/0HkY;

    return-object v0
.end method
