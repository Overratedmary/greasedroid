.class public final LX/0HEZ;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/00iF;


# instance fields
.field public final $t:I

.field public final A00:F

.field public final A01:Ljava/lang/Object;


# direct methods
.method public constructor <init>(LX/01Og;F)V
    .locals 1

    const/4 v0, 0x1

    iput v0, p0, LX/0HEZ;->$t:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0HEZ;->A01:Ljava/lang/Object;

    iput p2, p0, LX/0HEZ;->A00:F

    return-void
.end method

.method public constructor <init>(LX/01Wb;F)V
    .locals 1

    .line 268435456
    const/4 v0, 0x0

    .line 268435457
    iput v0, p0, LX/0HEZ;->$t:I

    .line 268435458
    .line 268435459
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 268435460
    .line 268435461
    .line 268435462
    iput-object p1, p0, LX/0HEZ;->A01:Ljava/lang/Object;

    .line 268435463
    .line 268435464
    iput p2, p0, LX/0HEZ;->A00:F

    .line 268435465
    .line 268435466
    return-void
.end method

.method public constructor <init>(LX/04Vd;F)V
    .locals 1

    .line 536870912
    const/4 v0, 0x2

    .line 536870913
    iput v0, p0, LX/0HEZ;->$t:I

    .line 536870914
    .line 536870915
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 536870916
    .line 536870917
    .line 536870918
    iput-object p1, p0, LX/0HEZ;->A01:Ljava/lang/Object;

    .line 536870919
    .line 536870920
    iput p2, p0, LX/0HEZ;->A00:F

    .line 536870921
    .line 536870922
    return-void
.end method


