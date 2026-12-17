.class public final LX/0a2j;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0dgo;


# instance fields
.field public final A00:Landroid/content/Context;

.field public final A01:LX/0VUU;

.field public final A02:LX/0VUU;

.field public final A03:LX/0VUU;

.field public final A04:LX/0VUU;

.field public final A05:LX/0VUU;

.field public final A06:LX/0VUU;

.field public final A07:LX/0VUU;

.field public final A08:LX/0VUU;

.field public final A09:LX/0VUU;

.field public final A0A:LX/0VUU;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0a2j;->A00:Landroid/content/Context;

    const/16 v1, 0x1c

    new-instance v0, LX/0S86;

    invoke-direct {v0, p0, v1}, LX/0S86;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/09No;->A02(Lkotlin/jvm/functions/Function0;)LX/0VUU;

    move-result-object v0

    iput-object v0, p0, LX/0a2j;->A01:LX/0VUU;

    const/16 v1, 0x1d

    new-instance v0, LX/0S86;

    invoke-direct {v0, p0, v1}, LX/0S86;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/09No;->A02(Lkotlin/jvm/functions/Function0;)LX/0VUU;

    move-result-object v0

    iput-object v0, p0, LX/0a2j;->A05:LX/0VUU;

    const v0, 0x7f140547

    invoke-direct {p0, v0}, LX/0a2j;->A01(I)LX/0VUU;

    move-result-object v0

    iput-object v0, p0, LX/0a2j;->A08:LX/0VUU;

    const v0, 0x7f140562

    invoke-direct {p0, v0}, LX/0a2j;->A01(I)LX/0VUU;

    move-result-object v0

    iput-object v0, p0, LX/0a2j;->A04:LX/0VUU;

    const v0, 0x7f140557

    invoke-direct {p0, v0}, LX/0a2j;->A01(I)LX/0VUU;

    move-result-object v0

    iput-object v0, p0, LX/0a2j;->A06:LX/0VUU;

    const v0, 0x7f14055d

    invoke-direct {p0, v0}, LX/0a2j;->A01(I)LX/0VUU;

    move-result-object v0

    iput-object v0, p0, LX/0a2j;->A02:LX/0VUU;

    const v0, 0x7f140560

    invoke-direct {p0, v0}, LX/0a2j;->A01(I)LX/0VUU;

    move-result-object v0

    iput-object v0, p0, LX/0a2j;->A07:LX/0VUU;

    const v0, 0x7f140567

    invoke-direct {p0, v0}, LX/0a2j;->A01(I)LX/0VUU;

    move-result-object v0

    iput-object v0, p0, LX/0a2j;->A09:LX/0VUU;

    const v0, 0x7f140568

    invoke-direct {p0, v0}, LX/0a2j;->A01(I)LX/0VUU;

    move-result-object v0

    iput-object v0, p0, LX/0a2j;->A0A:LX/0VUU;

    const v0, 0x7f140354

    invoke-direct {p0, v0}, LX/0a2j;->A01(I)LX/0VUU;

    move-result-object v0

    iput-object v0, p0, LX/0a2j;->A03:LX/0VUU;

    return-void
.end method

.method public static A00(Landroid/content/Context;)LX/0a2j;
    .locals 1

    invoke-static {p0}, LX/019I;->A0X(Ljava/lang/Object;)V

    new-instance v0, LX/0a2j;

    invoke-direct {v0, p0}, LX/0a2j;-><init>(Landroid/content/Context;)V

    return-object v0
.end method

.method private final A01(I)LX/0VUU;
    .locals 2

    const/16 v1, 0x26

    new-instance v0, LX/0qgv;

    invoke-direct {v0, p0, p1, v1}, LX/0qgv;-><init>(Ljava/lang/Object;II)V

    invoke-static {v0}, LX/09No;->A02(Lkotlin/jvm/functions/Function0;)LX/0VUU;

    move-result-object v0

    return-object v0
.end method


