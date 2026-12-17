.class public abstract LX/0WBV;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/00I0;LX/0AWt;Ljava/lang/Boolean;ZZ)Z
    .locals 4

    const/4 v3, 0x0

    const/4 v2, 0x1

    if-eqz p3, :cond_0

    invoke-static {p2, v2}, LX/0020;->A1Z(Ljava/lang/Object;Z)Z

    move-result v0

    if-eqz v0, :cond_1

    if-nez p4, :cond_1

    iget-boolean v2, p0, LX/00I0;->A3a:Z

    :cond_0
    return v2

    :cond_1
    iget-object v0, p0, LX/00I0;->A5a:LX/00I7;

    iget-object v0, v0, LX/00I7;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/000H;->A1K(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-boolean v0, p0, LX/00I0;->A3B:Z

    if-nez v0, :cond_0

    const/16 v0, 0x14f

    invoke-static {v0}, LX/01qi;->A01(I)Ljava/lang/Object;

    iget-object v0, p1, LX/0AWt;->A02:LX/09QR;

    iget-object v0, v0, LX/09QR;->A0H:LX/0Ezu;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const/16 v0, 0x9

    if-lt v1, v0, :cond_3

    return v2

    :cond_2
    iget-boolean v0, p0, LX/00I0;->A3Z:Z

    if-eqz v0, :cond_3

    return v2

    :cond_3
    return v3
.end method
