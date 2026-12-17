.class public abstract LX/0qQ3;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(Ljava/lang/String;)I
    .locals 1

    sget-object v0, LX/0008;->A00:Ljava/lang/Integer;

    invoke-static {v0, p0}, LX/0qQ3;->A02(Ljava/lang/Integer;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, 0x7f08147e

    return v0

    :cond_0
    sget-object v0, LX/0008;->A01:Ljava/lang/Integer;

    invoke-static {v0, p0}, LX/0qQ3;->A02(Ljava/lang/Integer;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, 0x7f081260

    return v0

    :cond_1
    sget-object v0, LX/0008;->A0C:Ljava/lang/Integer;

    invoke-static {v0, p0}, LX/0qQ3;->A02(Ljava/lang/Integer;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_a

    sget-object v0, LX/0008;->A0N:Ljava/lang/Integer;

    invoke-static {v0, p0}, LX/0qQ3;->A02(Ljava/lang/Integer;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    const v0, 0x7f0810c9

    return v0

    :cond_2
    sget-object v0, LX/0008;->A0Y:Ljava/lang/Integer;

    invoke-static {v0, p0}, LX/0qQ3;->A02(Ljava/lang/Integer;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    const v0, 0x7f080d3d

    return v0

    :cond_3
    sget-object v0, LX/0008;->A0j:Ljava/lang/Integer;

    invoke-static {v0, p0}, LX/0qQ3;->A02(Ljava/lang/Integer;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    const v0, 0x7f080d45

    return v0

    :cond_4
    sget-object v0, LX/0008;->A0u:Ljava/lang/Integer;

    invoke-static {v0, p0}, LX/0qQ3;->A02(Ljava/lang/Integer;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    const v0, 0x7f080ee1

    return v0

    :cond_5
    sget-object v0, LX/0008;->A15:Ljava/lang/Integer;

    invoke-static {v0, p0}, LX/0qQ3;->A02(Ljava/lang/Integer;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6

    const v0, 0x7f08113f

    return v0

    :cond_6
    sget-object v0, LX/0008;->A1G:Ljava/lang/Integer;

    invoke-static {v0, p0}, LX/0qQ3;->A02(Ljava/lang/Integer;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7

    const v0, 0x7f080d7c

    return v0

    :cond_7
    sget-object v0, LX/0008;->A1P:Ljava/lang/Integer;

    invoke-static {v0, p0}, LX/0qQ3;->A02(Ljava/lang/Integer;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_8

    const v0, 0x7f080e3d

    return v0

    :cond_8
    sget-object v0, LX/0008;->A02:Ljava/lang/Integer;

    invoke-static {v0, p0}, LX/0qQ3;->A02(Ljava/lang/Integer;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_9

    const v0, 0x7f080e67

    return v0

    :cond_9
    sget-object v0, LX/0008;->A03:Ljava/lang/Integer;

    invoke-static {v0, p0}, LX/0qQ3;->A02(Ljava/lang/Integer;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_a

    const v0, 0x7f081411

    return v0

    :cond_a
    const v0, 0x7f08118c

    return v0
.end method

.method public static final A01(LX/02lD;Z)LX/0HLA;
    .locals 1

    invoke-static {p0}, LX/019I;->A0Y(Ljava/lang/Object;)V

    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    packed-switch v0, :pswitch_data_0

    :pswitch_0
    new-instance p0, LX/0rTg;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    :goto_0
    check-cast p0, LX/0HLA;

    return-object p0

    :pswitch_1
    new-instance p0, LX/0rTl;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    goto :goto_0

    :pswitch_2
    new-instance p0, LX/0rTb;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    goto :goto_0

    :pswitch_3
    new-instance p0, LX/0rTI;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, LX/0rTI;->A00:Z

    goto :goto_1

    :pswitch_4
    new-instance p0, LX/0rTK;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, LX/0rTK;->A00:Z

    goto :goto_1

    :pswitch_5
    new-instance p0, LX/0rTN;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, LX/0rTN;->A00:Z

    :goto_1
    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    goto :goto_0

    :pswitch_6
    new-instance p0, LX/0rTC;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x2
        :pswitch_3
        :pswitch_0
        :pswitch_0
        :pswitch_2
        :pswitch_0
        :pswitch_1
        :pswitch_0
        :pswitch_5
        :pswitch_6
        :pswitch_4
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_3
    .end packed-switch
.end method

.method public static A02(Ljava/lang/Integer;Ljava/lang/Object;)Z
    .locals 0

    invoke-static {p0}, LX/0oXm;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p1, p0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    return p0
.end method
