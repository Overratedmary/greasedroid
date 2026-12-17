.class public abstract LX/0Vjd;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static A00(LX/0UC6;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;IZZZZZZ)LX/0gY2;
    .locals 9

    new-instance v6, LX/0gY2;

    invoke-direct {v6}, LX/0gY2;-><init>()V

    const/4 v5, 0x0

    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    invoke-static/range {p8 .. p8}, LX/0033;->A0D(Ljava/lang/Number;)I

    move-result v1

    const/16 v0, 0x64

    invoke-static {v1, v0}, Ljava/lang/Math;->min(II)I

    move-result v1

    const/4 v4, 0x1

    const/16 v3, 0xcf6

    iget-object v0, v6, LX/0gY2;->A00:[I

    aput v4, v0, v3

    const/16 v3, 0x127d

    aput v4, v0, v3

    const/4 v4, 0x2

    const/16 v3, 0xcf7

    aput v4, v0, v3

    const/4 v4, 0x1

    const/16 v3, 0x116f

    aput v4, v0, v3

    const/16 v3, 0xdb7

    aput v4, v0, v3

    const/16 v3, 0x2fd

    aput v5, v0, v3

    if-eqz p14, :cond_0

    const/16 v3, 0x1172

    aput v5, v0, v3

    :cond_0
    if-eqz p18, :cond_1

    const/16 v3, 0xfb9

    aput v5, v0, v3

    const/16 v3, 0x1853

    aput v4, v0, v3

    :cond_1
    if-eqz p7, :cond_2

    invoke-virtual/range {p7 .. p7}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v4

    const/16 v3, 0x1853

    aput v4, v0, v3

    :cond_2
    invoke-virtual {v2, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_3

    const/4 v4, 0x2

    const/16 v3, 0x1853

    aput v4, v0, v3

    :cond_3
    if-eqz p5, :cond_4

    invoke-virtual {p5}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v4

    const/16 v3, 0xfb9

    aput v4, v0, v3

    :cond_4
    if-eqz p9, :cond_5

    invoke-virtual/range {p9 .. p9}, Ljava/lang/Number;->intValue()I

    move-result v4

    const/16 v3, 0x14eb

    aput v4, v0, v3

    :cond_5
    invoke-virtual {v2, p6}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_6

    const/4 v3, 0x2

    const/16 v2, 0x1854

    aput v3, v0, v2

    :cond_6
    if-eqz p12, :cond_7

    invoke-virtual/range {p12 .. p12}, Ljava/lang/Number;->intValue()I

    move-result v3

    const/16 v2, 0xfba

    aput v3, v0, v2

    :cond_7
    if-eqz p11, :cond_8

    invoke-virtual/range {p11 .. p11}, Ljava/lang/Number;->intValue()I

    move-result v3

    const/16 v2, 0x109d

    aput v3, v0, v2

    :cond_8
    if-eqz p10, :cond_9

    invoke-virtual/range {p10 .. p10}, Ljava/lang/Number;->intValue()I

    move-result v3

    const/16 v2, 0x109e

    aput v3, v0, v2

    :cond_9
    if-eqz p4, :cond_a

    invoke-virtual {p4}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v3

    const/16 v2, 0x18b5

    aput v3, v0, v2

    :cond_a
    if-eqz p2, :cond_b

    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v3

    const/16 v2, 0x18b8

    aput v3, v0, v2

    :cond_b
    if-eqz p3, :cond_c

    invoke-virtual {p3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v3

    const/16 v2, 0x18b7

    aput v3, v0, v2

    :cond_c
    const/16 v2, 0x788

    aput v5, v0, v2

    const/16 v3, 0x14

    const/16 v2, 0x1107

    aput v3, v0, v2

    const/16 v2, 0xb6f

    aput v3, v0, v2

    const/16 v2, 0x921

    aput v3, v0, v2

    const/16 v2, 0x607

    aput v3, v0, v2

    const/16 v2, 0xb68

    aput v3, v0, v2

    const/16 v2, 0xb90

    aput v3, v0, v2

    const/16 v2, 0x5f9

    aput v3, v0, v2

    const/16 v2, 0xc43

    aput v3, v0, v2

    const/4 v3, 0x1

    const/16 v2, 0x1143

    aput v3, v0, v2

    const/16 v2, 0x1144

    aput v3, v0, v2

    const/16 v2, 0x30a

    aput v3, v0, v2

    const/16 v2, 0x12d8

    aput v3, v0, v2

    const/4 v3, 0x2

    const/16 v2, 0x12d7

    aput v3, v0, v2

    const/16 v3, 0x23

    const/16 v2, 0x375

    aput v3, v0, v2

    const/16 v3, 0xc8

    const/16 v2, 0x9

    aput v3, v0, v2

    const/4 v3, 0x1

    const/16 v2, 0x1317

    aput v3, v0, v2

    const/16 v2, 0x12b0

    aput v5, v0, v2

    const/16 v2, 0x458

    aput v5, v0, v2

    const/16 v2, 0x1425

    aput v5, v0, v2

    const/16 v2, 0x1424

    aput v5, v0, v2

    const/16 v3, 0xc8

    const/16 v2, 0x628

    aput v3, v0, v2

    const/16 v2, 0xf46

    aput v5, v0, v2

    const/16 v2, 0xf47

    aput v5, v0, v2

    const/4 v3, 0x1

    const/16 v2, 0x104e

    aput v3, v0, v2

    const/16 v2, 0x16fe

    aput v3, v0, v2

    const/16 v2, 0x752

    aput v5, v0, v2

    const/16 v2, 0x132c

    aput v3, v0, v2

    if-eqz p16, :cond_d

    const/16 v2, 0x514

    aput p13, v0, v2

    :cond_d
    if-eqz p15, :cond_e

    const/16 v2, 0x14e9

    aput v3, v0, v2

    :cond_e
    if-eqz p19, :cond_f

    const/16 v2, 0x1795

    aput v3, v0, v2

    :cond_f
    if-eqz p17, :cond_10

    const/16 v2, 0x876

    aput v3, v0, v2

    const/16 v2, 0x1301

    aput v3, v0, v2

    int-to-long v2, v1

    const-wide/32 v4, 0x17700

    mul-long/2addr v4, v2

    const-wide/32 v7, 0xea600

    mul-long/2addr v2, v7

    const-wide/16 v7, 0x64

    div-long/2addr v2, v7

    add-long/2addr v4, v2

    const-wide/32 v2, 0x2f4d60

    invoke-static {v4, v5, v2, v3}, LX/019l;->A0D(JJ)J

    move-result-wide v4

    long-to-int v3, v4

    const/16 v2, 0x1300

    aput v3, v0, v2

    const/16 v3, 0x35

    const/16 v2, 0x131f

    aput v3, v0, v2

    const/4 v3, 0x3

    const/16 v2, 0xaf0

    aput v3, v0, v2

    const/16 v2, 0xaf1

    aput v3, v0, v2

    const/16 v2, 0xaf2

    aput v3, v0, v2

    :cond_10
    if-lez v1, :cond_11

    const/4 v3, 0x1

    const/16 v2, 0x148a

    aput v3, v0, v2

    const/16 v2, 0x1488

    aput v3, v0, v2

    const/16 v2, 0x1884

    aput v1, v0, v2

    const/16 v1, 0x14f4

    aput v3, v0, v1

    :cond_11
    sget-object v1, LX/0UC6;->A03:LX/0UC6;

    if-ne p0, v1, :cond_12

    const/4 v2, 0x1

    const/16 v1, 0x1090

    aput v2, v0, v1

    const/16 v1, 0x18f2

    aput v2, v0, v1

    const/16 v1, 0x5b

    aput v2, v0, v1

    const/16 v1, 0x2f9

    aput v2, v0, v1

    :cond_12
    return-object v6
.end method