# virtual methods
.method public final bridge synthetic AUx(Ljava/lang/Object;Z)I
    .locals 4

    check-cast p1, LX/0ULj;

    const/4 v3, 0x0

    invoke-static {p1, v3}, LX/019I;->A0b(Ljava/lang/Object;I)V

    if-eqz p2, :cond_1

    iget-object v0, p0, LX/0a2j;->A01:LX/0VUU;

    :goto_0
    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/content/Context;

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    shr-int/lit8 v0, v1, 0x1

    and-int/lit8 v0, v0, 0xf

    packed-switch v0, :pswitch_data_0

    :cond_0
    :goto_1
    sget-object v0, LX/0XiJ;->A00:LX/0dgo;

    invoke-interface {v0, p1, p2}, LX/1aOo;->AUx(Ljava/lang/Object;Z)I

    move-result v0

    return v0

    :pswitch_0
    const/16 v0, 0x7b

    if-eq v1, v0, :cond_3

    const/16 v0, 0xbb

    if-eq v1, v0, :cond_2b

    const/16 v0, 0xda

    if-eq v1, v0, :cond_2b

    const/16 v0, 0xfb

    if-eq v1, v0, :cond_2

    const/16 v0, 0x11a

    if-ne v1, v0, :cond_0

    const v0, 0x7f040839

    goto/16 :goto_3

    :pswitch_1
    const/16 v0, 0x7e

    if-eq v1, v0, :cond_2b

    const/16 v0, 0x9f

    if-eq v1, v0, :cond_29

    const/16 v0, 0xbe

    if-eq v1, v0, :cond_23

    const/16 v0, 0xde

    if-eq v1, v0, :cond_4

    const/16 v0, 0xfe

    if-eq v1, v0, :cond_9

    goto :goto_1

    :pswitch_2
    const/16 v0, 0x7c

    if-eq v1, v0, :cond_1e

    const/16 v0, 0x7d

    if-eq v1, v0, :cond_5

    const/16 v0, 0xbc

    if-eq v1, v0, :cond_2b

    const/16 v0, 0xbd

    if-eq v1, v0, :cond_2a

    const/16 v0, 0xdc

    if-eq v1, v0, :cond_29

    const/16 v0, 0xfd

    if-eq v1, v0, :cond_17

    goto :goto_1

    :pswitch_3
    const/16 v0, 0x58

    if-eq v1, v0, :cond_24

    const/16 v0, 0xb8

    if-eq v1, v0, :cond_2e

    const/16 v0, 0xb9

    if-eq v1, v0, :cond_1a

    const/16 v0, 0xd9

    if-eq v1, v0, :cond_6

    const/16 v0, 0xf9

    if-eq v1, v0, :cond_14

    const/16 v0, 0x119

    if-ne v1, v0, :cond_0

    const v0, 0x7f0407f0

    goto/16 :goto_3

    :pswitch_4
    const/16 v0, 0x16

    if-eq v1, v0, :cond_26

    const/16 v0, 0x17

    if-eq v1, v0, :cond_25

    const/16 v0, 0x77

    if-eq v1, v0, :cond_2b

    const/16 v0, 0xb6

    if-eq v1, v0, :cond_9

    const/16 v0, 0xb7

    if-eq v1, v0, :cond_2b

    const/16 v0, 0xd6

    if-eq v1, v0, :cond_27

    const/16 v0, 0xd7

    if-eq v1, v0, :cond_7

    const/16 v0, 0xf7

    if-eq v1, v0, :cond_10

    goto/16 :goto_1

    :pswitch_5
    const/16 v0, 0x14

    if-eq v1, v0, :cond_11

    const/16 v0, 0x74

    if-eq v1, v0, :cond_c

    const/16 v0, 0x75

    if-eq v1, v0, :cond_b

    const/16 v0, 0xb4

    if-eq v1, v0, :cond_23

    const/16 v0, 0xb5

    if-eq v1, v0, :cond_e

    goto/16 :goto_1

    :pswitch_6
    const/16 v0, 0x13

    if-eq v1, v0, :cond_2b

    const/16 v0, 0xb2

    if-eq v1, v0, :cond_10

    const/16 v0, 0xb3

    if-eq v1, v0, :cond_12

    const/16 v0, 0xf2

    if-eq v1, v0, :cond_9

    const/16 v0, 0x112

    if-eq v1, v0, :cond_2e

    const/16 v0, 0x113

    if-eq v1, v0, :cond_2b

    goto/16 :goto_1

    :pswitch_7
    const/16 v0, 0x30

    if-eq v1, v0, :cond_a

    const/16 v0, 0xf1

    if-eq v1, v0, :cond_26

    goto/16 :goto_1

    :pswitch_8
    const/16 v0, 0x2e

    if-eq v1, v0, :cond_d

    const/16 v0, 0x2f

    if-eq v1, v0, :cond_24

    const/16 v0, 0x6e

    if-eq v1, v0, :cond_2b

    const/16 v0, 0x6f

    if-eq v1, v0, :cond_29

    const/16 v0, 0xae

    if-eq v1, v0, :cond_27

    const/16 v0, 0xcf

    if-eq v1, v0, :cond_17

    const/16 v0, 0xef

    if-eq v1, v0, :cond_28

    goto/16 :goto_1

    :pswitch_9
    const/16 v0, 0xc

    if-eq v1, v0, :cond_1b

    const/16 v0, 0x2d

    if-eq v1, v0, :cond_f

    const/16 v0, 0xad

    if-eq v1, v0, :cond_e

    const/16 v0, 0x10c

    if-eq v1, v0, :cond_c

    const/16 v0, 0x10d

    if-eq v1, v0, :cond_b

    goto/16 :goto_1

    :pswitch_a
    const/16 v0, 0xb

    if-eq v1, v0, :cond_1b

    const/16 v0, 0x2b

    if-eq v1, v0, :cond_19

    const/16 v0, 0x4a

    if-eq v1, v0, :cond_18

    const/16 v0, 0xab

    if-eq v1, v0, :cond_16

    const/16 v0, 0x10a

    if-eq v1, v0, :cond_22

    const/16 v0, 0x12a

    if-eq v1, v0, :cond_11

    goto/16 :goto_1

    :pswitch_b
    const/16 v0, 0x28

    if-eq v1, v0, :cond_1d

    const/16 v0, 0x29

    if-eq v1, v0, :cond_1c

    const/16 v0, 0x69

    if-eq v1, v0, :cond_1b

    const/16 v0, 0x89

    if-eq v1, v0, :cond_1a

    const/16 v0, 0x108

    if-eq v1, v0, :cond_29

    const/16 v0, 0x129

    if-eq v1, v0, :cond_29

    goto/16 :goto_1

    :pswitch_c
    const/4 v0, 0x6

    if-eq v1, v0, :cond_21

    const/4 v0, 0x7

    if-eq v1, v0, :cond_29

    const/16 v0, 0x26

    if-eq v1, v0, :cond_2b

    const/16 v0, 0x27

    if-eq v1, v0, :cond_20

    const/16 v0, 0x47

    if-eq v1, v0, :cond_1f

    const/16 v0, 0xe7

    if-eq v1, v0, :cond_2b

    const/16 v0, 0x107

    if-eq v1, v0, :cond_1e

    goto/16 :goto_1

    :pswitch_d
    const/4 v0, 0x5

    if-eq v1, v0, :cond_27

    const/16 v0, 0x24

    if-eq v1, v0, :cond_2e

    const/16 v0, 0x25

    if-eq v1, v0, :cond_29

    const/16 v0, 0xa4

    if-eq v1, v0, :cond_22

    const/16 v0, 0x105

    goto :goto_2

    :pswitch_e
    const/16 v0, 0x22

    if-eq v1, v0, :cond_2b

    const/16 v0, 0x23

    if-eq v1, v0, :cond_2b

    const/16 v0, 0x42

    if-eq v1, v0, :cond_29

    const/16 v0, 0x82

    if-eq v1, v0, :cond_27

    const/16 v0, 0x103

    :goto_2
    if-eq v1, v0, :cond_2e

    goto/16 :goto_1

    :pswitch_f
    const/4 v0, 0x1

    if-eq v1, v0, :cond_2b

    const/16 v0, 0x20

    if-eq v1, v0, :cond_29

    const/16 v0, 0x21

    if-eq v1, v0, :cond_27

    const/16 v0, 0x61

    if-eq v1, v0, :cond_25

    const/16 v0, 0x81

    if-eq v1, v0, :cond_2c

    const/16 v0, 0xc0

    if-eq v1, v0, :cond_2b

    const/16 v0, 0xe0

    if-eq v1, v0, :cond_24

    goto/16 :goto_1

    :cond_1
    iget-object v0, p0, LX/0a2j;->A05:LX/0VUU;

    goto/16 :goto_0

    :cond_2
    const v3, -0x5d554c

    return v3

    :cond_3
    const v0, 0x7f040823

    goto/16 :goto_3

    :cond_4
    const v0, 0x7f04087a

    goto/16 :goto_3

    :cond_5
    const v0, 0x7f040875

    goto/16 :goto_3

    :cond_6
    const v0, 0x7f04086e

    goto/16 :goto_3

    :cond_7
    if-nez p2, :cond_8

    const v3, -0x1a000001

    return v3

    :cond_8
    const v3, -0x4de5e5e6

    return v3

    :cond_9
    const v0, 0x7f040836

    goto/16 :goto_3

    :cond_a
    const v0, 0x7f0408bf

    goto/16 :goto_3

    :cond_b
    if-eqz p2, :cond_23

    const/high16 v3, -0x1000000

    return v3

    :cond_c
    if-nez p2, :cond_23

    const v3, -0xff6a0a

    return v3

    :cond_d
    const v0, 0x7f0408b5

    if-nez p2, :cond_2d

    :cond_e
    const v0, 0x7f040844

    goto :goto_3

    :cond_f
    const v0, 0x7f04083c

    if-nez p2, :cond_2d

    :cond_10
    const v0, 0x7f040837

    goto :goto_3

    :cond_11
    if-nez p2, :cond_13

    const v3, -0xc0a09

    return v3

    :cond_12
    if-nez p2, :cond_15

    :cond_13
    const v3, -0xdedcd8

    return v3

    :cond_14
    if-nez p2, :cond_13

    :cond_15
    const v3, -0x70607

    return v3

    :cond_16
    const v0, 0x7f040832

    if-eqz p2, :cond_2d

    :cond_17
    const v0, 0x7f0407dd

    goto :goto_3

    :cond_18
    const v0, 0x7f0407e2

    goto :goto_3

    :cond_19
    const v0, 0x7f040822

    goto :goto_3

    :cond_1a
    const v0, 0x7f040811

    goto :goto_3

    :cond_1b
    const v0, 0x7f04082a

    goto :goto_3

    :cond_1c
    const v0, 0x7f040821

    goto :goto_3

    :cond_1d
    const v0, 0x7f040820

    goto :goto_3

    :cond_1e
    const v0, 0x7f040776

    goto :goto_3

    :cond_1f
    const v0, 0x7f04089d

    goto :goto_3

    :cond_20
    const v0, 0x7f04081f

    goto :goto_3

    :cond_21
    if-eqz p2, :cond_23

    const v3, -0xe3e2de

    return v3

    :cond_22
    if-eqz p2, :cond_23

    const v3, 0x40ffffff    # 7.9999995f

    return v3

    :cond_23
    const/4 v3, -0x1

    return v3

    :cond_24
    const v3, 0xffffff

    return v3

    :cond_25
    const v0, 0x7f04081e

    goto :goto_3

    :cond_26
    if-nez p2, :cond_28

    :cond_27
    const v0, 0x7f040865

    goto :goto_3

    :cond_28
    const v0, 0x7f0407d9

    goto :goto_3

    :cond_29
    const v0, 0x7f040879

    goto :goto_3

    :cond_2a
    iget-object v0, p0, LX/0a2j;->A05:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/content/Context;

    :cond_2b
    const v0, 0x7f040842

    goto :goto_3

    :cond_2c
    const v0, 0x7f0407dc

    :cond_2d
    :goto_3
    invoke-static {v2, v0}, LX/0066;->A0C(Landroid/content/Context;I)I

    move-result v3

    :cond_2e
    return v3

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_0
        :pswitch_2
        :pswitch_1
    .end packed-switch
