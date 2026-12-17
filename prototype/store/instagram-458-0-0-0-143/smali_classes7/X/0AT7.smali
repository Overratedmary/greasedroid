.class public final LX/0AT7;
.super LX/09c8;
.source ""

# interfaces
.implements LX/0Mol;
.implements LX/0Nfk;


# instance fields
.field public final A00:F

.field public final A01:I

.field public final A02:LX/09v1;

.field public final A03:LX/01GN;

.field public final A04:Lcom/instagram/direct/thread/analytics/DirectThreadAnalyticsParams;

.field public final A05:LX/01GW;

.field public final A06:LX/0Gc1;

.field public final A07:LX/0Gd0;

.field public final A08:Lcom/instagram/direct/wellbeing/harmfulcontent/ondevicenudity/view/data/PrivacyMediaOverlayViewModel;

.field public final A09:LX/06oj;

.field public final A0A:Ljava/lang/String;

.field public final A0B:Ljava/lang/String;

.field public final A0C:Z

.field public final A0D:Z

.field public final A0E:Z

.field public final A0F:LX/0Mol;


# direct methods
.method public constructor <init>(LX/09v1;Lcom/instagram/direct/thread/analytics/DirectThreadAnalyticsParams;LX/01GW;LX/0Gc1;LX/0Gd0;Lcom/instagram/direct/wellbeing/harmfulcontent/ondevicenudity/view/data/PrivacyMediaOverlayViewModel;LX/06oj;Ljava/lang/String;Ljava/lang/String;IZZZ)V
    .locals 5

    iget-object v0, p3, LX/01GW;->A06:LX/07MD;

    invoke-direct {p0, v0}, LX/09c8;-><init>(LX/0Ncd;)V

    iput-object p4, p0, LX/0AT7;->A06:LX/0Gc1;

    iput-object p3, p0, LX/0AT7;->A05:LX/01GW;

    iput-object p8, p0, LX/0AT7;->A0A:Ljava/lang/String;

    iput p10, p0, LX/0AT7;->A01:I

    iput-object p5, p0, LX/0AT7;->A07:LX/0Gd0;

    move/from16 v0, p11

    iput-boolean v0, p0, LX/0AT7;->A0E:Z

    iput-object p7, p0, LX/0AT7;->A09:LX/06oj;

    iput-object p1, p0, LX/0AT7;->A02:LX/09v1;

    iput-object p6, p0, LX/0AT7;->A08:Lcom/instagram/direct/wellbeing/harmfulcontent/ondevicenudity/view/data/PrivacyMediaOverlayViewModel;

    iput-object p2, p0, LX/0AT7;->A04:Lcom/instagram/direct/thread/analytics/DirectThreadAnalyticsParams;

    move/from16 v0, p12

    iput-boolean v0, p0, LX/0AT7;->A0D:Z

    move/from16 v0, p13

    iput-boolean v0, p0, LX/0AT7;->A0C:Z

    iput-object p9, p0, LX/0AT7;->A0B:Ljava/lang/String;

    iget-object v0, p3, LX/01GW;->A07:LX/01GN;

    iput-object v0, p0, LX/0AT7;->A03:LX/01GN;

    iput-object v0, p0, LX/0AT7;->A0F:LX/0Mol;

    invoke-virtual {p8}, Ljava/lang/String;->length()I

    move-result v0

    const/high16 v4, 0x3f400000    # 0.75f

    if-eqz v0, :cond_0

    const/16 v0, 0x2c

    invoke-static {p8, p8, v0}, LX/01rl;->A0R(Ljava/lang/String;Ljava/lang/String;C)Ljava/lang/String;

    move-result-object v3

    const/4 v2, 0x0

    const/16 v0, 0x3a

    invoke-static {v3, v0, v2}, LX/01rl;->A00(Ljava/lang/CharSequence;CI)I

    move-result v1

    if-lez v1, :cond_0

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v0

    add-int/lit8 v0, v0, -0x1

    if-ge v1, v0, :cond_0

    invoke-virtual {v3, v2, v1}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/01rl;->A09(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/019w;->A1E(Ljava/lang/String;)Ljava/lang/Float;

    move-result-object v2

    add-int/lit8 v0, v1, 0x1

    invoke-virtual {v3, v0}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/01rl;->A09(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/019w;->A1E(Ljava/lang/String;)Ljava/lang/Float;

    move-result-object v1

    if-eqz v2, :cond_0

    if-eqz v1, :cond_0

    invoke-virtual {v2}, Ljava/lang/Number;->floatValue()F

    move-result v3

    const/4 v2, 0x0

    cmpg-float v0, v3, v2

    if-lez v0, :cond_0

    invoke-virtual {v1}, Ljava/lang/Number;->floatValue()F

    move-result v1

    cmpg-float v0, v1, v2

    if-lez v0, :cond_0

    div-float v4, v3, v1

    :cond_0
    iput v4, p0, LX/0AT7;->A00:F

    return-void
.end method


# virtual methods
.method public final bridge synthetic EKy(Ljava/lang/Object;)Z
    .locals 1

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-virtual {p0, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    return v0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-eq p0, p1, :cond_6

    instance-of v0, p1, LX/0AT7;

    const/4 v2, 0x0

    if-eqz v0, :cond_e

    check-cast p1, LX/0AT7;

    iget-object v1, p0, LX/0AT7;->A06:LX/0Gc1;

    iget-object v0, p1, LX/0AT7;->A06:LX/0Gc1;

    if-nez v1, :cond_d

    if-nez v0, :cond_e

    :cond_0
    iget-object v1, p0, LX/0AT7;->A05:LX/01GW;

    iget-object v0, p1, LX/0AT7;->A05:LX/01GW;

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_e

    iget-object v1, p0, LX/0AT7;->A0A:Ljava/lang/String;

    iget-object v0, p1, LX/0AT7;->A0A:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_e

    iget v1, p0, LX/0AT7;->A01:I

    iget v0, p1, LX/0AT7;->A01:I

    if-ne v1, v0, :cond_e

    iget-object v1, p0, LX/0AT7;->A07:LX/0Gd0;

    iget-object v0, p1, LX/0AT7;->A07:LX/0Gd0;

    if-nez v1, :cond_c

    if-nez v0, :cond_e

    :cond_1
    iget-boolean v1, p0, LX/0AT7;->A0E:Z

    iget-boolean v0, p1, LX/0AT7;->A0E:Z

    if-ne v1, v0, :cond_e

    iget-object v1, p0, LX/0AT7;->A09:LX/06oj;

    iget-object v0, p1, LX/0AT7;->A09:LX/06oj;

    if-nez v1, :cond_b

    if-nez v0, :cond_e

    :cond_2
    iget-object v1, p0, LX/0AT7;->A02:LX/09v1;

    iget-object v0, p1, LX/0AT7;->A02:LX/09v1;

    if-nez v1, :cond_a

    if-nez v0, :cond_e

    :cond_3
    iget-object v1, p0, LX/0AT7;->A08:Lcom/instagram/direct/wellbeing/harmfulcontent/ondevicenudity/view/data/PrivacyMediaOverlayViewModel;

    iget-object v0, p1, LX/0AT7;->A08:Lcom/instagram/direct/wellbeing/harmfulcontent/ondevicenudity/view/data/PrivacyMediaOverlayViewModel;

    if-nez v1, :cond_9

    if-nez v0, :cond_e

    :cond_4
    iget-object v1, p0, LX/0AT7;->A04:Lcom/instagram/direct/thread/analytics/DirectThreadAnalyticsParams;

    iget-object v0, p1, LX/0AT7;->A04:Lcom/instagram/direct/thread/analytics/DirectThreadAnalyticsParams;

    if-nez v1, :cond_8

    if-nez v0, :cond_e

    :cond_5
    iget-boolean v1, p0, LX/0AT7;->A0D:Z

    iget-boolean v0, p1, LX/0AT7;->A0D:Z

    if-ne v1, v0, :cond_e

    iget-boolean v1, p0, LX/0AT7;->A0C:Z

    iget-boolean v0, p1, LX/0AT7;->A0C:Z

    if-ne v1, v0, :cond_e

    iget-object v1, p0, LX/0AT7;->A0B:Ljava/lang/String;

    iget-object v0, p1, LX/0AT7;->A0B:Ljava/lang/String;

    if-nez v1, :cond_7

    if-nez v0, :cond_e

    :cond_6
    return v3

    :cond_7
    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_6

    return v2

    :cond_8
    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_5

    return v2

    :cond_9
    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    return v2

    :cond_a
    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    return v2

    :cond_b
    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    return v2

    :cond_c
    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    return v2

    :cond_d
    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    :cond_e
    return v2
.end method

.method public final hashCode()I
    .locals 3

    iget-object v0, p0, LX/0AT7;->A06:LX/0Gc1;

    const/4 v2, 0x0

    if-nez v0, :cond_6

    const/4 v0, 0x0

    :goto_0
    mul-int/lit8 v1, v0, 0x1f

    iget-object v0, p0, LX/0AT7;->A05:LX/01GW;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0AT7;->A0A:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget v0, p0, LX/0AT7;->A01:I

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0AT7;->A07:LX/0Gd0;

    if-nez v0, :cond_5

    const/4 v0, 0x0

    :goto_1
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v0, p0, LX/0AT7;->A0E:Z

    invoke-static {v0}, LX/03Zx;->A01(Z)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0AT7;->A09:LX/06oj;

    if-nez v0, :cond_4

    const/4 v0, 0x0

    :goto_2
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0AT7;->A02:LX/09v1;

    if-nez v0, :cond_3

    const/4 v0, 0x0

    :goto_3
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0AT7;->A08:Lcom/instagram/direct/wellbeing/harmfulcontent/ondevicenudity/view/data/PrivacyMediaOverlayViewModel;

    if-nez v0, :cond_2

    const/4 v0, 0x0

    :goto_4
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    invoke-static {}, LX/03Zx;->A00()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0AT7;->A04:Lcom/instagram/direct/thread/analytics/DirectThreadAnalyticsParams;

    if-nez v0, :cond_1

    const/4 v0, 0x0

    :goto_5
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v0, p0, LX/0AT7;->A0D:Z

    invoke-static {v0}, LX/03Zx;->A01(Z)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v0, p0, LX/0AT7;->A0C:Z

    invoke-static {v0}, LX/03Zx;->A01(Z)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0AT7;->A0B:Ljava/lang/String;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v2

    :cond_0
    add-int/2addr v1, v2

    return v1

    :cond_1
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    goto :goto_5

    :cond_2
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    goto :goto_4

    :cond_3
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    goto :goto_3

    :cond_4
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    goto :goto_2

    :cond_5
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    goto :goto_1

    :cond_6
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    goto/16 :goto_0
.end method
