.class public abstract LX/0xa2;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/0qd9;Ljava/lang/Integer;JZ)J
    .locals 3

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result v1

    if-eqz v1, :cond_1

    const/4 v0, 0x1

    if-eq v1, v0, :cond_5

    const/4 v0, 0x2

    if-eq v1, v0, :cond_4

    const/4 v0, 0x3

    if-ne v1, v0, :cond_0

    if-eqz p4, :cond_3

    iget-wide p2, p0, LX/0qd9;->A04:J

    :cond_0
    return-wide p2

    :cond_1
    if-eqz p4, :cond_2

    iget-wide p0, p0, LX/0qd9;->A06:J

    :goto_0
    sget-object v0, LX/04eQ;->A0E:LX/04eS;

    const-wide/16 v1, 0x10

    cmp-long v0, p0, v1

    if-eqz v0, :cond_0

    return-wide p0

    :cond_2
    iget-wide p0, p0, LX/0qd9;->A05:J

    goto :goto_0

    :cond_3
    iget-wide p2, p0, LX/0qd9;->A03:J

    return-wide p2

    :cond_4
    iget-wide p2, p0, LX/0qd9;->A0E:J

    return-wide p2

    :cond_5
    iget-wide p2, p0, LX/0qd9;->A09:J

    return-wide p2
.end method

.method public static final A01(LX/06KG;)Ljava/lang/Integer;
    .locals 1

    if-eqz p0, :cond_1

    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    move-result p0

    packed-switch p0, :pswitch_data_0

    :pswitch_0
    const/16 v0, 0x13

    if-eq p0, v0, :cond_0

    const/16 v0, 0x18

    if-ne p0, v0, :cond_1

    sget-object v0, LX/0008;->A0C:Ljava/lang/Integer;

    return-object v0

    :pswitch_1
    sget-object v0, LX/0008;->A01:Ljava/lang/Integer;

    return-object v0

    :pswitch_2
    sget-object v0, LX/0008;->A0N:Ljava/lang/Integer;

    return-object v0

    :cond_0
    :pswitch_3
    sget-object v0, LX/0008;->A00:Ljava/lang/Integer;

    return-object v0

    :cond_1
    sget-object v0, LX/0008;->A0Y:Ljava/lang/Integer;

    return-object v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_3
        :pswitch_1
        :pswitch_3
        :pswitch_3
        :pswitch_0
        :pswitch_3
        :pswitch_2
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_3
    .end packed-switch
.end method