.end method

.method public final bridge synthetic AZt(Ljava/lang/Object;)F
    .locals 2

    check-cast p1, LX/0ULd;

    invoke-static {p1}, LX/00M7;->A02(Ljava/lang/Enum;)I

    move-result v1

    packed-switch v1, :pswitch_data_0

    :pswitch_0
    const/4 v0, 0x1

    if-eq v1, v0, :cond_2

    const/4 v0, 0x2

    if-eq v1, v0, :cond_2

    const/4 v0, 0x4

    if-eq v1, v0, :cond_1

    const/4 v0, 0x5

    if-eq v1, v0, :cond_0

    const/4 v0, 0x6

    if-eq v1, v0, :cond_2

    packed-switch v1, :pswitch_data_1

    :pswitch_1
    sget-object v0, LX/0XiJ;->A00:LX/0dgo;

    invoke-interface {v0, p1}, LX/1aOo;->AZt(Ljava/lang/Object;)F

    move-result v0

    return v0

    :pswitch_2
    const/high16 v0, 0x41a00000    # 20.0f

    return v0

    :cond_0
    const/high16 v0, 0x41c00000    # 24.0f

    return v0

    :pswitch_3
    const/high16 v0, 0x41000000    # 8.0f

    return v0

    :cond_1
    :pswitch_4
    const/high16 v0, 0x41800000    # 16.0f

    return v0

    :cond_2
    :pswitch_5
    const/high16 v0, 0x41b00000    # 22.0f

    return v0

    :pswitch_6
    const/high16 v0, 0x41400000    # 12.0f

    return v0

    :pswitch_7
    const/high16 v0, 0x41200000    # 10.0f

    return v0

    :pswitch_8
    const/high16 v0, 0x41600000    # 14.0f

    return v0

    :pswitch_data_0
    .packed-switch 0x26
        :pswitch_8
        :pswitch_0
        :pswitch_3
        :pswitch_7
        :pswitch_3
        :pswitch_3
        :pswitch_0
        :pswitch_6
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_5
        :pswitch_0
        :pswitch_4
        :pswitch_0
        :pswitch_4
        :pswitch_0
        :pswitch_6
    .end packed-switch

    :pswitch_data_1
    .packed-switch 0x10
        :pswitch_6
        :pswitch_2
        :pswitch_1
        :pswitch_1
        :pswitch_5
        :pswitch_1
        :pswitch_4
        :pswitch_4
    .end packed-switch
