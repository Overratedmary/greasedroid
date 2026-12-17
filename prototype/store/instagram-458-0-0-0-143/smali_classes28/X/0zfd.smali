.class public abstract LX/0zfd;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/1aPl;)LX/0vle;
    .locals 9

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, -0x3a26fd35

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_0
    invoke-static {p0}, LX/0252;->A05(LX/1aPl;)J

    move-result-wide v4

    invoke-static {p0}, LX/0D4I;->A0E(LX/1aPl;)J

    move-result-wide v6

    const/4 v2, 0x0

    const v3, 0x3e99999a    # 0.3f

    new-instance v1, LX/0vle;

    move-wide v8, v6

    invoke-direct/range {v1 .. v9}, LX/0vle;-><init>(LX/0IAX;FJJJ)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, -0x7fc16c8

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_1
    return-object v1
.end method

.method public static final A01(LX/1aPl;)LX/0vle;
    .locals 9

    invoke-static {p0}, LX/0D4I;->A0B(LX/1aPl;)J

    move-result-wide v1

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, 0x22809d3a

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_0
    invoke-static {p0}, LX/0T83;->A0M(LX/1aPl;)J

    move-result-wide v4

    invoke-static {p0}, LX/0252;->A05(LX/1aPl;)J

    move-result-wide v6

    invoke-static {v1, v2}, LX/0yfb;->A01(J)LX/0IAX;

    move-result-object v2

    const v3, 0x3e99999a    # 0.3f

    new-instance v1, LX/0vle;

    move-wide v8, v6

    invoke-direct/range {v1 .. v9}, LX/0vle;-><init>(LX/0IAX;FJJJ)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, -0x7fbc28d

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_1
    return-object v1
.end method

.method public static final A02(LX/1aPl;)LX/0vle;
    .locals 10

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, 0x1030c721

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_0
    const v0, 0x527ec8fd

    invoke-static {p0, v0}, LX/0V69;->A05(LX/1aPl;I)J

    move-result-wide v4

    invoke-static {p0}, LX/0252;->A05(LX/1aPl;)J

    move-result-wide v6

    const/4 v2, 0x0

    invoke-static {v6, v7}, LX/04eQ;->A0A(J)J

    move-result-wide v8

    const/high16 v3, 0x3f800000    # 1.0f

    new-instance v1, LX/0vle;

    invoke-direct/range {v1 .. v9}, LX/0vle;-><init>(LX/0IAX;FJJJ)V

    invoke-static {p0}, LX/0339;->A1V(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, 0x638109ac

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_1
    return-object v1
.end method

.method public static final A03(LX/1aPl;)LX/0vle;
    .locals 9

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, 0x32964d1b

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_0
    invoke-static {p0}, LX/0V9V;->A06(LX/1aPl;)J

    move-result-wide v6

    invoke-static {p0}, LX/0b5f;->A01(LX/1aPl;)LX/0ZXa;

    move-result-object v0

    iget-wide v4, v0, LX/0ZXa;->A09:J

    const/4 v2, 0x0

    invoke-static {v6, v7}, LX/04eQ;->A0A(J)J

    move-result-wide v8

    const/high16 v3, 0x3f800000    # 1.0f

    new-instance v1, LX/0vle;

    invoke-direct/range {v1 .. v9}, LX/0vle;-><init>(LX/0IAX;FJJJ)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, -0x40a99927

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_1
    return-object v1
.end method
