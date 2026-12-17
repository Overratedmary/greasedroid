.class public abstract LX/0uO2;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/0xHa;Ljava/lang/String;JJ)Ljava/lang/Integer;
    .locals 7

    invoke-static {p1}, LX/019I;->A0Y(Ljava/lang/Object;)V

    invoke-static {p0}, LX/0xFj;->A02(LX/0xHa;)LX/007O;

    move-result-object v1

    sget-object v0, LX/007O;->A07:LX/007O;

    if-ne v1, v0, :cond_3

    invoke-static {p0}, LX/0xFj;->A00(LX/0xHa;)J

    move-result-wide v5

    invoke-static {p0, p1}, LX/0xFj;->A01(LX/0xHa;Ljava/lang/String;)J

    move-result-wide v3

    const/4 v2, 0x1

    cmp-long v0, v5, v3

    const/4 v1, 0x0

    if-lez v0, :cond_0

    const/4 v1, 0x1

    :cond_0
    cmp-long v0, p2, p4

    if-gtz v0, :cond_1

    const/4 v2, 0x0

    :cond_1
    if-nez v1, :cond_2

    if-eqz v2, :cond_3

    sget-object v0, LX/0008;->A00:Ljava/lang/Integer;

    return-object v0

    :cond_2
    if-nez v2, :cond_3

    sget-object v0, LX/0008;->A01:Ljava/lang/Integer;

    return-object v0

    :cond_3
    sget-object v0, LX/0008;->A0C:Ljava/lang/Integer;

    return-object v0
.end method