.end method

.method public final AlK(Ljava/lang/Integer;)J
    .locals 2

    sget-object v0, LX/0XiJ;->A00:LX/0dgo;

    invoke-interface {v0, p1}, LX/0dgo;->AlK(Ljava/lang/Integer;)J

    move-result-wide v0

    return-wide v0
.end method

.method public final bridge synthetic Atx(Ljava/lang/Object;)Z
    .locals 2

    check-cast p1, LX/0ULe;

    invoke-static {p1}, LX/00M7;->A02(Ljava/lang/Enum;)I

    move-result v1

    const/16 v0, 0x8

    if-eq v1, v0, :cond_1

    const/16 v0, 0x9

    if-eq v1, v0, :cond_1

    const/16 v0, 0xa

    if-eq v1, v0, :cond_1

    const/16 v0, 0x1f

    if-eq v1, v0, :cond_1

    const/16 v0, 0x39

    if-eq v1, v0, :cond_0

    const/16 v0, 0x5b

    if-eq v1, v0, :cond_1

    const/16 v0, 0x5c

    if-eq v1, v0, :cond_1

    sget-object v0, LX/0XiJ;->A00:LX/0dgo;

    invoke-interface {v0, p1}, LX/1aOo;->Atx(Ljava/lang/Object;)Z

    move-result v0

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0

    :cond_1
    const/4 v0, 0x1

    return v0
