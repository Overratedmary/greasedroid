.class public final LX/0Hgv;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A02:LX/0Giv;

.field public static final A03:LX/0Giw;

.field public static final A04:LX/0Hgw;

.field public static final A05:LX/0Hmj;

.field public static final A06:LX/0Ict;

.field public static final A07:[F


# instance fields
.field public A00:I

.field public A01:[F


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    sget-object v0, LX/0Hgw;->A04:LX/0Hgw;

    sput-object v0, LX/0Hgv;->A04:LX/0Hgw;

    sget-object v0, LX/0Hmj;->A04:LX/0Hmj;

    sput-object v0, LX/0Hgv;->A05:LX/0Hmj;

    sget-object v0, LX/0Giv;->A08:LX/0Giv;

    sput-object v0, LX/0Hgv;->A02:LX/0Giv;

    sget-object v0, LX/0Giw;->A05:LX/0Giw;

    sput-object v0, LX/0Hgv;->A03:LX/0Giw;

    sget-object v0, LX/0Ict;->A02:LX/0Ict;

    sput-object v0, LX/0Hgv;->A06:LX/0Ict;

    const/4 v0, 0x0

    new-array v0, v0, [F

    sput-object v0, LX/0Hgv;->A07:[F

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget-object v0, LX/0Hgv;->A07:[F

    iput-object v0, p0, LX/0Hgv;->A01:[F

    const/4 v0, 0x0

    iput v0, p0, LX/0Hgv;->A00:I

    return-void
.end method

.method public static A00(LX/0Hgv;I)V
    .locals 4

    iget v3, p0, LX/0Hgv;->A00:I

    add-int/2addr v3, p1

    iget-object v2, p0, LX/0Hgv;->A01:[F

    array-length v0, v2

    if-le v3, v0, :cond_1

    mul-int/lit8 v1, v0, 0x2

    const/16 v0, 0x8

    invoke-static {v1, v0}, Ljava/lang/Math;->max(II)I

    move-result v0

    if-lt v0, v3, :cond_0

    move v3, v0

    :cond_0
    invoke-static {v2, v3}, Ljava/util/Arrays;->copyOf([FI)[F

    move-result-object v0

    iput-object v0, p0, LX/0Hgv;->A01:[F

    :cond_1
    return-void
.end method

.method public static A01(F)Z
    .locals 1

    const/high16 v0, 0x7fc00000    # Float.NaN

    invoke-static {p0, v0}, Ljava/lang/Float;->compare(FF)I

    move-result v0

    if-nez v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method


# virtual methods
.method public final toString()Ljava/lang/String;
    .locals 11

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const/4 v4, 0x0

    :goto_0
    iget v0, p0, LX/0Hgv;->A00:I

    if-ge v4, v0, :cond_d

    const/16 v0, 0x12

    invoke-static {v0}, LX/0008;->A00(I)[Ljava/lang/Integer;

    move-result-object v1

    iget-object v7, p0, LX/0Hgv;->A01:[F

    aget v0, v7, v4

    float-to-int v0, v0

    aget-object v0, v1, v0

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v10

    const-string v9, "  columnGap: "

    const-string v2, "  rowGap: "

    const-string v0, "  gap: "

    const-string v8, "  padding"

    const-string v6, ": "

    const-string v5, "%\n"

    const-string v1, "\n"

    packed-switch v10, :pswitch_data_0

    goto :goto_0

    :pswitch_0
    add-int/lit8 v0, v4, 0x1

    aget v0, v7, v0

    float-to-int v2, v0

    if-eqz v2, :cond_1

    const/4 v0, 0x1

    if-eq v2, v0, :cond_2

    const/4 v0, 0x2

    if-eq v2, v0, :cond_0

    const-string v1, "Unknown enum value: "

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    new-instance v0, Ljava/lang/IllegalArgumentException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_0
    sget-object v0, LX/0NcK;->A03:LX/0NcK;

    goto :goto_1

    :cond_1
    sget-object v0, LX/0NcK;->A01:LX/0NcK;

    goto :goto_1

    :cond_2
    sget-object v0, LX/0NcK;->A02:LX/0NcK;

    :goto_1
    const-string v2, "  direction: "

    goto/16 :goto_4

    :pswitch_1
    add-int/lit8 v0, v4, 0x1

    aget v0, v7, v0

    float-to-int v2, v0

    if-eqz v2, :cond_5

    const/4 v0, 0x1

    if-eq v2, v0, :cond_4

    const/4 v0, 0x2

    if-eq v2, v0, :cond_6

    const/4 v0, 0x3

    if-eq v2, v0, :cond_3

    const-string v1, "Unknown enum value: "

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    new-instance v0, Ljava/lang/IllegalArgumentException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_3
    sget-object v0, LX/0Hgw;->A03:LX/0Hgw;

    goto :goto_2

    :cond_4
    sget-object v0, LX/0Hgw;->A05:LX/0Hgw;

    goto :goto_2

    :cond_5
    sget-object v0, LX/0Hgw;->A04:LX/0Hgw;

    goto :goto_2

    :cond_6
    sget-object v0, LX/0Hgw;->A02:LX/0Hgw;

    :goto_2
    const-string v2, "  flexDirection: "

    goto :goto_4

    :pswitch_2
    add-int/lit8 v0, v4, 0x1

    aget v0, v7, v0

    float-to-int v2, v0

    if-eqz v2, :cond_b

    const/4 v0, 0x1

    if-eq v2, v0, :cond_a

    const/4 v0, 0x2

    if-eq v2, v0, :cond_9

    const/4 v0, 0x3

    if-eq v2, v0, :cond_8

    const/4 v0, 0x4

    if-eq v2, v0, :cond_c

    const/4 v0, 0x5

    if-eq v2, v0, :cond_7

    const-string v1, "Unknown enum value: "

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    new-instance v0, Ljava/lang/IllegalArgumentException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_7
    sget-object v0, LX/0Hmj;->A07:LX/0Hmj;

    goto :goto_3

    :cond_8
    sget-object v0, LX/0Hmj;->A06:LX/0Hmj;

    goto :goto_3

    :cond_9
    sget-object v0, LX/0Hmj;->A03:LX/0Hmj;

    goto :goto_3

    :cond_a
    sget-object v0, LX/0Hmj;->A02:LX/0Hmj;

    goto :goto_3

    :cond_b
    sget-object v0, LX/0Hmj;->A04:LX/0Hmj;

    goto :goto_3

    :cond_c
    sget-object v0, LX/0Hmj;->A05:LX/0Hmj;

    :goto_3
    const-string v2, "  justifyContent: "

    goto :goto_4

    :pswitch_3
    invoke-static {}, LX/0Giv;->values()[LX/0Giv;

    move-result-object v5

    iget-object v2, p0, LX/0Hgv;->A01:[F

    add-int/lit8 v0, v4, 0x1

    aget v0, v2, v0

    float-to-int v0, v0

    aget-object v0, v5, v0

    const-string v2, "  alignContent: "

    goto :goto_4

    :pswitch_4
    invoke-static {}, LX/0Giw;->values()[LX/0Giw;

    move-result-object v5

    iget-object v2, p0, LX/0Hgv;->A01:[F

    add-int/lit8 v0, v4, 0x1

    aget v0, v2, v0

    float-to-int v0, v0

    aget-object v0, v5, v0

    const-string v2, "  alignItems: "

    goto :goto_4

    :pswitch_5
    invoke-static {}, LX/0Ict;->values()[LX/0Ict;

    move-result-object v5

    iget-object v2, p0, LX/0Hgv;->A01:[F

    add-int/lit8 v0, v4, 0x1

    aget v0, v2, v0

    float-to-int v0, v0

    aget-object v0, v5, v0

    const-string v2, "  flexWrap: "

    goto :goto_4

    :pswitch_6
    invoke-static {}, LX/0NcF;->values()[LX/0NcF;

    move-result-object v5

    iget-object v2, p0, LX/0Hgv;->A01:[F

    add-int/lit8 v0, v4, 0x1

    aget v0, v2, v0

    float-to-int v0, v0

    aget-object v0, v5, v0

    const-string v2, "  overflow: "

    :goto_4
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    goto/16 :goto_7

    :pswitch_7
    add-int/lit8 v0, v4, 0x1

    aget v0, v7, v0

    float-to-int v0, v0

    invoke-static {v0}, LX/0JAw;->A01(I)Ljava/lang/Integer;

    move-result-object v5

    add-int/lit8 v0, v4, 0x2

    aget v2, v7, v0

    invoke-virtual {v3, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v5}, LX/0JAw;->A02(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto :goto_5

    :pswitch_8
    add-int/lit8 v0, v4, 0x1

    aget v0, v7, v0

    float-to-int v0, v0

    invoke-static {v0}, LX/0JAw;->A01(I)Ljava/lang/Integer;

    move-result-object v2

    add-int/lit8 v0, v4, 0x2

    aget v1, v7, v0

    invoke-virtual {v3, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v2}, LX/0JAw;->A02(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto :goto_5

    :pswitch_9
    add-int/lit8 v0, v4, 0x1

    aget v0, v7, v0

    float-to-int v0, v0

    invoke-static {v0}, LX/0JAw;->A01(I)Ljava/lang/Integer;

    move-result-object v5

    add-int/lit8 v0, v4, 0x2

    aget v2, v7, v0

    const-string v0, "  border"

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v5}, LX/0JAw;->A02(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :goto_5
    add-int/lit8 v4, v4, 0x3

    goto/16 :goto_0

    :pswitch_a
    add-int/lit8 v0, v4, 0x1

    aget v2, v7, v0

    const-string v0, " pointScalingFactor: "

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto/16 :goto_0

    :pswitch_b
    add-int/lit8 v0, v4, 0x1

    aget v0, v7, v0

    float-to-int v2, v0

    const-string v0, "  errata: "

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    goto :goto_7

    :pswitch_c
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto :goto_6

    :pswitch_d
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto :goto_6

    :pswitch_e
    invoke-virtual {v3, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :goto_6
    add-int/lit8 v0, v4, 0x1

    aget v0, v7, v0

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    :goto_7
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto :goto_9

    :pswitch_f
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto :goto_8

    :pswitch_10
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto :goto_8

    :pswitch_11
    invoke-virtual {v3, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :goto_8
    add-int/lit8 v0, v4, 0x1

    aget v0, v7, v0

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :goto_9
    add-int/lit8 v4, v4, 0x2

    goto/16 :goto_0

    :cond_d
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->length()I

    move-result v0

    if-lez v0, :cond_e

    invoke-virtual {v3}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v2

    const-string/jumbo v0, "{\n"

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string/jumbo v0, "}"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_e
    const-string v0, ""

    return-object v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
        :pswitch_2
        :pswitch_3
        :pswitch_4
        :pswitch_5
        :pswitch_6
        :pswitch_7
        :pswitch_8
        :pswitch_9
        :pswitch_a
        :pswitch_b
        :pswitch_c
        :pswitch_d
        :pswitch_e
        :pswitch_f
        :pswitch_10
        :pswitch_11
    .end packed-switch
.end method
