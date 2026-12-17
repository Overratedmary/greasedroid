.class public abstract LX/0OKR;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/02po;)Z
    .locals 5

    const/4 v4, 0x0

    invoke-static {p0, v4}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v2, p0, LX/02po;->A01:LX/0tym;

    const-wide v0, 0x81049e000e1441L

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v0

    const/4 v3, 0x1

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/02po;->A02:LX/0Nbz;

    const-string v0, "translate_stickers"

    invoke-interface {v1, v0, v4}, LX/0Nbz;->getBoolean(Ljava/lang/String;Z)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {p0}, LX/01EL;->A00(LX/02po;)Z

    move-result v0

    :goto_0
    if-nez v0, :cond_1

    return v3

    :cond_0
    const-wide v0, 0x81049e000d1440L

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v2

    iget-object v1, p0, LX/02po;->A02:LX/0Nbz;

    const-string v0, "translate_stickers"

    if-eqz v2, :cond_2

    invoke-interface {v1, v0, v4}, LX/0Nbz;->getBoolean(Ljava/lang/String;Z)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {p0}, LX/01EF;->A00(LX/02po;)Z

    move-result v0

    goto :goto_0

    :cond_1
    return v4

    :cond_2
    invoke-interface {v1, v0, v4}, LX/0Nbz;->getBoolean(Ljava/lang/String;Z)Z

    move-result v3

    return v3
.end method

.method public static final A01(LX/02po;Z)Z
    .locals 4

    const/4 v3, 0x0

    invoke-static {p0, v3}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v2, p0, LX/02po;->A01:LX/0tym;

    const-wide v0, 0x810f8a000457b2L

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v0

    if-eqz v0, :cond_1

    const-wide v0, 0x810f8a000857b5L

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v0

    if-eqz v0, :cond_1

    if-nez p1, :cond_0

    const-wide v0, 0x810f8a000b57b7L

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    const/4 v3, 0x1

    :cond_1
    return v3
.end method