.end method

.method public final GgD(LX/0UEj;Z)F
    .locals 2

    invoke-static {p1}, LX/00M7;->A02(Ljava/lang/Enum;)I

    move-result v1

    const/4 v0, 0x1

    if-eq v1, v0, :cond_3

    const/4 v0, 0x2

    if-eq v1, v0, :cond_1

    const/16 v0, 0xc

    if-eq v1, v0, :cond_0

    sget-object v0, LX/0XiJ;->A00:LX/0dgo;

    invoke-interface {v0, p1, p2}, LX/0dgo;->GgD(LX/0UEj;Z)F

    move-result v0

    return v0

    :cond_0
    const/high16 v0, 0x3f800000    # 1.0f

    return v0

    :cond_1
    if-nez p2, :cond_2

    const v0, 0x3d23d70a    # 0.04f

    return v0

    :cond_2
    const v0, 0x3d4ccccd    # 0.05f

    return v0

    :cond_3
    if-nez p2, :cond_4

    const v0, 0x3e2e147b    # 0.17f

    return v0

    :cond_4
    const v0, 0x3e4ccccd    # 0.2f

    return v0
.end method

.method public final bridge synthetic HkK(Ljava/lang/Object;)F
    .locals 2

    check-cast p1, LX/0ULh;

    invoke-static {p1}, LX/00M7;->A02(Ljava/lang/Enum;)I

    move-result v1

    const/16 v0, 0x8

    if-eq v1, v0, :cond_10

    const/16 v0, 0x9

    if-eq v1, v0, :cond_10

    const/16 v0, 0xb

    if-eq v1, v0, :cond_f

    const/16 v0, 0xc

    if-eq v1, v0, :cond_f

    const/16 v0, 0xf

    if-eq v1, v0, :cond_e

    const/16 v0, 0x3a

    if-eq v1, v0, :cond_d

    const/16 v0, 0x3c

    if-eq v1, v0, :cond_c

    const/16 v0, 0x49

    if-eq v1, v0, :cond_b

    const/16 v0, 0x56

    if-eq v1, v0, :cond_a

    const/16 v0, 0x57

    if-eq v1, v0, :cond_a

    const/16 v0, 0x5a

    if-eq v1, v0, :cond_9

    const/16 v0, 0x72

    if-eq v1, v0, :cond_9

    const/16 v0, 0x73

    if-eq v1, v0, :cond_8

    const/16 v0, 0x74

    if-eq v1, v0, :cond_7

    const/16 v0, 0x76

    if-eq v1, v0, :cond_10

    const/16 v0, 0x92

    if-eq v1, v0, :cond_6

    const/16 v0, 0x93

    if-eq v1, v0, :cond_e

    const/16 v0, 0x94

    if-eq v1, v0, :cond_6

    const/16 v0, 0x95

    if-eq v1, v0, :cond_5

    const/16 v0, 0x96

    if-eq v1, v0, :cond_4

    const/16 v0, 0x97

    if-eq v1, v0, :cond_e

    const/16 v0, 0x98

    if-eq v1, v0, :cond_3

    const/16 v0, 0x99

    if-eq v1, v0, :cond_3

    const/16 v0, 0x9b

    if-eq v1, v0, :cond_b

    const/16 v0, 0xbb

    if-eq v1, v0, :cond_10

    const/16 v0, 0xbc

    if-eq v1, v0, :cond_2

    const/16 v0, 0xbd

    if-eq v1, v0, :cond_10

    const/16 v0, 0xbe

    if-eq v1, v0, :cond_1

    const/16 v0, 0xc0

    if-eq v1, v0, :cond_0

    sget-object v0, LX/0XiJ;->A00:LX/0dgo;

    invoke-interface {v0, p1}, LX/1aOo;->HkK(Ljava/lang/Object;)F

    move-result v0

    return v0

    :cond_0
    const/high16 v0, 0x42280000    # 42.0f

    return v0

    :cond_1
    const/high16 v0, 0x43190000    # 153.0f

    return v0

    :cond_2
    const/high16 v0, 0x43880000    # 272.0f

    return v0

    :cond_3
    const/high16 v0, 0x43230000    # 163.0f

    return v0

    :cond_4
    const/high16 v0, 0x43960000    # 300.0f

    return v0

    :cond_5
    const/4 v0, 0x0

    return v0

    :cond_6
    const/high16 v0, 0x42ac0000    # 86.0f

    return v0

    :cond_7
    const/high16 v0, 0x43240000    # 164.0f

    return v0

    :cond_8
    const/high16 v0, 0x43900000    # 288.0f

    return v0

    :cond_9
    const/high16 v0, 0x42000000    # 32.0f

    return v0

    :cond_a
    const/high16 v0, 0x41800000    # 16.0f

    return v0

    :cond_b
    const/high16 v0, 0x41900000    # 18.0f

    return v0

    :cond_c
    const/high16 v0, 0x41400000    # 12.0f

    return v0

    :cond_d
    const/high16 v0, 0x428c0000    # 70.0f

    return v0

    :cond_e
    const/high16 v0, 0x3f800000    # 1.0f

    return v0

    :cond_f
    const/high16 v0, 0x42300000    # 44.0f

    return v0

    :cond_10
    const/high16 v0, 0x41c00000    # 24.0f

    return v0
