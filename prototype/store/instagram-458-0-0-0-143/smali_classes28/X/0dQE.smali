.class public final LX/0dQE;
.super LX/019J;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final $t:I

.field public final A00:F

.field public final A01:F


# direct methods
.method public constructor <init>(FFI)V
    .locals 1

    iput p3, p0, LX/0dQE;->$t:I

    packed-switch p3, :pswitch_data_0

    :pswitch_0
    iput p1, p0, LX/0dQE;->A01:F

    iput p2, p0, LX/0dQE;->A00:F

    :goto_0
    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    return-void

    :pswitch_1
    iput p1, p0, LX/0dQE;->A00:F

    iput p2, p0, LX/0dQE;->A01:F

    goto :goto_0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
        :pswitch_1
        :pswitch_1
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_0
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_0
        :pswitch_1
        :pswitch_0
        :pswitch_1
        :pswitch_0
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_0
        :pswitch_1
    .end packed-switch
.end method

.method public static A00(LX/1aPl;FFI)LX/0dQE;
    .locals 1

    new-instance v0, LX/0dQE;

    invoke-direct {v0, p1, p2, p3}, LX/0dQE;-><init>(FFI)V

    invoke-interface {p0, v0}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    return-object v0
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 15

    move-object/from16 v8, p1

    iget v0, p0, LX/0dQE;->$t:I

    packed-switch v0, :pswitch_data_0

    :pswitch_0
    check-cast v8, LX/0d4D;

    invoke-static {v8}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget v0, p0, LX/0dQE;->A00:F

    :goto_0
    invoke-interface {v8, v0}, LX/0d4D;->H4W(F)I

    move-result v2

    iget v1, p0, LX/0dQE;->A01:F

    :goto_1
    invoke-interface {v8, v1}, LX/0d4D;->H4W(F)I

    move-result v1

    :goto_2
    int-to-long v4, v2

    :goto_3
    const/16 v0, 0x20

    shl-long/2addr v4, v0

    int-to-long v2, v1

    const-wide v0, 0xffffffffL

    and-long/2addr v2, v0

    or-long/2addr v4, v2

    new-instance v0, LX/03Ib;

    invoke-direct {v0, v4, v5}, LX/03Ib;-><init>(J)V

    return-object v0

    :pswitch_1
    iget v0, p0, LX/0dQE;->A00:F

    invoke-static {v0}, LX/03if;->A01(F)I

    move-result v2

    goto :goto_4

    :pswitch_2
    check-cast v8, LX/0d4D;

    invoke-static {v8}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget v0, p0, LX/0dQE;->A00:F

    invoke-interface {v8, v0}, LX/0d4D;->H4W(F)I

    move-result v2

    :goto_4
    iget v0, p0, LX/0dQE;->A01:F

    invoke-static {v0}, LX/03if;->A01(F)I

    move-result v1

    goto :goto_2

    :pswitch_3
    check-cast v8, LX/0d4D;

    invoke-static {v8}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget v0, p0, LX/0dQE;->A00:F

    neg-float v0, v0

    goto :goto_0

    :pswitch_4
    check-cast v8, LX/0d4D;

    invoke-static {v8}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget v2, p0, LX/0dQE;->A01:F

    const/high16 v1, 0x40000000    # 2.0f

    div-float/2addr v2, v1

    const/high16 v0, 0x40a00000    # 5.0f

    add-float/2addr v2, v0

    iget v0, p0, LX/0dQE;->A00:F

    div-float/2addr v0, v1

    add-float/2addr v2, v0

    invoke-interface {v8, v2}, LX/0d4D;->H4W(F)I

    move-result v1

    const-wide/16 v4, 0x0

    goto :goto_3

    :pswitch_5
    check-cast v8, LX/0d4D;

    invoke-static {v8}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget v0, p0, LX/0dQE;->A01:F

    iget v1, p0, LX/0dQE;->A00:F

    add-float/2addr v0, v1

    invoke-interface {v8, v0}, LX/0d4D;->H4W(F)I

    move-result v2

    goto :goto_1

    :pswitch_6
    check-cast v8, LX/0wB5;

    invoke-static {v8}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget v1, p0, LX/0dQE;->A01:F

    iget v0, p0, LX/0dQE;->A00:F

    const v2, 0x410a7efa    # 8.656f

    mul-float/2addr v2, v0

    sub-float v5, v1, v2

    const v2, 0x40e46d87

    mul-float v4, v0, v2

    invoke-static {v5, v4}, LX/0e5g;->A01(FF)J

    move-result-wide v2

    sget-wide v6, LX/0e6Z;->A01:J

    invoke-virtual {v8, v2, v3}, LX/0wB5;->A02(J)V

    const v2, 0x40e7645a    # 7.231f

    mul-float/2addr v2, v0

    sub-float v3, v1, v2

    const v2, 0x405bb2ff    # 3.4328f

    mul-float/2addr v2, v0

    invoke-static {v3, v2}, LX/0e5g;->A01(FF)J

    move-result-wide v2

    invoke-virtual {v8, v2, v3}, LX/0wB5;->A01(J)V

    const v2, 0x40dc4189    # 6.883f

    mul-float/2addr v2, v0

    sub-float v3, v1, v2

    const v2, 0x4021ce85

    mul-float/2addr v2, v0

    invoke-static {v3, v2}, LX/0e5g;->A01(FF)J

    move-result-wide v9

    const v2, 0x40c472b0    # 6.139f

    mul-float/2addr v2, v0

    sub-float v3, v1, v2

    const v2, 0x3feab218

    mul-float/2addr v2, v0

    invoke-static {v3, v2}, LX/0e5g;->A01(FF)J

    move-result-wide v11

    const v2, 0x40a6c8b4    # 5.212f

    mul-float/2addr v2, v0

    sub-float v3, v1, v2

    const v2, 0x3fc6368f    # 1.54854f

    mul-float/2addr v2, v0

    invoke-static {v3, v2}, LX/0e5g;->A01(FF)J

    move-result-wide v13

    invoke-virtual/range {v8 .. v14}, LX/0wB5;->A04(JJJ)V

    const v2, 0x407bc6a8    # 3.934f

    mul-float/2addr v2, v0

    sub-float v3, v1, v2

    const v2, 0x3f58ec42

    mul-float/2addr v2, v0

    invoke-static {v3, v2}, LX/0e5g;->A01(FF)J

    move-result-wide v9

    const v2, 0x3f3ae148    # 0.73f

    mul-float/2addr v2, v0

    sub-float v3, v1, v2

    const v2, 0x403503b0

    mul-float/2addr v2, v0

    invoke-static {v3, v2}, LX/0e5g;->A01(FF)J

    move-result-wide v11

    const v2, 0x3e3d70a4    # 0.185f

    mul-float/2addr v2, v0

    sub-float v3, v1, v2

    const v2, 0x40a566e4

    mul-float/2addr v2, v0

    invoke-static {v3, v2}, LX/0e5g;->A01(FF)J

    move-result-wide v13

    invoke-virtual/range {v8 .. v14}, LX/0wB5;->A04(JJJ)V

    const v2, 0x4048d4fe    # 3.138f

    mul-float/2addr v2, v0

    sub-float v3, v1, v2

    const v2, 0x41736944

    mul-float/2addr v2, v0

    invoke-static {v3, v2}, LX/0e5g;->A01(FF)J

    move-result-wide v2

    invoke-virtual {v8, v2, v3}, LX/0wB5;->A01(J)V

    const v2, 0x405cfdf4    # 3.453f

    mul-float/2addr v2, v0

    sub-float v3, v1, v2

    const v2, 0x4186a71e

    mul-float/2addr v2, v0

    invoke-static {v3, v2}, LX/0e5g;->A01(FF)J

    move-result-wide v9

    const v2, 0x409bd70a    # 4.87f

    mul-float/2addr v2, v0

    sub-float v6, v1, v2

    const/high16 v2, 0x41900000    # 18.0f

    mul-float v3, v0, v2

    invoke-static {v6, v3}, LX/0e5g;->A01(FF)J

    move-result-wide v11

    const v2, 0x40d09ba6    # 6.519f

    mul-float/2addr v2, v0

    sub-float v2, v1, v2

    invoke-static {v2, v3}, LX/0e5g;->A01(FF)J

    move-result-wide v13

    invoke-virtual/range {v8 .. v14}, LX/0wB5;->A04(JJJ)V

    const v2, 0x40eed0e5    # 7.463f

    mul-float/2addr v2, v0

    sub-float v2, v1, v2

    invoke-static {v2, v3}, LX/0e5g;->A01(FF)J

    move-result-wide v9

    const v2, 0x4104147b    # 8.255f

    mul-float/2addr v2, v0

    sub-float v3, v1, v2

    const v2, 0x418a4bfb

    mul-float/2addr v2, v0

    invoke-static {v3, v2}, LX/0e5g;->A01(FF)J

    move-result-wide v11

    const v2, 0x4105a9fc    # 8.354f

    mul-float/2addr v2, v0

    sub-float v3, v1, v2

    const v2, 0x4182c8e9

    mul-float/2addr v2, v0

    invoke-static {v3, v2}, LX/0e5g;->A01(FF)J

    move-result-wide v13

    invoke-virtual/range {v8 .. v14}, LX/0wB5;->A04(JJJ)V

    const v2, 0x41106e98    # 9.027f

    mul-float/2addr v2, v0

    sub-float v3, v1, v2

    const v2, 0x411f36ae

    mul-float/2addr v2, v0

    invoke-static {v3, v2}, LX/0e5g;->A01(FF)J

    move-result-wide v2

    invoke-virtual {v8, v2, v3}, LX/0wB5;->A01(J)V

    const v2, 0x41120831    # 9.127f

    mul-float/2addr v2, v0

    sub-float v3, v1, v2

    const v2, 0x410ff492

    mul-float/2addr v2, v0

    invoke-static {v3, v2}, LX/0e5g;->A01(FF)J

    move-result-wide v9

    const/high16 v2, 0x41100000    # 9.0f

    mul-float/2addr v2, v0

    sub-float/2addr v1, v2

    const v2, 0x410088a4

    goto/16 :goto_5

    :pswitch_7
    check-cast v8, LX/0wB5;

    invoke-static {v8}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget v0, p0, LX/0dQE;->A00:F

    const v1, 0x3f52b021    # 0.823f

    mul-float v5, v0, v1

    const v1, 0x418bc396

    mul-float v4, v0, v1

    invoke-static {v5, v4}, LX/0e5g;->A01(FF)J

    move-result-wide v1

    sget-wide v6, LX/0e6Z;->A01:J

    invoke-virtual {v8, v1, v2}, LX/0wB5;->A02(J)V

    const v2, 0x4007d274

    mul-float/2addr v2, v0

    const v1, 0x4195ef00

    mul-float/2addr v1, v0

    invoke-static {v2, v1}, LX/0e5g;->A01(FF)J

    move-result-wide v9

    const v2, 0x4160d639

    mul-float/2addr v2, v0

    const v1, 0x418b5048

    mul-float/2addr v1, v0

    invoke-static {v2, v1}, LX/0e5g;->A01(FF)J

    move-result-wide v11

    const v2, 0x41a554fe    # 20.6665f

    mul-float/2addr v2, v0

    const v1, 0x418b1687    # 17.386f

    mul-float/2addr v1, v0

    invoke-static {v2, v1}, LX/0e5g;->A01(FF)J

    move-result-wide v13

    invoke-virtual/range {v8 .. v14}, LX/0wB5;->A04(JJJ)V

    const v2, 0x41da3ee0

    mul-float/2addr v2, v0

    const v1, 0x418adcfb

    mul-float/2addr v1, v0

    invoke-static {v2, v1}, LX/0e5g;->A01(FF)J

    move-result-wide v9

    const v2, 0x4207954d

    mul-float/2addr v2, v0

    const v1, 0x418aa33a

    mul-float/2addr v1, v0

    invoke-static {v2, v1}, LX/0e5g;->A01(FF)J

    move-result-wide v11

    const v2, 0x42220a3d    # 40.51f

    mul-float/2addr v2, v0

    const v1, 0x418a69ad

    mul-float/2addr v1, v0

    invoke-static {v2, v1}, LX/0e5g;->A01(FF)J

    move-result-wide v13

    invoke-virtual/range {v8 .. v14}, LX/0wB5;->A04(JJJ)V

    const v2, 0x4230ea30

    mul-float/2addr v2, v0

    const v1, 0x418a28c1

    mul-float v3, v0, v1

    invoke-static {v2, v3}, LX/0e5g;->A01(FF)J

    move-result-wide v9

    iget v1, p0, LX/0dQE;->A01:F

    const v2, 0x412d020c    # 10.813f

    mul-float/2addr v2, v0

    sub-float v2, v1, v2

    invoke-static {v2, v3}, LX/0e5g;->A01(FF)J

    move-result-wide v11

    const v2, 0x40e3020c    # 7.094f

    mul-float/2addr v2, v0

    sub-float v6, v1, v2

    const v2, 0x418a0866

    mul-float v3, v0, v2

    invoke-static {v6, v3}, LX/0e5g;->A01(FF)J

    move-result-wide v13

    invoke-virtual/range {v8 .. v14}, LX/0wB5;->A04(JJJ)V

    const v2, 0x40b3020c    # 5.594f

    mul-float/2addr v2, v0

    sub-float v2, v1, v2

    invoke-static {v2, v3}, LX/0e5g;->A01(FF)J

    move-result-wide v9

    const v2, 0x40936c8b    # 4.607f

    mul-float/2addr v2, v0

    sub-float v3, v1, v2

    const v2, 0x4182d2f2    # 16.353f

    mul-float/2addr v2, v0

    invoke-static {v3, v2}, LX/0e5g;->A01(FF)J

    move-result-wide v11

    const v2, 0x408ab852    # 4.335f

    mul-float/2addr v2, v0

    sub-float v3, v1, v2

    const v2, 0x41798b44

    mul-float/2addr v2, v0

    invoke-static {v3, v2}, LX/0e5g;->A01(FF)J

    move-result-wide v13

    invoke-virtual/range {v8 .. v14}, LX/0wB5;->A04(JJJ)V

    const v2, 0x407147ae    # 3.77f

    mul-float/2addr v2, v0

    sub-float v3, v1, v2

    const v2, 0x415073eb

    mul-float/2addr v2, v0

    invoke-static {v3, v2}, LX/0e5g;->A01(FF)J

    move-result-wide v9

    const v2, 0x40518937    # 3.274f

    mul-float/2addr v2, v0

    sub-float v3, v1, v2

    const v2, 0x4141367a    # 12.0758f

    mul-float/2addr v2, v0

    invoke-static {v3, v2}, LX/0e5g;->A01(FF)J

    move-result-wide v11

    const v2, 0x4037ae14    # 2.87f

    mul-float/2addr v2, v0

    sub-float v3, v1, v2

    const v2, 0x4123bf92

    mul-float/2addr v2, v0

    invoke-static {v3, v2}, LX/0e5g;->A01(FF)J

    move-result-wide v13

    invoke-virtual/range {v8 .. v14}, LX/0wB5;->A04(JJJ)V

    const v2, 0x401dc28f    # 2.465f

    mul-float/2addr v2, v0

    sub-float v3, v1, v2

    const v2, 0x4106488a

    mul-float/2addr v2, v0

    invoke-static {v3, v2}, LX/0e5g;->A01(FF)J

    move-result-wide v9

    const v2, 0x40020c4a    # 2.032f

    mul-float/2addr v2, v0

    sub-float v3, v1, v2

    const v2, 0x40cc53ce

    mul-float/2addr v2, v0

    invoke-static {v3, v2}, LX/0e5g;->A01(FF)J

    move-result-wide v11

    const v2, 0x3fe60419    # 1.797f

    mul-float/2addr v2, v0

    sub-float v3, v1, v2

    const v2, 0x4089c1d3

    mul-float/2addr v2, v0

    invoke-static {v3, v2}, LX/0e5g;->A01(FF)J

    move-result-wide v13

    invoke-virtual/range {v8 .. v14}, LX/0wB5;->A04(JJJ)V

    const v2, 0x3fe43958    # 1.783f

    mul-float/2addr v2, v0

    sub-float v3, v1, v2

    const v2, 0x4085c0c2    # 4.17978f

    mul-float/2addr v2, v0

    invoke-static {v3, v2}, LX/0e5g;->A01(FF)J

    move-result-wide v9

    const v2, 0x3fdeb852    # 1.74f

    mul-float/2addr v2, v0

    sub-float v3, v1, v2

    const v2, 0x40769668

    mul-float/2addr v2, v0

    invoke-static {v3, v2}, LX/0e5g;->A01(FF)J

    move-result-wide v11

    const v2, 0x3fda3d71    # 1.705f

    mul-float/2addr v2, v0

    sub-float v3, v1, v2

    const v2, 0x405ef030

    mul-float/2addr v2, v0

    invoke-static {v3, v2}, LX/0e5g;->A01(FF)J

    move-result-wide v13

    invoke-virtual/range {v8 .. v14}, LX/0wB5;->A04(JJJ)V

    const v2, 0x3fcf3b64    # 1.619f

    mul-float/2addr v2, v0

    sub-float v3, v1, v2

    const v2, 0x40253e57

    mul-float/2addr v2, v0

    invoke-static {v3, v2}, LX/0e5g;->A01(FF)J

    move-result-wide v9

    const v2, 0x40171aa0    # 2.361f

    mul-float/2addr v2, v0

    sub-float v3, v1, v2

    const v2, 0x3ff55ef2    # 1.91696f

    mul-float/2addr v2, v0

    invoke-static {v3, v2}, LX/0e5g;->A01(FF)J

    move-result-wide v11

    const v2, 0x40510625    # 3.266f

    mul-float/2addr v2, v0

    sub-float v3, v1, v2

    const v2, 0x3ff0d899

    mul-float/2addr v2, v0

    invoke-static {v3, v2}, LX/0e5g;->A01(FF)J

    move-result-wide v13

    invoke-virtual/range {v8 .. v14}, LX/0wB5;->A04(JJJ)V

    const v2, 0x41982f1b    # 19.023f

    mul-float/2addr v2, v0

    sub-float/2addr v1, v2

    const v2, 0x3fa21062

    mul-float/2addr v2, v0

    invoke-static {v1, v2}, LX/0e5g;->A01(FF)J

    move-result-wide v9

    const v2, 0x422699e8

    mul-float/2addr v2, v0

    const v1, 0x3fabb54a    # 1.34147f

    mul-float/2addr v1, v0

    invoke-static {v2, v1}, LX/0e5g;->A01(FF)J

    move-result-wide v11

    const v2, 0x420da5e3

    mul-float/2addr v2, v0

    const v1, 0x3faf1b48

    mul-float/2addr v1, v0

    invoke-static {v2, v1}, LX/0e5g;->A01(FF)J

    move-result-wide v13

    invoke-virtual/range {v8 .. v14}, LX/0wB5;->A04(JJJ)V

    const v2, 0x41e661e5    # 28.7978f

    mul-float/2addr v2, v0

    const v1, 0x3fb2b5b3

    mul-float/2addr v1, v0

    invoke-static {v2, v1}, LX/0e5g;->A01(FF)J

    move-result-wide v9

    const v2, 0x41b175f7    # 22.1826f

    mul-float/2addr v2, v0

    const v1, 0x3fb65072    # 1.42433f

    mul-float/2addr v1, v0

    invoke-static {v2, v1}, LX/0e5g;->A01(FF)J

    move-result-wide v11

    const v2, 0x4179182b

    mul-float/2addr v2, v0

    const v1, 0x3fb9eadd

    mul-float/2addr v1, v0

    invoke-static {v2, v1}, LX/0e5g;->A01(FF)J

    move-result-wide v13

    invoke-virtual/range {v8 .. v14}, LX/0wB5;->A04(JJJ)V

    const v2, 0x413d98c8

    mul-float/2addr v2, v0

    const v1, 0x3fbbf141    # 1.4683f

    mul-float/2addr v1, v0

    invoke-static {v2, v1}, LX/0e5g;->A01(FF)J

    move-result-wide v9

    const v2, 0x40b752fc

    mul-float/2addr v2, v0

    const v1, 0x3f8533db

    mul-float/2addr v1, v0

    invoke-static {v2, v1}, LX/0e5g;->A01(FF)J

    move-result-wide v11

    const v2, 0x40748605

    mul-float/2addr v2, v0

    const v1, 0x40000735    # 2.00044f

    mul-float/2addr v1, v0

    invoke-static {v2, v1}, LX/0e5g;->A01(FF)J

    move-result-wide v13

    invoke-virtual/range {v8 .. v14}, LX/0wB5;->A04(JJJ)V

    const v2, 0x402ea4d3

    mul-float/2addr v2, v0

    const v1, 0x40232d4d

    mul-float/2addr v1, v0

    invoke-static {v2, v1}, LX/0e5g;->A01(FF)J

    move-result-wide v9

    const v2, 0x4025ef9e

    mul-float/2addr v2, v0

    const v1, 0x4097ceee

    mul-float/2addr v1, v0

    invoke-static {v2, v1}, LX/0e5g;->A01(FF)J

    move-result-wide v11

    const v2, 0x40148605

    mul-float/2addr v2, v0

    const v1, 0x40b0039b

    mul-float/2addr v1, v0

    invoke-static {v2, v1}, LX/0e5g;->A01(FF)J

    move-result-wide v13

    invoke-virtual/range {v8 .. v14}, LX/0wB5;->A04(JJJ)V

    const v2, 0x3fe0bbc3

    mul-float/2addr v2, v0

    const v1, 0x40e2328b

    mul-float/2addr v1, v0

    invoke-static {v2, v1}, LX/0e5g;->A01(FF)J

    move-result-wide v9

    const v2, 0x3fdcd749

    mul-float/2addr v2, v0

    const v1, 0x40f5158c

    mul-float/2addr v1, v0

    invoke-static {v2, v1}, LX/0e5g;->A01(FF)J

    move-result-wide v11

    const v2, 0x3fa90c0b

    mul-float/2addr v2, v0

    const v1, 0x411801cd

    mul-float/2addr v1, v0

    invoke-static {v2, v1}, LX/0e5g;->A01(FF)J

    move-result-wide v13

    invoke-virtual/range {v8 .. v14}, LX/0wB5;->A04(JJJ)V

    const v2, 0x3f6a8156

    mul-float/2addr v2, v0

    const v1, 0x413578d5    # 11.342f

    mul-float/2addr v1, v0

    invoke-static {v2, v1}, LX/0e5g;->A01(FF)J

    move-result-wide v9

    const v2, 0x3fa8c2a4

    mul-float/2addr v2, v0

    const v1, 0x413002de    # 11.0007f

    mul-float/2addr v1, v0

    invoke-static {v2, v1}, LX/0e5g;->A01(FF)J

    move-result-wide v11

    const v2, 0x3f521848

    mul-float/2addr v2, v0

    const v1, 0x41500275    # 13.0006f

    mul-float/2addr v1, v0

    invoke-static {v2, v1}, LX/0e5g;->A01(FF)J

    move-result-wide v13

    invoke-virtual/range {v8 .. v14}, LX/0wB5;->A04(JJJ)V

    const v2, 0x3ee093d9

    mul-float/2addr v2, v0

    const v1, 0x416891d1

    mul-float/2addr v1, v0

    invoke-static {v2, v1}, LX/0e5g;->A01(FF)J

    move-result-wide v9

    const v1, -0x40d214cf

    mul-float/2addr v1, v0

    const v2, 0x41800106    # 16.0005f

    :goto_5
    mul-float/2addr v0, v2

    invoke-static {v1, v0}, LX/0e5g;->A01(FF)J

    move-result-wide v11

    invoke-static {v5, v4}, LX/0e5g;->A01(FF)J

    move-result-wide v13

    invoke-virtual/range {v8 .. v14}, LX/0wB5;->A04(JJJ)V

    invoke-virtual {v8}, LX/0wB5;->A00()V

    goto/16 :goto_7

    :pswitch_8
    check-cast v8, LX/0Spr;

    invoke-static {v8}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget v1, p0, LX/0dQE;->A00:F

    iget v0, p0, LX/0dQE;->A01:F

    add-float/2addr v1, v0

    goto :goto_6

    :pswitch_9
    check-cast v8, LX/0Spr;

    invoke-static {v8}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget v1, p0, LX/0dQE;->A00:F

    iget v0, p0, LX/0dQE;->A01:F

    sub-float/2addr v1, v0

    :goto_6
    invoke-interface {v8, v1}, LX/0Spr;->Hbd(F)V

    goto/16 :goto_7

    :pswitch_a
    check-cast v8, LX/0qPy;

    invoke-static {v8}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget v12, p0, LX/0dQE;->A01:F

    iget v0, p0, LX/0dQE;->A00:F

    add-float v14, v12, v0

    invoke-interface {v8}, LX/0gx1;->DPt()J

    move-result-wide v1

    const/16 v0, 0x20

    shr-long/2addr v1, v0

    long-to-int v0, v1

    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v13

    const/4 v10, 0x1

    invoke-interface {v8}, LX/0gx1;->Bjn()LX/0qPq;

    move-result-object v5

    move-object v3, v5

    check-cast v3, LX/04cR;

    iget-object v0, v3, LX/04cR;->A02:LX/04cL;

    iget-object v4, v0, LX/04cL;->A02:LX/04cQ;

    iget-wide v0, v4, LX/04cQ;->A00:J

    iget-object v2, v4, LX/04cQ;->A01:LX/0Fhn;

    invoke-interface {v2}, LX/0Fhn;->H5F()V

    :try_start_0
    iget-object v9, v3, LX/04cR;->A01:LX/1aGo;

    const/4 v11, 0x0

    invoke-interface/range {v9 .. v14}, LX/1aGo;->AUL(IFFFF)V

    invoke-interface {v8}, LX/0qPy;->AkX()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iget-object v2, v4, LX/04cQ;->A01:LX/0Fhn;

    invoke-interface {v2}, LX/0Fhn;->H37()V

    invoke-interface {v5, v0, v1}, LX/0qPq;->HYt(J)V

    goto :goto_7

    :catchall_0
    move-exception v3

    iget-object v2, v4, LX/04cQ;->A01:LX/0Fhn;

    invoke-interface {v2}, LX/0Fhn;->H37()V

    invoke-interface {v5, v0, v1}, LX/0qPq;->HYt(J)V

    throw v3

    :pswitch_b
    check-cast v8, LX/0Spr;

    invoke-static {v8}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget v0, p0, LX/0dQE;->A01:F

    invoke-interface {v8, v0}, LX/0Spr;->HX4(F)V

    invoke-interface {v8, v0}, LX/0Spr;->HX5(F)V

    iget v0, p0, LX/0dQE;->A00:F

    invoke-interface {v8, v0}, LX/0Spr;->H9t(F)V

    goto :goto_7

    :pswitch_c
    check-cast v8, LX/03GK;

    invoke-static {v8}, LX/019I;->A0X(Ljava/lang/Object;)V

    const/16 v0, 0x118

    new-instance v10, LX/0Y47;

    invoke-direct {v10, v0}, LX/0Y47;-><init>(I)V

    iget v2, p0, LX/0dQE;->A01:F

    iget v0, p0, LX/0dQE;->A00:F

    new-instance v1, LX/1Osz;

    invoke-direct {v1, v2, v0}, LX/1Osz;-><init>(FF)V

    const v0, 0x6a65b00a

    invoke-static {v1, v0}, LX/03eP;->A01(Ljava/lang/Object;I)LX/03eN;

    move-result-object v12

    const-string v9, "reel_row_shimmer_items"

    const/4 v13, 0x4

    const/16 v0, 0x34

    new-instance v11, LX/09t2;

    invoke-direct {v11, v0}, LX/09t2;-><init>(I)V

    invoke-virtual/range {v8 .. v13}, LX/03GK;->A03(Ljava/lang/String;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;LX/01yc;I)V

    :goto_7
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_d
    iget v2, p0, LX/0dQE;->A00:F

    iget v1, p0, LX/0dQE;->A01:F

    const/high16 v0, 0x40000000    # 2.0f

    div-float/2addr v1, v0

    sub-float/2addr v2, v1

    invoke-static {v2}, LX/03if;->A01(F)I

    move-result v1

    goto :goto_a

    :pswitch_e
    check-cast v8, Ljava/lang/Boolean;

    invoke-virtual {v8}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_0

    iget v0, p0, LX/0dQE;->A00:F

    :goto_8
    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    return-object v0

    :cond_0
    iget v0, p0, LX/0dQE;->A01:F

    goto :goto_8

    :pswitch_f
    check-cast v8, LX/0d4D;

    invoke-static {v8}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget v2, p0, LX/0dQE;->A01:F

    iget v0, p0, LX/0dQE;->A00:F

    mul-float/2addr v2, v0

    goto :goto_9

    :pswitch_10
    check-cast v8, LX/0d4D;

    invoke-static {v8}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget v2, p0, LX/0dQE;->A01:F

    iget v0, p0, LX/0dQE;->A00:F

    mul-float/2addr v2, v0

    const/high16 v1, 0x40800000    # 4.0f

    const/high16 v0, 0x40000000    # 2.0f

    div-float/2addr v1, v0

    sub-float/2addr v2, v1

    :goto_9
    invoke-interface {v8, v2}, LX/0d4D;->H4W(F)I

    move-result v1

    goto :goto_a

    :pswitch_11
    check-cast v8, LX/0d64;

    const/4 v0, 0x0

    invoke-static {v8, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget v9, p0, LX/0dQE;->A00:F

    iget v10, p0, LX/0dQE;->A01:F

    const/16 v12, 0x3f3

    const/4 v7, 0x0

    const/4 v11, 0x0

    invoke-static/range {v7 .. v12}, LX/0d64;->A01(LX/0rHl;LX/0d64;FFFI)LX/0d64;

    move-result-object v0

    return-object v0

    :pswitch_12
    check-cast v8, LX/0zcy;

    invoke-static {v8}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget v2, p0, LX/0dQE;->A01:F

    iget v3, p0, LX/0dQE;->A00:F

    iget v1, v8, LX/0zcy;->A00:F

    iget v4, v8, LX/0zcy;->A04:F

    iget v5, v8, LX/0zcy;->A02:F

    iget-object v0, v8, LX/0zcy;->A05:LX/0m8j;

    invoke-static/range {v0 .. v5}, LX/0zcy;->A00(LX/0m8j;FFFFF)LX/0zcy;

    move-result-object v0

    return-object v0

    :pswitch_13
    check-cast v8, LX/0d4D;

    invoke-static {v8}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget v0, p0, LX/0dQE;->A00:F

    invoke-interface {v8, v0}, LX/0d4D;->H4W(F)I

    move-result v1

    iget v0, p0, LX/0dQE;->A01:F

    invoke-static {v0}, LX/03if;->A01(F)I

    move-result v0

    add-int/2addr v1, v0

    :goto_a
    int-to-long v1, v1

    const/16 v0, 0x20

    shl-long/2addr v1, v0

    new-instance v0, LX/03Ib;

    invoke-direct {v0, v1, v2}, LX/03Ib;-><init>(J)V

    return-object v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_0
        :pswitch_5
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_4
        :pswitch_0
        :pswitch_3
        :pswitch_0
        :pswitch_c
        :pswitch_2
        :pswitch_b
        :pswitch_1
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_0
        :pswitch_7
        :pswitch_6
        :pswitch_7
        :pswitch_6
    .end packed-switch
.end method
