.class public final LX/0Gyq;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/0GTo;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0GTo;

    invoke-direct {v0}, LX/0GTo;-><init>()V

    sput-object v0, LX/0Gyq;->A00:LX/0GTo;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final A00(LX/0Rlm;)I
    .locals 4

    const/4 v3, 0x0

    instance-of v0, p1, LX/01DT;

    if-eqz v0, :cond_1

    check-cast p1, LX/01DT;

    invoke-static {p1, v3}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {p1}, LX/0Onw;->A02(LX/01DT;)LX/01DT;

    move-result-object v2

    if-eqz v2, :cond_1

    iget v1, v2, LX/01DT;->A05:I

    const/16 v0, 0x3438

    if-eq v1, v0, :cond_0

    const/16 v0, 0x5e89

    if-ne v1, v0, :cond_1

    const/16 v0, 0x3b

    :goto_0
    invoke-virtual {v2, v0, v3}, LX/01DT;->A03(II)I

    move-result v0

    return v0

    :cond_0
    const/16 v0, 0x51

    goto :goto_0

    :cond_1
    return v3
.end method

.method public final A01(LX/0Rlm;Z)LX/0Hgv;
    .locals 13

    instance-of v0, p1, LX/01DT;

    const/4 v12, 0x0

    if-eqz v0, :cond_28

    check-cast p1, LX/01DT;

    if-eqz p1, :cond_28

    iget v1, p1, LX/01DT;->A05:I

    const/16 v0, 0x3408

    if-ne v1, v0, :cond_28

    xor-int/lit8 v0, p2, 0x1

    if-eqz v0, :cond_11

    sget-object v0, LX/0Okj;->A01:LX/01E7;

    :goto_0
    invoke-static {p1, v0}, LX/01F1;->A00(LX/01DT;LX/01E7;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0jCU;

    invoke-static {p1}, LX/0Onw;->A02(LX/01DT;)LX/01DT;

    move-result-object v5

    new-instance v4, LX/0Hgv;

    invoke-direct {v4}, LX/0Hgv;-><init>()V

    const/16 v0, 0x29

    invoke-virtual {p1, v0}, LX/01DT;->A0R(I)Ljava/lang/String;

    move-result-object v3

    if-eqz v3, :cond_0

    invoke-virtual {v3}, Ljava/lang/String;->hashCode()I

    move-result v2

    const v0, -0x6a28e907

    if-eq v2, v0, :cond_f

    const v0, -0x50c12caa

    if-eq v2, v0, :cond_e

    const v0, -0xc62c683

    if-ne v2, v0, :cond_10

    const-string v0, "row_reverse"

    invoke-virtual {v3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_10

    sget-object v7, LX/0Hgw;->A05:LX/0Hgw;

    :goto_1
    sget-object v0, LX/0Hgv;->A04:LX/0Hgw;

    if-eq v7, v0, :cond_0

    const/4 v0, 0x2

    invoke-static {v4, v0}, LX/0Hgv;->A00(LX/0Hgv;I)V

    iget-object v6, v4, LX/0Hgv;->A01:[F

    iget v3, v4, LX/0Hgv;->A00:I

    add-int/lit8 v2, v3, 0x1

    iput v2, v4, LX/0Hgv;->A00:I

    const/high16 v0, 0x3f800000    # 1.0f

    aput v0, v6, v3

    add-int/lit8 v0, v2, 0x1

    iput v0, v4, LX/0Hgv;->A00:I

    iget v0, v7, LX/0Hgw;->A00:I

    int-to-float v0, v0

    aput v0, v6, v2

    :cond_0
    const/16 v0, 0x2c

    invoke-virtual {p1, v0}, LX/01DT;->A0R(I)Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_2

    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    move-result v0

    sparse-switch v0, :sswitch_data_0

    :cond_1
    sget-object v7, LX/0Hmj;->A04:LX/0Hmj;

    :goto_2
    sget-object v0, LX/0Hgv;->A05:LX/0Hmj;

    if-eq v7, v0, :cond_2

    const/4 v0, 0x2

    invoke-static {v4, v0}, LX/0Hgv;->A00(LX/0Hgv;I)V

    iget-object v6, v4, LX/0Hgv;->A01:[F

    iget v3, v4, LX/0Hgv;->A00:I

    add-int/lit8 v2, v3, 0x1

    iput v2, v4, LX/0Hgv;->A00:I

    const/high16 v0, 0x40000000    # 2.0f

    aput v0, v6, v3

    add-int/lit8 v0, v2, 0x1

    iput v0, v4, LX/0Hgv;->A00:I

    iget v0, v7, LX/0Hmj;->A00:I

    int-to-float v0, v0

    aput v0, v6, v2

    :cond_2
    const/16 v2, 0x24

    invoke-virtual {p1, v2}, LX/01DT;->A0R(I)Ljava/lang/String;

    move-result-object v3

    if-eqz v3, :cond_4

    invoke-virtual {v3}, Ljava/lang/String;->hashCode()I

    move-result v0

    sparse-switch v0, :sswitch_data_1

    :cond_3
    sget-object v8, LX/0Giw;->A05:LX/0Giw;

    :goto_3
    sget-object v0, LX/0Hgv;->A03:LX/0Giw;

    if-eq v8, v0, :cond_4

    const/4 v0, 0x2

    invoke-static {v4, v0}, LX/0Hgv;->A00(LX/0Hgv;I)V

    iget-object v7, v4, LX/0Hgv;->A01:[F

    iget v6, v4, LX/0Hgv;->A00:I

    add-int/lit8 v3, v6, 0x1

    iput v3, v4, LX/0Hgv;->A00:I

    const/high16 v0, 0x40800000    # 4.0f

    aput v0, v7, v6

    add-int/lit8 v0, v3, 0x1

    iput v0, v4, LX/0Hgv;->A00:I

    invoke-virtual {v8}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    int-to-float v0, v0

    aput v0, v7, v3

    :cond_4
    const/16 v0, 0x23

    invoke-virtual {p1, v0}, LX/01DT;->A0R(I)Ljava/lang/String;

    move-result-object v3

    if-eqz v3, :cond_6

    invoke-virtual {v3}, Ljava/lang/String;->hashCode()I

    move-result v0

    sparse-switch v0, :sswitch_data_2

    :cond_5
    sget-object v8, LX/0Giv;->A04:LX/0Giv;

    :goto_4
    sget-object v0, LX/0Hgv;->A02:LX/0Giv;

    if-eq v8, v0, :cond_6

    const/4 v0, 0x2

    invoke-static {v4, v0}, LX/0Hgv;->A00(LX/0Hgv;I)V

    iget-object v7, v4, LX/0Hgv;->A01:[F

    iget v6, v4, LX/0Hgv;->A00:I

    add-int/lit8 v3, v6, 0x1

    iput v3, v4, LX/0Hgv;->A00:I

    const/high16 v0, 0x40400000    # 3.0f

    aput v0, v7, v6

    add-int/lit8 v0, v3, 0x1

    iput v0, v4, LX/0Hgv;->A00:I

    invoke-virtual {v8}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    int-to-float v0, v0

    aput v0, v7, v3

    :cond_6
    const/16 v0, 0x2a

    invoke-virtual {p1, v0}, LX/01DT;->A0R(I)Ljava/lang/String;

    move-result-object v3

    if-eqz v3, :cond_8

    invoke-virtual {p1, v2}, LX/01DT;->A0R(I)Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_d

    const-string v0, "auto"

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_7

    const-string v0, "space_between"

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_7

    const-string v0, "space_around"

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_d

    :cond_7
    const/4 v2, 0x1

    :goto_5
    const-string/jumbo v0, "wrap"

    invoke-virtual {v3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_b

    if-nez v2, :cond_c

    sget-object v7, LX/0Ict;->A03:LX/0Ict;

    :goto_6
    sget-object v0, LX/0Hgv;->A06:LX/0Ict;

    if-eq v7, v0, :cond_8

    const/4 v0, 0x2

    invoke-static {v4, v0}, LX/0Hgv;->A00(LX/0Hgv;I)V

    iget-object v6, v4, LX/0Hgv;->A01:[F

    iget v3, v4, LX/0Hgv;->A00:I

    add-int/lit8 v2, v3, 0x1

    iput v2, v4, LX/0Hgv;->A00:I

    const/high16 v0, 0x40a00000    # 5.0f

    aput v0, v6, v3

    add-int/lit8 v0, v2, 0x1

    iput v0, v4, LX/0Hgv;->A00:I

    iget v0, v7, LX/0Ict;->A00:I

    int-to-float v0, v0

    aput v0, v6, v2

    :cond_8
    if-nez p2, :cond_9

    const/4 v0, 0x2

    invoke-static {v4, v0}, LX/0Hgv;->A00(LX/0Hgv;I)V

    iget-object v6, v4, LX/0Hgv;->A01:[F

    iget v3, v4, LX/0Hgv;->A00:I

    add-int/lit8 v2, v3, 0x1

    iput v2, v4, LX/0Hgv;->A00:I

    const/4 v0, 0x0

    aput v0, v6, v3

    add-int/lit8 v0, v2, 0x1

    iput v0, v4, LX/0Hgv;->A00:I

    const/high16 v0, 0x40000000    # 2.0f

    aput v0, v6, v2

    :cond_9
    if-eqz v1, :cond_12

    const/4 v7, 0x0

    :goto_7
    sget-object v0, LX/0jCU;->A01:[Ljava/lang/Integer;

    aget-object v9, v0, v7

    iget-object v0, v1, LX/0jCU;->A00:[F

    aget v8, v0, v7

    invoke-static {v8}, LX/0Hgv;->A01(F)Z

    move-result v0

    if-nez v0, :cond_a

    const/4 v0, 0x3

    invoke-static {v4, v0}, LX/0Hgv;->A00(LX/0Hgv;I)V

    iget-object v6, v4, LX/0Hgv;->A01:[F

    iget v2, v4, LX/0Hgv;->A00:I

    add-int/lit8 v3, v2, 0x1

    iput v3, v4, LX/0Hgv;->A00:I

    const/high16 v0, 0x41100000    # 9.0f

    aput v0, v6, v2

    add-int/lit8 v2, v3, 0x1

    iput v2, v4, LX/0Hgv;->A00:I

    invoke-static {v9}, LX/0JAw;->A00(Ljava/lang/Integer;)I

    move-result v0

    int-to-float v0, v0

    aput v0, v6, v3

    add-int/lit8 v0, v2, 0x1

    iput v0, v4, LX/0Hgv;->A00:I

    aput v8, v6, v2

    :cond_a
    add-int/lit8 v7, v7, 0x1

    const/4 v0, 0x4

    if-ge v7, v0, :cond_12

    goto :goto_7

    :cond_b
    const-string/jumbo v0, "wrap_reverse"

    invoke-virtual {v3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_c

    sget-object v7, LX/0Ict;->A04:LX/0Ict;

    goto :goto_6

    :cond_c
    sget-object v7, LX/0Ict;->A02:LX/0Ict;

    goto :goto_6

    :cond_d
    const/4 v2, 0x0

    goto/16 :goto_5

    :sswitch_0
    const-string v0, "stretch"

    invoke-virtual {v3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    sget-object v8, LX/0Giv;->A08:LX/0Giv;

    goto/16 :goto_4

    :sswitch_1
    const-string v0, "baseline"

    invoke-virtual {v3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    sget-object v8, LX/0Giv;->A01:LX/0Giv;

    goto/16 :goto_4

    :sswitch_2
    const-string v0, "center"

    invoke-virtual {v3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    sget-object v8, LX/0Giv;->A02:LX/0Giv;

    goto/16 :goto_4

    :sswitch_3
    const-string v0, "space_around"

    invoke-virtual {v3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    sget-object v8, LX/0Giv;->A05:LX/0Giv;

    goto/16 :goto_4

    :sswitch_4
    const-string v0, "space_evenly"

    invoke-virtual {v3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    sget-object v8, LX/0Giv;->A07:LX/0Giv;

    goto/16 :goto_4

    :sswitch_5
    const-string v0, "space_between"

    invoke-virtual {v3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    sget-object v8, LX/0Giv;->A06:LX/0Giv;

    goto/16 :goto_4

    :sswitch_6
    const-string v0, "flex_end"

    invoke-virtual {v3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    sget-object v8, LX/0Giv;->A03:LX/0Giv;

    goto/16 :goto_4

    :sswitch_7
    const-string v0, "baseline"

    invoke-virtual {v3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    sget-object v8, LX/0Giw;->A01:LX/0Giw;

    goto/16 :goto_3

    :sswitch_8
    const-string v0, "center"

    invoke-virtual {v3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    sget-object v8, LX/0Giw;->A02:LX/0Giw;

    goto/16 :goto_3

    :sswitch_9
    const-string v0, "space_around"

    goto :goto_8

    :sswitch_a
    const-string v0, "auto"

    goto :goto_8

    :sswitch_b
    const-string v0, "flex_start"

    invoke-virtual {v3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    sget-object v8, LX/0Giw;->A04:LX/0Giw;

    goto/16 :goto_3

    :sswitch_c
    const-string v0, "space_between"

    goto :goto_8

    :sswitch_d
    const-string v0, "flex_end"

    :goto_8
    invoke-virtual {v3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    sget-object v8, LX/0Giw;->A03:LX/0Giw;

    goto/16 :goto_3

    :sswitch_e
    const-string v0, "center"

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    sget-object v7, LX/0Hmj;->A02:LX/0Hmj;

    goto/16 :goto_2

    :sswitch_f
    const-string v0, "space_around"

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    sget-object v7, LX/0Hmj;->A05:LX/0Hmj;

    goto/16 :goto_2

    :sswitch_10
    const-string v0, "space_evenly"

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    sget-object v7, LX/0Hmj;->A07:LX/0Hmj;

    goto/16 :goto_2

    :sswitch_11
    const-string v0, "space_between"

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    sget-object v7, LX/0Hmj;->A06:LX/0Hmj;

    goto/16 :goto_2

    :sswitch_12
    const-string v0, "flex_end"

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    sget-object v7, LX/0Hmj;->A03:LX/0Hmj;

    goto/16 :goto_2

    :cond_e
    const-string v0, "column"

    invoke-virtual {v3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_10

    sget-object v7, LX/0Hgw;->A02:LX/0Hgw;

    goto/16 :goto_1

    :cond_f
    const-string v0, "column_reverse"

    invoke-virtual {v3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_10

    sget-object v7, LX/0Hgw;->A03:LX/0Hgw;

    goto/16 :goto_1

    :cond_10
    sget-object v7, LX/0Hgw;->A04:LX/0Hgw;

    goto/16 :goto_1

    :cond_11
    sget-object v0, LX/0Okj;->A00:LX/01E7;

    goto/16 :goto_0

    :cond_12
    if-eqz p2, :cond_21

    sget-object v9, LX/0008;->A00:Ljava/lang/Integer;

    move-object v11, v9

    sget-object v8, LX/0008;->A0C:Ljava/lang/Integer;

    move-object v10, v8

    :goto_9
    if-eqz v5, :cond_13

    iget v1, v5, LX/01DT;->A05:I

    const/16 v0, 0x5e89

    if-ne v1, v0, :cond_13

    move-object v5, v12

    :cond_13
    const/16 v7, 0x3b

    invoke-virtual {p1, v7}, LX/01DT;->A0R(I)Ljava/lang/String;

    move-result-object v1

    const/16 v6, 0x3d

    if-nez v1, :cond_14

    if-eqz v5, :cond_15

    invoke-virtual {v5, v6}, LX/01DT;->A0R(I)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_15

    :cond_14
    sget-object v0, LX/0008;->A01:Ljava/lang/Integer;

    invoke-static {v4, v0, v1}, LX/0Onw;->A03(LX/0Hgv;Ljava/lang/Integer;Ljava/lang/String;)V

    :cond_15
    const/16 v0, 0x36

    invoke-virtual {p1, v0}, LX/01DT;->A0R(I)Ljava/lang/String;

    move-result-object v1

    const/16 v3, 0x37

    if-nez v1, :cond_16

    if-eqz v5, :cond_17

    invoke-virtual {v5, v3}, LX/01DT;->A0R(I)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_17

    :cond_16
    sget-object v0, LX/0008;->A0N:Ljava/lang/Integer;

    invoke-static {v4, v0, v1}, LX/0Onw;->A03(LX/0Hgv;Ljava/lang/Integer;Ljava/lang/String;)V

    :cond_17
    const/16 v2, 0x38

    invoke-virtual {p1, v2}, LX/01DT;->A0R(I)Ljava/lang/String;

    move-result-object v1

    const/16 v0, 0x39

    if-nez v1, :cond_18

    if-eqz v5, :cond_19

    invoke-virtual {v5, v0}, LX/01DT;->A0R(I)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_19

    :cond_18
    invoke-static {v4, v11, v1}, LX/0Onw;->A03(LX/0Hgv;Ljava/lang/Integer;Ljava/lang/String;)V

    :cond_19
    invoke-virtual {p1, v0}, LX/01DT;->A0R(I)Ljava/lang/String;

    move-result-object v1

    const/16 v0, 0x3a

    if-nez v1, :cond_1a

    if-eqz v5, :cond_1b

    invoke-virtual {v5, v0}, LX/01DT;->A0R(I)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_1b

    :cond_1a
    invoke-static {v4, v10, v1}, LX/0Onw;->A03(LX/0Hgv;Ljava/lang/Integer;Ljava/lang/String;)V

    :cond_1b
    invoke-virtual {p1, v0}, LX/01DT;->A0R(I)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_1c

    if-eqz v5, :cond_1d

    invoke-virtual {v5, v7}, LX/01DT;->A0R(I)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_1d

    :cond_1c
    invoke-static {v4, v9, v0}, LX/0Onw;->A03(LX/0Hgv;Ljava/lang/Integer;Ljava/lang/String;)V

    :cond_1d
    invoke-virtual {p1, v3}, LX/01DT;->A0R(I)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_1e

    if-eqz v5, :cond_1f

    invoke-virtual {v5, v2}, LX/01DT;->A0R(I)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_1f

    :cond_1e
    invoke-static {v4, v8, v0}, LX/0Onw;->A03(LX/0Hgv;Ljava/lang/Integer;Ljava/lang/String;)V

    :cond_1f
    const/16 v1, 0x42

    const/4 v0, 0x0

    invoke-virtual {p1, v1, v0}, LX/01DT;->A0f(IZ)Z

    move-result v0

    if-eqz v0, :cond_20

    const/4 v0, 0x2

    invoke-static {v4, v0}, LX/0Hgv;->A00(LX/0Hgv;I)V

    iget-object v3, v4, LX/0Hgv;->A01:[F

    iget v2, v4, LX/0Hgv;->A00:I

    add-int/lit8 v1, v2, 0x1

    iput v1, v4, LX/0Hgv;->A00:I

    const/high16 v0, 0x41300000    # 11.0f

    aput v0, v3, v2

    add-int/lit8 v0, v1, 0x1

    iput v0, v4, LX/0Hgv;->A00:I

    const/high16 v0, 0x41d80000    # 27.0f

    aput v0, v3, v1

    :cond_20
    const/16 v0, 0x3e

    invoke-virtual {p1, v0}, LX/01DT;->A0R(I)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_23

    goto :goto_a

    :cond_21
    sget-object v9, LX/0008;->A0C:Ljava/lang/Integer;

    move-object v10, v9

    sget-object v8, LX/0008;->A00:Ljava/lang/Integer;

    move-object v11, v8

    goto/16 :goto_9

    :goto_a
    :try_start_0
    const-string v0, "%"

    invoke-virtual {v1, v0}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_22

    invoke-static {v1}, LX/0Hi0;->A00(Ljava/lang/String;)F

    move-result v5

    invoke-static {v5}, LX/0Hgv;->A01(F)Z

    move-result v0

    if-nez v0, :cond_23

    const/4 v0, 0x2

    invoke-static {v4, v0}, LX/0Hgv;->A00(LX/0Hgv;I)V

    iget-object v3, v4, LX/0Hgv;->A01:[F

    iget v2, v4, LX/0Hgv;->A00:I

    add-int/lit8 v1, v2, 0x1

    iput v1, v4, LX/0Hgv;->A00:I

    const/high16 v0, 0x41700000    # 15.0f

    goto :goto_b

    :cond_22
    invoke-static {v1}, LX/0Hi0;->A01(Ljava/lang/String;)F

    move-result v5

    invoke-static {v5}, LX/0Hgv;->A01(F)Z

    move-result v0

    if-nez v0, :cond_23

    const/4 v0, 0x2

    invoke-static {v4, v0}, LX/0Hgv;->A00(LX/0Hgv;I)V

    iget-object v3, v4, LX/0Hgv;->A01:[F

    iget v2, v4, LX/0Hgv;->A00:I

    add-int/lit8 v1, v2, 0x1

    iput v1, v4, LX/0Hgv;->A00:I

    const/high16 v0, 0x41400000    # 12.0f

    :goto_b
    aput v0, v3, v2

    add-int/lit8 v0, v1, 0x1

    iput v0, v4, LX/0Hgv;->A00:I

    aput v5, v3, v1

    goto :goto_c
    :try_end_0
    .catch LX/08Np; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v1

    const-string v0, "Error parsing gap value"

    invoke-static {v0, v1}, LX/0Onw;->A08(Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_23
    :goto_c
    const/16 v0, 0x3f

    invoke-virtual {p1, v0}, LX/01DT;->A0R(I)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_25

    :try_start_1
    const-string v0, "%"

    invoke-virtual {v1, v0}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_24

    invoke-static {v1}, LX/0Hi0;->A00(Ljava/lang/String;)F

    move-result v5

    invoke-static {v5}, LX/0Hgv;->A01(F)Z

    move-result v0

    if-nez v0, :cond_25

    const/4 v0, 0x2

    invoke-static {v4, v0}, LX/0Hgv;->A00(LX/0Hgv;I)V

    iget-object v3, v4, LX/0Hgv;->A01:[F

    iget v2, v4, LX/0Hgv;->A00:I

    add-int/lit8 v1, v2, 0x1

    iput v1, v4, LX/0Hgv;->A00:I

    const/high16 v0, 0x41800000    # 16.0f

    goto :goto_d

    :cond_24
    invoke-static {v1}, LX/0Hi0;->A01(Ljava/lang/String;)F

    move-result v5

    invoke-static {v5}, LX/0Hgv;->A01(F)Z

    move-result v0

    if-nez v0, :cond_25

    const/4 v0, 0x2

    invoke-static {v4, v0}, LX/0Hgv;->A00(LX/0Hgv;I)V

    iget-object v3, v4, LX/0Hgv;->A01:[F

    iget v2, v4, LX/0Hgv;->A00:I

    add-int/lit8 v1, v2, 0x1

    iput v1, v4, LX/0Hgv;->A00:I

    const/high16 v0, 0x41500000    # 13.0f

    :goto_d
    aput v0, v3, v2

    add-int/lit8 v0, v1, 0x1

    iput v0, v4, LX/0Hgv;->A00:I

    aput v5, v3, v1

    goto :goto_e
    :try_end_1
    .catch LX/08Np; {:try_start_1 .. :try_end_1} :catch_1

    :catch_1
    move-exception v1

    const-string v0, "Error parsing row gap value"

    invoke-static {v0, v1}, LX/0Onw;->A08(Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_25
    :goto_e
    invoke-virtual {p1, v6}, LX/01DT;->A0R(I)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_27

    :try_start_2
    const-string v0, "%"

    invoke-virtual {v1, v0}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_26

    invoke-static {v1}, LX/0Hi0;->A00(Ljava/lang/String;)F

    move-result v5

    invoke-static {v5}, LX/0Hgv;->A01(F)Z

    move-result v0

    if-nez v0, :cond_27

    const/4 v0, 0x2

    invoke-static {v4, v0}, LX/0Hgv;->A00(LX/0Hgv;I)V

    iget-object v3, v4, LX/0Hgv;->A01:[F

    iget v2, v4, LX/0Hgv;->A00:I

    add-int/lit8 v1, v2, 0x1

    iput v1, v4, LX/0Hgv;->A00:I

    const/high16 v0, 0x41880000    # 17.0f

    goto :goto_f

    :cond_26
    invoke-static {v1}, LX/0Hi0;->A01(Ljava/lang/String;)F

    move-result v5

    invoke-static {v5}, LX/0Hgv;->A01(F)Z

    move-result v0

    if-nez v0, :cond_27

    const/4 v0, 0x2

    invoke-static {v4, v0}, LX/0Hgv;->A00(LX/0Hgv;I)V

    iget-object v3, v4, LX/0Hgv;->A01:[F

    iget v2, v4, LX/0Hgv;->A00:I

    add-int/lit8 v1, v2, 0x1

    iput v1, v4, LX/0Hgv;->A00:I

    const/high16 v0, 0x41600000    # 14.0f

    :goto_f
    aput v0, v3, v2

    add-int/lit8 v0, v1, 0x1

    iput v0, v4, LX/0Hgv;->A00:I

    aput v5, v3, v1

    return-object v4
    :try_end_2
    .catch LX/08Np; {:try_start_2 .. :try_end_2} :catch_2

    :catch_2
    move-exception v1

    const-string v0, "Error parsing column gap value"

    invoke-static {v0, v1}, LX/0Onw;->A08(Ljava/lang/String;Ljava/lang/Throwable;)V

    return-object v4

    :cond_27
    return-object v4

    :cond_28
    return-object v12

    nop

    :sswitch_data_0
    .sparse-switch
        -0x514d33ab -> :sswitch_e
        -0x379240da -> :sswitch_f
        -0x308b2680 -> :sswitch_10
        0x64489dcf -> :sswitch_11
        0x67fa1395 -> :sswitch_12
    .end sparse-switch

    :sswitch_data_1
    .sparse-switch
        -0x669119bb -> :sswitch_7
        -0x514d33ab -> :sswitch_8
        -0x379240da -> :sswitch_9
        0x2dddaf -> :sswitch_a
        0x528b889c -> :sswitch_b
        0x64489dcf -> :sswitch_c
        0x67fa1395 -> :sswitch_d
    .end sparse-switch

    :sswitch_data_2
    .sparse-switch
        -0x702b18fb -> :sswitch_0
        -0x669119bb -> :sswitch_1
        -0x514d33ab -> :sswitch_2
        -0x379240da -> :sswitch_3
        -0x308b2680 -> :sswitch_4
        0x64489dcf -> :sswitch_5
        0x67fa1395 -> :sswitch_6
    .end sparse-switch
.end method

.method public final A02(LX/0Rlm;)Ljava/util/List;
    .locals 2

    instance-of v0, p1, LX/01DT;

    if-eqz v0, :cond_0

    check-cast p1, LX/01DT;

    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget v1, p1, LX/01DT;->A05:I

    const/16 v0, 0x3408

    if-ne v1, v0, :cond_0

    invoke-virtual {p1}, LX/01DT;->A0V()Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, LX/019I;->A0J(Ljava/lang/Object;)V

    return-object v0

    :cond_0
    sget-object v0, LX/018G;->A00:LX/018G;

    return-object v0
.end method

.method public final A03(LX/0Rlm;)Z
    .locals 3

    const/4 v2, 0x0

    if-nez p1, :cond_0

    invoke-static {v2}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    move-result-object v2

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v0, "param at index = "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/019I;->A0B(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    new-instance v0, Ljava/lang/NullPointerException;

    invoke-direct {v0, v1}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    invoke-static {v0}, LX/019I;->A0m(Ljava/lang/Throwable;)V

    throw v0

    :cond_0
    instance-of v0, p1, LX/01DT;

    if-eqz v0, :cond_1

    check-cast p1, LX/01DT;

    invoke-static {p1, v2}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget v1, p1, LX/01DT;->A05:I

    const/16 v0, 0x3408

    if-ne v1, v0, :cond_1

    invoke-static {p1}, LX/0Ojs;->A00(LX/01DT;)Z

    move-result v0

    if-eqz v0, :cond_1

    const/4 v2, 0x1

    :cond_1
    return v2
.end method

.method public final A04(LX/0Rlm;)[F
    .locals 11

    const/4 v10, 0x0

    instance-of v0, p1, LX/01DT;

    const/4 v9, 0x0

    if-eqz v0, :cond_2

    check-cast p1, LX/01DT;

    if-eqz p1, :cond_2

    move-object v2, p1

    iget v1, p1, LX/01DT;->A05:I

    const/16 v0, 0x3408

    if-eq v1, v0, :cond_0

    const/4 v2, 0x0

    :cond_0
    const/4 v8, 0x1

    const/4 v0, 0x0

    if-eqz v2, :cond_1

    const/4 v0, 0x1

    :cond_1
    invoke-static {p1}, LX/0Onw;->A02(LX/01DT;)LX/01DT;

    move-result-object v2

    if-nez v0, :cond_2

    if-eqz v2, :cond_2

    iget v1, v2, LX/01DT;->A05:I

    const/16 v0, 0x5e89

    if-eq v1, v0, :cond_2

    const/16 v0, 0x3d

    invoke-static {v2, v0}, LX/0Onw;->A01(LX/01DT;I)F

    move-result v7

    const/16 v0, 0x39

    invoke-static {v2, v0}, LX/0Onw;->A01(LX/01DT;I)F

    move-result v6

    const/16 v0, 0x3a

    invoke-static {v2, v0}, LX/0Onw;->A01(LX/01DT;I)F

    move-result v5

    const/16 v0, 0x37

    invoke-static {v2, v0}, LX/0Onw;->A01(LX/01DT;I)F

    move-result v4

    const/16 v0, 0x3b

    invoke-static {v2, v0}, LX/0Onw;->A01(LX/01DT;I)F

    move-result v3

    const/16 v0, 0x38

    invoke-static {v2, v0}, LX/0Onw;->A01(LX/01DT;I)F

    move-result v2

    invoke-static {v7}, Ljava/lang/Float;->isNaN(F)Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-static {v6}, Ljava/lang/Float;->isNaN(F)Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-static {v5}, Ljava/lang/Float;->isNaN(F)Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-static {v4}, Ljava/lang/Float;->isNaN(F)Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-static {v3}, Ljava/lang/Float;->isNaN(F)Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-static {v2}, Ljava/lang/Float;->isNaN(F)Z

    move-result v0

    if-eqz v0, :cond_3

    :cond_2
    return-object v9

    :cond_3
    const/4 v0, 0x6

    new-array v1, v0, [F

    aput v7, v1, v10

    aput v6, v1, v8

    const/4 v0, 0x2

    aput v5, v1, v0

    const/4 v0, 0x3

    aput v4, v1, v0

    const/4 v0, 0x4

    aput v3, v1, v0

    const/4 v0, 0x5

    aput v2, v1, v0

    return-object v1
.end method

.method public final A05(LX/0Rlm;FF)[F
    .locals 11

    instance-of v0, p1, LX/01DT;

    const/4 v9, 0x0

    if-eqz v0, :cond_1

    check-cast p1, LX/01DT;

    if-eqz p1, :cond_1

    const/4 v7, 0x0

    invoke-static {p1}, LX/0Onw;->A02(LX/01DT;)LX/01DT;

    move-result-object v10

    if-eqz v10, :cond_1

    iget v9, v10, LX/01DT;->A05:I

    const/16 v6, 0x5e89

    const/4 v8, 0x1

    const/16 v5, 0x44

    const/16 v4, 0x2a

    const/16 v3, 0x35

    const/16 v2, 0x36

    const/16 v1, 0x34

    const/16 v0, 0x33

    if-ne v9, v6, :cond_0

    const/16 v5, 0x3a

    const/16 v4, 0x29

    const/16 v2, 0x35

    const/16 v3, 0x34

    const/16 v1, 0x33

    const/16 v0, 0x32

    :cond_0
    invoke-static {v10, p2, v5, v8}, LX/0Onw;->A00(LX/01DT;FIZ)F

    move-result v6

    invoke-static {v10, p3, v4, v8}, LX/0Onw;->A00(LX/01DT;FIZ)F

    move-result v5

    invoke-static {v10, p2, v2, v7}, LX/0Onw;->A00(LX/01DT;FIZ)F

    move-result v4

    invoke-static {v10, p3, v3, v7}, LX/0Onw;->A00(LX/01DT;FIZ)F

    move-result v3

    invoke-static {v10, p2, v1, v7}, LX/0Onw;->A00(LX/01DT;FIZ)F

    move-result v2

    invoke-static {v10, p3, v0, v7}, LX/0Onw;->A00(LX/01DT;FIZ)F

    move-result v1

    const/4 v0, 0x6

    new-array v9, v0, [F

    aput v6, v9, v7

    aput v5, v9, v8

    const/4 v0, 0x2

    aput v4, v9, v0

    const/4 v0, 0x3

    aput v3, v9, v0

    const/4 v0, 0x4

    aput v2, v9, v0

    const/4 v0, 0x5

    aput v1, v9, v0

    :cond_1
    return-object v9
.end method