.end method

.method public final bridge synthetic Hl9(Ljava/lang/Object;)F
    .locals 2

    check-cast p1, LX/0ULi;

    invoke-static {p1}, LX/00M7;->A02(Ljava/lang/Enum;)I

    move-result v1

    const/16 v0, 0xd

    if-eq v1, v0, :cond_a

    const/16 v0, 0xe

    if-eq v1, v0, :cond_a

    const/16 v0, 0xf

    if-eq v1, v0, :cond_9

    const/16 v0, 0x47

    if-eq v1, v0, :cond_8

    const/16 v0, 0x4d

    if-eq v1, v0, :cond_8

    const/16 v0, 0x4f

    if-eq v1, v0, :cond_8

    const/16 v0, 0x51

    if-eq v1, v0, :cond_7

    const/16 v0, 0x52

    if-eq v1, v0, :cond_6

    const/16 v0, 0x60

    if-eq v1, v0, :cond_5

    const/16 v0, 0x62

    if-eq v1, v0, :cond_9

    const/16 v0, 0x74

    if-eq v1, v0, :cond_a

    const/16 v0, 0x85

    if-eq v1, v0, :cond_8

    const/16 v0, 0x86

    if-eq v1, v0, :cond_8

    const/16 v0, 0x87

    if-eq v1, v0, :cond_4

    const/16 v0, 0x88

    if-eq v1, v0, :cond_3

    const/16 v0, 0x98

    if-eq v1, v0, :cond_2

    const/16 v0, 0x9f

    if-eq v1, v0, :cond_1

    const/16 v0, 0xab

    if-eq v1, v0, :cond_0

    sget-object v0, LX/0XiJ;->A00:LX/0dgo;

    invoke-interface {v0, p1}, LX/1aOo;->Hl9(Ljava/lang/Object;)F

    move-result v0

    return v0

    :cond_0
    const/high16 v0, 0x40c00000    # 6.0f

    return v0

    :cond_1
    const/high16 v0, 0x41700000    # 15.0f

    return v0

    :cond_2
    const/high16 v0, 0x41900000    # 18.0f

    return v0

    :cond_3
    const/high16 v0, 0x40400000    # 3.0f

    return v0

    :cond_4
    const/high16 v0, 0x40800000    # 4.0f

    return v0

    :cond_5
    const/high16 v0, 0x41c00000    # 24.0f

    return v0

    :cond_6
    const/high16 v0, 0x41800000    # 16.0f

    return v0

    :cond_7
    const/4 v0, 0x0

    return v0

    :cond_8
    const/high16 v0, 0x41400000    # 12.0f

    return v0

    :cond_9
    const/high16 v0, 0x41000000    # 8.0f

    return v0

    :cond_a
    const/high16 v0, 0x41200000    # 10.0f

    return v0
.end method

