.class public final LX/07s8;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0Goo;
.implements LX/0S7D;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(LX/0tym;I)V
    .locals 0

    iput p2, p0, LX/07s8;->$t:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/07s8;->A00:Ljava/lang/Object;

    return-void
.end method

.method public static A00(LX/07s8;Ljava/lang/Object;)LX/0tym;
    .locals 0
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    iget-object p0, p0, LX/07s8;->A00:Ljava/lang/Object;

    check-cast p0, LX/0tym;

    invoke-static {p1}, LX/019I;->A0Y(Ljava/lang/Object;)V

    return-object p0
.end method


# virtual methods
.method public final GpD(LX/02ny;)Ljava/lang/Object;
    .locals 3

    iget v0, p0, LX/07s8;->$t:I

    packed-switch v0, :pswitch_data_0

    invoke-static {p0, p1}, LX/07s8;->A00(LX/07s8;Ljava/lang/Object;)LX/0tym;

    move-result-object v0

    const-wide v1, 0x810629001a1e03L

    :goto_0
    invoke-static {p1, v0, v1, v2}, LX/000H;->A1J(LX/02ny;Ljava/lang/Object;J)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_0
    invoke-static {p0, p1}, LX/07s8;->A00(LX/07s8;Ljava/lang/Object;)LX/0tym;

    move-result-object v0

    const-wide v1, 0x81066400031fccL

    goto :goto_0

    :pswitch_1
    invoke-static {p0, p1}, LX/07s8;->A00(LX/07s8;Ljava/lang/Object;)LX/0tym;

    move-result-object v0

    const-wide v1, 0x81062900061dfaL

    goto :goto_0

    :pswitch_2
    invoke-static {p0, p1}, LX/07s8;->A00(LX/07s8;Ljava/lang/Object;)LX/0tym;

    move-result-object v0

    const-wide v1, 0x81048c000f1313L

    goto :goto_0

    :pswitch_3
    iget-object v0, p0, LX/07s8;->A00:Ljava/lang/Object;

    check-cast v0, LX/0tym;

    const-wide v1, 0x8107e400722b2cL

    goto :goto_0

    :pswitch_4
    invoke-static {p0, p1}, LX/07s8;->A00(LX/07s8;Ljava/lang/Object;)LX/0tym;

    move-result-object v0

    const-wide v1, 0x81048c000e1312L

    goto :goto_0

    :pswitch_5
    invoke-static {p0, p1}, LX/07s8;->A00(LX/07s8;Ljava/lang/Object;)LX/0tym;

    move-result-object v0

    const-wide v1, 0x8107e4001d2b1dL

    goto :goto_0

    :pswitch_6
    invoke-static {p0, p1}, LX/07s8;->A00(LX/07s8;Ljava/lang/Object;)LX/0tym;

    move-result-object v0

    const-wide v1, 0x810586002919b5L

    goto :goto_0

    :pswitch_7
    invoke-static {p0, p1}, LX/07s8;->A00(LX/07s8;Ljava/lang/Object;)LX/0tym;

    move-result-object v0

    const-wide v1, 0x8103d2000e0fe8L

    goto :goto_0

    :pswitch_8
    invoke-static {p0, p1}, LX/07s8;->A00(LX/07s8;Ljava/lang/Object;)LX/0tym;

    move-result-object v0

    const-wide v1, 0x810629001a1e03L

    goto :goto_0

    :pswitch_9
    invoke-static {p0, p1}, LX/07s8;->A00(LX/07s8;Ljava/lang/Object;)LX/0tym;

    move-result-object v0

    const-wide v1, 0x8103d200100fe9L

    goto :goto_0

    :pswitch_a
    invoke-static {p0, p1}, LX/07s8;->A00(LX/07s8;Ljava/lang/Object;)LX/0tym;

    move-result-object v0

    const-wide v1, 0x810129007e046eL

    goto :goto_0

    :pswitch_b
    invoke-static {p0, p1}, LX/07s8;->A00(LX/07s8;Ljava/lang/Object;)LX/0tym;

    move-result-object v0

    const-wide v1, 0x208107e400092b1aL    # 4.064693729511405E-152

    goto :goto_0

    :pswitch_c
    invoke-static {p0, p1}, LX/07s8;->A00(LX/07s8;Ljava/lang/Object;)LX/0tym;

    move-result-object v0

    const-wide v1, 0x81048c00041310L

    goto/16 :goto_0

    :pswitch_d
    invoke-static {p0, p1}, LX/07s8;->A00(LX/07s8;Ljava/lang/Object;)LX/0tym;

    move-result-object v0

    const-wide v1, 0x2081035900800d85L    # 4.060458360009104E-152

    goto/16 :goto_0

    :pswitch_e
    invoke-static {p0, p1}, LX/07s8;->A00(LX/07s8;Ljava/lang/Object;)LX/0tym;

    move-result-object v0

    const-wide v1, 0x81062900041df9L

    goto/16 :goto_0

    :pswitch_f
    invoke-static {p0, p1}, LX/07s8;->A00(LX/07s8;Ljava/lang/Object;)LX/0tym;

    move-result-object v0

    const-wide v1, 0x8106790010203fL

    goto/16 :goto_0

    :pswitch_10
    iget-object v0, p0, LX/07s8;->A00:Ljava/lang/Object;

    check-cast v0, LX/0tym;

    const-wide v1, 0x8207e4006e115fL

    goto/16 :goto_1

    :pswitch_11
    invoke-static {p0, p1}, LX/07s8;->A00(LX/07s8;Ljava/lang/Object;)LX/0tym;

    move-result-object v0

    const-wide v1, 0x82012900800419L

    goto :goto_1

    :pswitch_12
    invoke-static {p0, p1}, LX/07s8;->A00(LX/07s8;Ljava/lang/Object;)LX/0tym;

    move-result-object v0

    const-wide v1, 0x820629000f0db4L

    goto :goto_1

    :pswitch_13
    iget-object v0, p0, LX/07s8;->A00:Ljava/lang/Object;

    check-cast v0, LX/0tym;

    const-wide v1, 0x82048c00110b37L

    goto :goto_1

    :pswitch_14
    invoke-static {p0, p1}, LX/07s8;->A00(LX/07s8;Ljava/lang/Object;)LX/0tym;

    move-result-object v0

    const-wide v1, 0x8202d1002e0762L

    goto :goto_1

    :pswitch_15
    invoke-static {p0, p1}, LX/07s8;->A00(LX/07s8;Ljava/lang/Object;)LX/0tym;

    move-result-object v0

    const-wide v1, 0x8202d100320764L

    goto :goto_1

    :pswitch_16
    invoke-static {p0, p1}, LX/07s8;->A00(LX/07s8;Ljava/lang/Object;)LX/0tym;

    move-result-object v0

    const-wide v1, 0x82062900130db5L

    goto :goto_1

    :pswitch_17
    invoke-static {p0, p1}, LX/07s8;->A00(LX/07s8;Ljava/lang/Object;)LX/0tym;

    move-result-object v0

    const-wide v1, 0x82048c00020b36L

    goto :goto_1

    :pswitch_18
    invoke-static {p0, p1}, LX/07s8;->A00(LX/07s8;Ljava/lang/Object;)LX/0tym;

    move-result-object v0

    const-wide v1, 0x82061f00010d96L

    goto :goto_1

    :pswitch_19
    invoke-static {p0, p1}, LX/07s8;->A00(LX/07s8;Ljava/lang/Object;)LX/0tym;

    move-result-object v0

    const-wide v1, 0x82062900000db0L

    goto :goto_1

    :pswitch_1a
    invoke-static {p0, p1}, LX/07s8;->A00(LX/07s8;Ljava/lang/Object;)LX/0tym;

    move-result-object v0

    const-wide v1, 0x82067900090e65L

    goto :goto_1

    :pswitch_1b
    invoke-static {p0, p1}, LX/07s8;->A00(LX/07s8;Ljava/lang/Object;)LX/0tym;

    move-result-object v0

    const-wide v1, 0x82062900010db1L

    goto :goto_1

    :pswitch_1c
    invoke-static {p0, p1}, LX/07s8;->A00(LX/07s8;Ljava/lang/Object;)LX/0tym;

    move-result-object v0

    const-wide v1, 0x8203d2000b09afL

    goto :goto_1

    :pswitch_1d
    invoke-static {p0, p1}, LX/07s8;->A00(LX/07s8;Ljava/lang/Object;)LX/0tym;

    move-result-object v0

    const-wide v1, 0x8202d1002f0763L

    :goto_1
    check-cast v0, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v0, p1, v1, v2}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->CS7(LX/02ny;J)J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    return-object v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_10
        :pswitch_11
        :pswitch_0
        :pswitch_12
        :pswitch_1
        :pswitch_2
        :pswitch_13
        :pswitch_3
        :pswitch_14
        :pswitch_4
        :pswitch_15
        :pswitch_16
        :pswitch_5
        :pswitch_17
        :pswitch_6
        :pswitch_18
        :pswitch_19
        :pswitch_1a
        :pswitch_1b
        :pswitch_7
        :pswitch_8
        :pswitch_1c
        :pswitch_9
        :pswitch_a
        :pswitch_b
        :pswitch_c
        :pswitch_1d
        :pswitch_d
        :pswitch_e
        :pswitch_f
    .end packed-switch
.end method

.method public final synthetic get()Ljava/lang/Object;
    .locals 1

    invoke-static {p0}, LX/00XG;->A00(LX/0Goo;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method