# virtual methods
.method public final AG1(LX/00SW;LX/02or;)V
    .locals 7

    iget v1, p0, LX/0HEZ;->$t:I

    const/4 v0, 0x1

    if-eqz v1, :cond_9

    if-eq v1, v0, :cond_8

    const/4 v2, 0x1

    invoke-static {p1, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v0, p0, LX/0HEZ;->A01:Ljava/lang/Object;

    check-cast v0, LX/04Vd;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    if-eqz v1, :cond_3

    if-eq v1, v2, :cond_6

    const/4 v0, 0x2

    if-eq v1, v0, :cond_1

    const/4 v0, 0x3

    if-eq v1, v0, :cond_2

    const/4 v0, 0x4

    if-eq v1, v0, :cond_0

    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    throw v0

    :cond_0
    iget v1, p0, LX/0HEZ;->A00:F

    invoke-static {p1}, LX/00SW;->A02(LX/00SW;)LX/00TF;

    move-result-object v0

    invoke-virtual {v0, v1}, LX/00TF;->A01(F)V

    const/high16 v0, 0x3f800000    # 1.0f

    cmpg-float v1, v1, v0

    iget v0, p1, LX/00SW;->A01:I

    or-int/lit8 v2, v0, 0x4

    if-nez v1, :cond_7

    and-int/lit8 v2, v0, -0x5

    goto :goto_2

    :cond_1
    iget v0, p0, LX/0HEZ;->A00:F

    iput-boolean v2, p1, LX/00SW;->A0B:Z

    invoke-static {p1}, LX/00SW;->A02(LX/00SW;)LX/00TF;

    move-result-object v4

    iput v0, v4, LX/00TF;->A02:F

    iget-wide v2, v4, LX/00TF;->A0H:J

    const-wide/32 v0, 0x2000000

    goto :goto_0

    :cond_2
    iget v0, p0, LX/0HEZ;->A00:F

    iput-boolean v2, p1, LX/00SW;->A0B:Z

    invoke-static {p1}, LX/00SW;->A02(LX/00SW;)LX/00TF;

    move-result-object v4

    iput v0, v4, LX/00TF;->A03:F

    iget-wide v2, v4, LX/00TF;->A0H:J

    const-wide/32 v0, 0x4000000

    :goto_0
    or-long/2addr v2, v0

    iput-wide v2, v4, LX/00TF;->A0H:J

    return-void

    :cond_3
    iget v6, p0, LX/0HEZ;->A00:F

    iget-object v5, p1, LX/00SW;->A08:LX/00TF;

    if-nez v5, :cond_4

    new-instance v5, LX/00TF;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    const/4 v0, -0x1

    iput v0, v5, LX/00TF;->A08:I

    const/high16 v0, -0x1000000

    iput v0, v5, LX/00TF;->A06:I

    iput v0, v5, LX/00TF;->A07:I

    iput-boolean v2, v5, LX/00TF;->A0p:Z

    iput-boolean v2, v5, LX/00TF;->A0r:Z

    const/high16 v0, 0x3f800000    # 1.0f

    iput v0, v5, LX/00TF;->A04:F

    iput v0, v5, LX/00TF;->A00:F

    iput-object v5, p1, LX/00SW;->A08:LX/00TF;

    :cond_4
    iput v6, v5, LX/00TF;->A00:F

    const/high16 v4, 0x3f800000    # 1.0f

    cmpg-float v0, v6, v4

    iget-wide v2, v5, LX/00TF;->A0H:J

    if-nez v0, :cond_5

    const-wide/32 v0, -0x100001

    and-long/2addr v2, v0

    :goto_1
    iput-wide v2, v5, LX/00TF;->A0H:J

    cmpg-float v1, v6, v4

    iget v0, p1, LX/00SW;->A01:I

    or-int/lit8 v2, v0, 0x8

    if-nez v1, :cond_7

    and-int/lit8 v2, v0, -0x9

    goto :goto_2

    :cond_5
    const-wide/32 v0, 0x100000

    or-long/2addr v2, v0

    goto :goto_1

    :cond_6
    iget v1, p0, LX/0HEZ;->A00:F

    invoke-static {p1}, LX/00SW;->A02(LX/00SW;)LX/00TF;

    move-result-object v0

    invoke-virtual {v0, v1}, LX/00TF;->A00(F)V

    const/4 v0, 0x0

    cmpg-float v1, v1, v0

    iget v0, p1, LX/00SW;->A01:I

    or-int/lit8 v2, v0, 0x10

    if-nez v1, :cond_7

    and-int/lit8 v2, v0, -0x11

    :cond_7
    :goto_2
    iput v2, p1, LX/00SW;->A01:I

    return-void

    :cond_8
    invoke-static {p1, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v0, p0, LX/0HEZ;->A01:Ljava/lang/Object;

    check-cast v0, LX/01Og;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    packed-switch v0, :pswitch_data_0

    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    throw v0

    :pswitch_0
    iget v0, p0, LX/0HEZ;->A00:F

    invoke-virtual {p1, v0}, LX/00SW;->AKv(F)V

    return-void

    :pswitch_1
    iget v0, p0, LX/0HEZ;->A00:F

    invoke-virtual {p1, v0}, LX/00SW;->Au2(F)V

    return-void

    :pswitch_2
    iget v0, p0, LX/0HEZ;->A00:F

    invoke-virtual {p1, v0}, LX/00SW;->Au5(F)V

    return-void

    :pswitch_3
    iget v0, p0, LX/0HEZ;->A00:F

    invoke-virtual {p1, v0}, LX/00SW;->Au4(F)V

    return-void

    :pswitch_4
    iget v0, p0, LX/0HEZ;->A00:F

    invoke-virtual {p1, v0}, LX/00SW;->Au1(F)V

    return-void

    :pswitch_5
    sget-object v1, LX/01Wj;->A0B:LX/01Wj;

    goto :goto_3

    :pswitch_6
    sget-object v1, LX/01Wj;->A06:LX/01Wj;

    goto :goto_3

    :pswitch_7
    sget-object v1, LX/01Wj;->A08:LX/01Wj;

    goto :goto_3

    :pswitch_8
    sget-object v1, LX/01Wj;->A07:LX/01Wj;

    goto :goto_3

    :pswitch_9
    sget-object v1, LX/01Wj;->A04:LX/01Wj;

    goto :goto_3

    :pswitch_a
    sget-object v1, LX/01Wj;->A05:LX/01Wj;

    goto :goto_3

    :pswitch_b
    sget-object v1, LX/01Wj;->A0A:LX/01Wj;

    goto :goto_3

    :pswitch_c
    sget-object v1, LX/01Wj;->A09:LX/01Wj;

    goto :goto_3

    :pswitch_d
    sget-object v1, LX/01Wj;->A03:LX/01Wj;

    :goto_3
    iget v0, p0, LX/0HEZ;->A00:F

    invoke-virtual {p1, v1, v0}, LX/00SW;->Gke(LX/01Wj;F)V

    return-void

    :cond_9
    invoke-static {p1, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v0, p0, LX/0HEZ;->A01:Ljava/lang/Object;

    check-cast v0, LX/01Wb;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    packed-switch v0, :pswitch_data_1

    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    throw v0

    :pswitch_e
    iget v0, p0, LX/0HEZ;->A00:F

    invoke-virtual {p1, v0}, LX/00SW;->EsE(F)V

    return-void

    :pswitch_f
    iget v0, p0, LX/0HEZ;->A00:F

    invoke-virtual {p1, v0}, LX/00SW;->Evc(F)V

    return-void

    :pswitch_10
    iget v0, p0, LX/0HEZ;->A00:F

    invoke-virtual {p1, v0}, LX/00SW;->EsN(F)V

    return-void

    :pswitch_11
    iget v0, p0, LX/0HEZ;->A00:F

    invoke-virtual {p1, v0}, LX/00SW;->Evo(F)V

    return-void

    :pswitch_12
    iget v0, p0, LX/0HEZ;->A00:F

    invoke-virtual {p1, v0}, LX/00SW;->ECc(F)V

    return-void

    :pswitch_13
    iget v0, p0, LX/0HEZ;->A00:F

    invoke-virtual {p1, v0}, LX/00SW;->I27(F)V

    return-void

    :pswitch_14
    sget-object v1, LX/01Wj;->A0B:LX/01Wj;

    goto :goto_4

    :pswitch_15
    sget-object v1, LX/01Wj;->A06:LX/01Wj;

    goto :goto_4

    :pswitch_16
    sget-object v1, LX/01Wj;->A08:LX/01Wj;

    goto :goto_4

    :pswitch_17
    sget-object v1, LX/01Wj;->A07:LX/01Wj;

    goto :goto_4

    :pswitch_18
    sget-object v1, LX/01Wj;->A04:LX/01Wj;

    goto :goto_4

    :pswitch_19
    sget-object v1, LX/01Wj;->A05:LX/01Wj;

    goto :goto_4

    :pswitch_1a
    sget-object v1, LX/01Wj;->A0A:LX/01Wj;

    goto :goto_4

    :pswitch_1b
    sget-object v1, LX/01Wj;->A09:LX/01Wj;

    goto :goto_4

    :pswitch_1c
    sget-object v1, LX/01Wj;->A03:LX/01Wj;

    :goto_4
    iget v0, p0, LX/0HEZ;->A00:F

    invoke-virtual {p1, v1, v0}, LX/00SW;->GiA(LX/01Wj;F)V

    return-void

    :pswitch_1d
    sget-object v1, LX/01Wj;->A0B:LX/01Wj;

    goto :goto_5

    :pswitch_1e
    sget-object v1, LX/01Wj;->A06:LX/01Wj;

    goto :goto_5

    :pswitch_1f
    sget-object v1, LX/01Wj;->A08:LX/01Wj;

    goto :goto_5

    :pswitch_20
    sget-object v1, LX/01Wj;->A07:LX/01Wj;

    goto :goto_5

    :pswitch_21
    sget-object v1, LX/01Wj;->A04:LX/01Wj;

    goto :goto_5

    :pswitch_22
    sget-object v1, LX/01Wj;->A05:LX/01Wj;

    goto :goto_5

    :pswitch_23
    sget-object v1, LX/01Wj;->A0A:LX/01Wj;

    goto :goto_5

    :pswitch_24
    sget-object v1, LX/01Wj;->A09:LX/01Wj;

    goto :goto_5

    :pswitch_25
    sget-object v1, LX/01Wj;->A03:LX/01Wj;

    :goto_5
    iget v0, p0, LX/0HEZ;->A00:F

    invoke-virtual {p1, v1, v0}, LX/00SW;->Eqj(LX/01Wj;F)V

    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
    .end packed-switch

    :pswitch_data_1
    .packed-switch 0x0
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_25
        :pswitch_24
        :pswitch_23
        :pswitch_22
        :pswitch_21
        :pswitch_20
        :pswitch_1f
        :pswitch_1e
        :pswitch_1d
        :pswitch_1c
        :pswitch_1b
        :pswitch_1a
        :pswitch_19
        :pswitch_18
        :pswitch_17
        :pswitch_16
        :pswitch_15
        :pswitch_14
    .end packed-switch
.end method

.method public final bridge synthetic Bvc()LX/0Lhq;
    .locals 2

    iget v1, p0, LX/0HEZ;->$t:I

    if-eqz v1, :cond_1

    const/4 v0, 0x1

    if-eq v1, v0, :cond_0

    iget-object v0, p0, LX/0HEZ;->A01:Ljava/lang/Object;

    check-cast v0, LX/04Vd;

    return-object v0

    :cond_0
    iget-object v0, p0, LX/0HEZ;->A01:Ljava/lang/Object;

    check-cast v0, LX/01Og;

    return-object v0

    :cond_1
    iget-object v0, p0, LX/0HEZ;->A01:Ljava/lang/Object;

    check-cast v0, LX/01Wb;

    return-object v0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 2

    iget v1, p0, LX/0HEZ;->$t:I

    if-eqz v1, :cond_2

    const/4 v0, 0x1

    if-eq v1, v0, :cond_1

    if-eq p0, p1, :cond_3

    const/4 v1, 0x2

    :goto_0
    instance-of v0, p1, LX/0HEZ;

    if-eqz v0, :cond_0

    check-cast p1, LX/0HEZ;

    iget v0, p1, LX/0HEZ;->$t:I

    if-ne v0, v1, :cond_0

    iget-object v1, p0, LX/0HEZ;->A01:Ljava/lang/Object;

    iget-object v0, p1, LX/0HEZ;->A01:Ljava/lang/Object;

    if-ne v1, v0, :cond_0

    iget v1, p0, LX/0HEZ;->A00:F

    iget v0, p1, LX/0HEZ;->A00:F

    invoke-static {v1, v0}, Ljava/lang/Float;->compare(FF)I

    move-result v0

    if-eqz v0, :cond_3

    :cond_0
    const/4 v0, 0x0

    return v0

    :cond_1
    if-eq p0, p1, :cond_3

    const/4 v1, 0x1

    goto :goto_0

    :cond_2
    if-eq p0, p1, :cond_3

    const/4 v1, 0x0

    goto :goto_0

    :cond_3
    const/4 v0, 0x1

    return v0
.end method

.method public final bridge synthetic getValue()Ljava/lang/Object;
    .locals 1

    iget v0, p0, LX/0HEZ;->A00:F

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    return-object v0
.end method

.method public final hashCode()I
    .locals 2

    iget-object v0, p0, LX/0HEZ;->A01:Ljava/lang/Object;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    mul-int/lit8 v1, v0, 0x1f

    iget v0, p0, LX/0HEZ;->A00:F

    invoke-static {v0}, Ljava/lang/Float;->floatToIntBits(F)I

    move-result v0

    add-int/2addr v1, v0

    return v1
.end method

.method public final toString()Ljava/lang/String;
    .locals 4

    iget v0, p0, LX/0HEZ;->$t:I

    iget-object v3, p0, LX/0HEZ;->A01:Ljava/lang/Object;

    iget v2, p0, LX/0HEZ;->A00:F

    if-eqz v0, :cond_0

    const-string v0, "FloatStyleItem(field="

    :goto_0
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", value="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v0, ")"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_0
    const-string v0, "CoreFloatStyleItem(field="

    goto :goto_0
.end method
