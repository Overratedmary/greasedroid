.class public final LX/019z;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:I

.field public final A01:I

.field public final A02:J

.field public final A03:LX/019A;

.field public final A04:Ljava/lang/Integer;

.field public final A05:Ljava/lang/Integer;

.field public final A06:Ljava/lang/String;

.field public final A07:Ljava/lang/String;

.field public final A08:Lkotlin/jvm/functions/Function0;

.field public final A09:LX/01yc;

.field public final A0A:Z


# direct methods
.method public constructor <init>(LX/019A;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;LX/01yc;IIJZ)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p4, p0, LX/019z;->A07:Ljava/lang/String;

    iput-object p2, p0, LX/019z;->A05:Ljava/lang/Integer;

    iput-wide p10, p0, LX/019z;->A02:J

    iput-boolean p12, p0, LX/019z;->A0A:Z

    iput-object p7, p0, LX/019z;->A09:LX/01yc;

    iput-object p6, p0, LX/019z;->A08:Lkotlin/jvm/functions/Function0;

    iput-object p1, p0, LX/019z;->A03:LX/019A;

    iput-object p3, p0, LX/019z;->A04:Ljava/lang/Integer;

    iput-object p5, p0, LX/019z;->A06:Ljava/lang/String;

    iput p8, p0, LX/019z;->A01:I

    iput p9, p0, LX/019z;->A00:I

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 7

    const/4 v6, 0x1

    if-eq p0, p1, :cond_1

    instance-of v0, p1, LX/019z;

    const/4 v5, 0x0

    if-eqz v0, :cond_0

    check-cast p1, LX/019z;

    iget-object v1, p0, LX/019z;->A07:Ljava/lang/String;

    iget-object v0, p1, LX/019z;->A07:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/019z;->A05:Ljava/lang/Integer;

    iget-object v0, p1, LX/019z;->A05:Ljava/lang/Integer;

    if-ne v1, v0, :cond_0

    iget-wide v3, p0, LX/019z;->A02:J

    iget-wide v1, p1, LX/019z;->A02:J

    cmp-long v0, v3, v1

    if-nez v0, :cond_0

    iget-boolean v1, p0, LX/019z;->A0A:Z

    iget-boolean v0, p1, LX/019z;->A0A:Z

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/019z;->A09:LX/01yc;

    iget-object v0, p1, LX/019z;->A09:LX/01yc;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/019z;->A08:Lkotlin/jvm/functions/Function0;

    iget-object v0, p1, LX/019z;->A08:Lkotlin/jvm/functions/Function0;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/019z;->A03:LX/019A;

    iget-object v0, p1, LX/019z;->A03:LX/019A;

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/019z;->A04:Ljava/lang/Integer;

    iget-object v0, p1, LX/019z;->A04:Ljava/lang/Integer;

    if-ne v1, v0, :cond_0

    const/4 v0, 0x0

    invoke-static {v0, v0}, Ljava/lang/Float;->compare(FF)I

    move-result v0

    if-nez v0, :cond_0

    invoke-static {}, LX/019I;->A0o()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/019z;->A06:Ljava/lang/String;

    iget-object v0, p1, LX/019z;->A06:Ljava/lang/String;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget v1, p0, LX/019z;->A01:I

    iget v0, p1, LX/019z;->A01:I

    if-ne v1, v0, :cond_0

    iget v1, p0, LX/019z;->A00:I

    iget v0, p1, LX/019z;->A00:I

    if-eq v1, v0, :cond_1

    :cond_0
    return v5

    :cond_1
    return v6
.end method