.method public final bridge synthetic Ht1(Ljava/lang/Object;)LX/0E1X;
    .locals 11

    check-cast p1, LX/0ULg;

    invoke-static {p1}, LX/00M7;->A02(Ljava/lang/Enum;)I

    move-result v4

    const/high16 v3, 0x3fa00000    # 1.25f

    const v2, 0x3faa3d71    # 1.33f

    const/high16 v0, 0x3f800000    # 1.0f

    const/high16 v5, 0x41900000    # 18.0f

    const/high16 v1, 0x41a00000    # 20.0f

    packed-switch v4, :pswitch_data_0

    :pswitch_0
    packed-switch v4, :pswitch_data_1

    :pswitch_1
    packed-switch v4, :pswitch_data_2

    :pswitch_2
    const/16 v0, 0x31

    if-eq v4, v0, :cond_0

    sget-object v0, LX/0XiJ;->A00:LX/0dgo;

    invoke-interface {v0, p1}, LX/1aOo;->Ht1(Ljava/lang/Object;)LX/0E1X;

    move-result-object v0

    return-object v0

    :pswitch_3
    sget-object v5, LX/0U73;->A0B:LX/0U73;

    sget-object v4, LX/0008;->A00:Ljava/lang/Integer;

    invoke-static {v0}, LX/0E1a;->A00(F)LX/0E1a;

    move-result-object v3

    goto :goto_2

    :pswitch_4
    sget-object v5, LX/0U73;->A0B:LX/0U73;

    sget-object v4, LX/0008;->A00:Ljava/lang/Integer;

    const v0, 0x3f9d70a4    # 1.23f

    invoke-static {v0}, LX/0E1a;->A00(F)LX/0E1a;

    move-result-object v3

    const/high16 v6, 0x41500000    # 13.0f

    goto :goto_1

    :pswitch_5
    iget-object v0, p0, LX/0a2j;->A03:LX/0VUU;

    goto :goto_0

    :cond_0
    :pswitch_6
    sget-object v8, LX/0U73;->A0B:LX/0U73;

    sget-object v7, LX/0008;->A00:Ljava/lang/Integer;

    new-instance v6, LX/12bz;

    invoke-direct {v6, v1}, LX/12bz;-><init>(F)V

    goto/16 :goto_7

    :pswitch_7
    iget-object v0, p0, LX/0a2j;->A02:LX/0VUU;

    goto :goto_0

    :pswitch_8
    iget-object v0, p0, LX/0a2j;->A04:LX/0VUU;

    :goto_0
    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0E1X;

    return-object v0

    :pswitch_9
    sget-object v4, LX/0U73;->A0B:LX/0U73;

    sget-object v3, LX/0008;->A0N:Ljava/lang/Integer;

    new-instance v2, LX/12bz;

    invoke-direct {v2, v1}, LX/12bz;-><init>(F)V

    const/4 v6, 0x0

    goto :goto_6

    :pswitch_a
    sget-object v5, LX/0U73;->A0B:LX/0U73;

    sget-object v4, LX/0008;->A0C:Ljava/lang/Integer;

    invoke-static {v0}, LX/0E1a;->A00(F)LX/0E1a;

    move-result-object v3

    const/high16 v6, 0x41400000    # 12.0f

    goto :goto_1

    :pswitch_b
    sget-object v5, LX/0U73;->A0B:LX/0U73;

    sget-object v4, LX/0008;->A0C:Ljava/lang/Integer;

    invoke-static {v2}, LX/0E1a;->A00(F)LX/0E1a;

    move-result-object v3

    const/high16 v6, 0x41600000    # 14.0f

    :goto_1
    const/4 v7, 0x0

    goto :goto_4

    :pswitch_c
    sget-object v4, LX/0U73;->A0B:LX/0U73;

    sget-object v3, LX/0008;->A0N:Ljava/lang/Integer;

    new-instance v2, LX/12bz;

    invoke-direct {v2, v1}, LX/12bz;-><init>(F)V

    goto :goto_5

    :pswitch_d
    sget-object v5, LX/0U73;->A0B:LX/0U73;

    sget-object v4, LX/0008;->A0N:Ljava/lang/Integer;

    invoke-static {v3}, LX/0E1a;->A00(F)LX/0E1a;

    move-result-object v3

    :goto_2
    const/high16 v6, 0x41600000    # 14.0f

    goto :goto_3

    :pswitch_e
    sget-object v5, LX/0U73;->A0B:LX/0U73;

    sget-object v4, LX/0008;->A00:Ljava/lang/Integer;

    invoke-static {v0}, LX/0E1a;->A00(F)LX/0E1a;

    move-result-object v3

    const/high16 v6, 0x41400000    # 12.0f

    :goto_3
    const v7, -0x41e66666    # -0.15f

    :goto_4
    new-instance v2, LX/0E1X;

    invoke-direct/range {v2 .. v7}, LX/0E1X;-><init>(LX/0cA8;Ljava/lang/Integer;Ljava/lang/Object;FF)V

    return-object v2

    :pswitch_f
    sget-object v8, LX/0U73;->A0B:LX/0U73;

    sget-object v7, LX/0008;->A00:Ljava/lang/Integer;

    new-instance v6, LX/12bz;

    invoke-direct {v6, v1}, LX/12bz;-><init>(F)V

    goto :goto_9

    :pswitch_10
    sget-object v4, LX/0U73;->A0C:LX/0U73;

    sget-object v3, LX/0008;->A0N:Ljava/lang/Integer;

    invoke-static {v2}, LX/0E1a;->A00(F)LX/0E1a;

    move-result-object v2

    const/high16 v5, 0x41600000    # 14.0f

    :goto_5
    const v6, -0x41e66666    # -0.15f

    :goto_6
    new-instance v1, LX/0E1X;

    invoke-direct/range {v1 .. v6}, LX/0E1X;-><init>(LX/0cA8;Ljava/lang/Integer;Ljava/lang/Object;FF)V

    return-object v1

    :pswitch_11
    sget-object v8, LX/0U73;->A0B:LX/0U73;

    sget-object v7, LX/0008;->A01:Ljava/lang/Integer;

    goto :goto_8

    :pswitch_12
    sget-object v8, LX/0U73;->A0B:LX/0U73;

    sget-object v7, LX/0008;->A00:Ljava/lang/Integer;

    goto :goto_8

    :pswitch_13
    sget-object v8, LX/0U73;->A0B:LX/0U73;

    sget-object v7, LX/0008;->A0N:Ljava/lang/Integer;

    invoke-static {v3}, LX/0E1a;->A00(F)LX/0E1a;

    move-result-object v6

    :goto_7
    const/high16 v9, 0x41800000    # 16.0f

    goto :goto_a

    :pswitch_14
    sget-object v8, LX/0U73;->A0B:LX/0U73;

    sget-object v7, LX/0008;->A0C:Ljava/lang/Integer;

    :goto_8
    new-instance v6, LX/12bz;

    invoke-direct {v6, v5}, LX/12bz;-><init>(F)V

    const/high16 v9, 0x41600000    # 14.0f

    goto :goto_a

    :pswitch_15
    sget-object v8, LX/0U73;->A0B:LX/0U73;

    sget-object v7, LX/0008;->A0N:Ljava/lang/Integer;

    const/high16 v0, 0x41c00000    # 24.0f

    new-instance v6, LX/12bz;

    invoke-direct {v6, v0}, LX/12bz;-><init>(F)V

    const/high16 v9, 0x41b00000    # 22.0f

    goto :goto_a

    :pswitch_16
    sget-object v8, LX/0U73;->A0B:LX/0U73;

    sget-object v7, LX/0008;->A00:Ljava/lang/Integer;

    const/high16 v0, 0x41800000    # 16.0f

    new-instance v6, LX/12bz;

    invoke-direct {v6, v0}, LX/12bz;-><init>(F)V

    :goto_9
    const/high16 v9, 0x41400000    # 12.0f

    :goto_a
    const/4 v10, 0x0

    new-instance v5, LX/0E1X;

    invoke-direct/range {v5 .. v10}, LX/0E1X;-><init>(LX/0cA8;Ljava/lang/Integer;Ljava/lang/Object;FF)V

    return-object v5

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_12
        :pswitch_14
        :pswitch_14
        :pswitch_0
        :pswitch_f
        :pswitch_b
        :pswitch_10
        :pswitch_0
        :pswitch_0
        :pswitch_11
        :pswitch_0
        :pswitch_0
        :pswitch_12
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_14
        :pswitch_12
        :pswitch_13
        :pswitch_a
        :pswitch_12
        :pswitch_7
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_d
        :pswitch_12
        :pswitch_9
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_15
        :pswitch_15
        :pswitch_0
        :pswitch_0
        :pswitch_c
        :pswitch_9
        :pswitch_d
        :pswitch_14
    .end packed-switch

    :pswitch_data_1
    .packed-switch 0x55
        :pswitch_b
        :pswitch_f
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_12
        :pswitch_10
        :pswitch_f
        :pswitch_10
        :pswitch_6
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_12
        :pswitch_f
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_b
        :pswitch_5
        :pswitch_1
        :pswitch_1
        :pswitch_10
        :pswitch_9
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_12
        :pswitch_1
        :pswitch_1
        :pswitch_9
        :pswitch_1
        :pswitch_16
        :pswitch_11
        :pswitch_f
    .end packed-switch

    :pswitch_data_2
    .packed-switch 0x3b
        :pswitch_15
        :pswitch_3
        :pswitch_e
        :pswitch_4
        :pswitch_2
        :pswitch_16
        :pswitch_2
        :pswitch_8
        :pswitch_b
    .end packed-switch
.end method