.method public final hashCode()I
    .locals 7

    iget-object v0, p0, LX/019z;->A07:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    mul-int/lit8 v2, v0, 0x1f

    iget-object v0, p0, LX/019z;->A05:Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    packed-switch v1, :pswitch_data_0

    const-string v0, "URGENT_FRONT_WITH_H3_P0"

    :goto_0
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    add-int/2addr v0, v1

    add-int/2addr v2, v0

    mul-int/lit8 v4, v2, 0x1f

    const-wide/16 v2, -0x1

    const/16 v5, 0x20

    ushr-long v0, v2, v5

    xor-long/2addr v2, v0

    long-to-int v6, v2

    add-int/2addr v4, v6

    mul-int/lit8 v4, v4, 0x1f

    iget-wide v2, p0, LX/019z;->A02:J

    ushr-long v0, v2, v5

    xor-long/2addr v2, v0

    long-to-int v0, v2

    add-int/2addr v4, v0

    mul-int/lit8 v0, v4, 0x1f

    add-int/2addr v0, v6

    mul-int/lit8 v0, v0, 0x1f

    invoke-static {}, LX/03Zx;->A00()I

    move-result v5

    add-int/2addr v0, v5

    mul-int/lit8 v0, v0, 0x1f

    add-int/2addr v0, v5

    mul-int/lit8 v0, v0, 0x1f

    add-int/2addr v0, v6

    mul-int/lit8 v0, v0, 0x1f

    add-int/2addr v0, v5

    mul-int/lit8 v0, v0, 0x1f

    add-int/2addr v0, v5

    mul-int/lit8 v1, v0, 0x1f

    iget-boolean v0, p0, LX/019z;->A0A:Z

    invoke-static {v0}, LX/03Zx;->A01(Z)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v0, v1, 0x1f

    add-int/2addr v0, v5

    mul-int/lit8 v1, v0, 0x1f

    iget-object v0, p0, LX/019z;->A09:LX/01yc;

    const/4 v4, 0x0

    if-nez v0, :cond_2

    const/4 v0, 0x0

    :goto_1
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/019z;->A08:Lkotlin/jvm/functions/Function0;

    if-nez v0, :cond_1

    const/4 v0, 0x0

    :goto_2
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/019z;->A03:LX/019A;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    const/16 v0, 0x4cf

    add-int/2addr v1, v0

    mul-int/lit8 v3, v1, 0x1f

    iget-object v2, p0, LX/019z;->A04:Ljava/lang/Integer;

    invoke-static {v2}, LX/00zP;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v1

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v0

    add-int/2addr v1, v0

    add-int/2addr v3, v1

    mul-int/lit8 v0, v3, 0x1f

    add-int/2addr v0, v5

    mul-int/lit8 v2, v0, 0x1f

    const/4 v0, 0x0

    invoke-static {v0}, Ljava/lang/Float;->floatToIntBits(F)I

    move-result v1

    add-int/2addr v2, v1

    mul-int/lit8 v0, v2, 0x1f

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    mul-int/lit8 v0, v0, 0x1f

    mul-int/lit8 v1, v0, 0x1f

    iget-object v0, p0, LX/019z;->A06:Ljava/lang/String;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v4

    :cond_0
    add-int/2addr v1, v4

    mul-int/lit8 v0, v1, 0x1f

    add-int/lit8 v0, v0, -0x1

    mul-int/lit8 v1, v0, 0x1f

    iget v0, p0, LX/019z;->A01:I

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget v0, p0, LX/019z;->A00:I

    add-int/2addr v1, v0

    return v1

    :cond_1
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    goto :goto_2

    :cond_2
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    goto :goto_1

    :pswitch_0
    const-string v0, "UNSPECIFIED"

    goto/16 :goto_0

    :pswitch_1
    const-string v0, "BACK"

    goto/16 :goto_0

    :pswitch_2
    const-string v0, "FRONT"

    goto/16 :goto_0

    :pswitch_3
    const-string v0, "URGENT"

    goto/16 :goto_0

    :pswitch_4
    const-string v0, "URGENT_FRONT"

    goto/16 :goto_0

    :pswitch_5
    const-string v0, "URGENT_FRONT_WITH_H3_P3"

    goto/16 :goto_0

    :pswitch_6
    const-string v0, "URGENT_WITH_H3_P3"

    goto/16 :goto_0

    :pswitch_7
    const-string v0, "URGENT_WITH_H3_P0"

    goto/16 :goto_0

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
