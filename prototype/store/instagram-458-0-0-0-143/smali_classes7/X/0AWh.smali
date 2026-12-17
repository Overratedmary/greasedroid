.class public final LX/0AWh;
.super LX/09c8;
.source ""

# interfaces
.implements LX/0Mol;
.implements LX/0Nfk;


# instance fields
.field public A00:Lcom/instagram/common/typedurl/ImageUrl;

.field public final A01:F

.field public final A02:I

.field public final A03:I

.field public final A04:J

.field public final A05:Lcom/instagram/common/typedurl/ImageUrl;

.field public final A06:LX/09v1;

.field public final A07:LX/07MD;

.field public final A08:LX/01GN;

.field public final A09:LX/0Gb7;

.field public final A0A:Lcom/instagram/direct/thread/analytics/DirectThreadAnalyticsParams;

.field public final A0B:Ljava/lang/String;

.field public final A0C:Ljava/lang/String;

.field public final A0D:Ljava/lang/String;

.field public final A0E:Ljava/lang/String;

.field public final A0F:Z

.field public final A0G:Z

.field public final A0H:Z

.field public final A0I:Z

.field public final A0J:Z

.field public final A0K:Z


# direct methods
.method public constructor <init>(Lcom/instagram/common/typedurl/ImageUrl;LX/09v1;LX/07MD;LX/01GN;LX/0Gb7;Lcom/instagram/direct/thread/analytics/DirectThreadAnalyticsParams;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;FIIJZZZZZZ)V
    .locals 1

    invoke-direct {p0, p3}, LX/09c8;-><init>(LX/0Ncd;)V

    iput p12, p0, LX/0AWh;->A02:I

    move/from16 v0, p16

    iput-boolean v0, p0, LX/0AWh;->A0G:Z

    move/from16 v0, p17

    iput-boolean v0, p0, LX/0AWh;->A0H:Z

    iput p11, p0, LX/0AWh;->A01:F

    iput-object p7, p0, LX/0AWh;->A0E:Ljava/lang/String;

    iput-object p1, p0, LX/0AWh;->A05:Lcom/instagram/common/typedurl/ImageUrl;

    iput-object p8, p0, LX/0AWh;->A0C:Ljava/lang/String;

    iput-object p5, p0, LX/0AWh;->A09:LX/0Gb7;

    iput-object p2, p0, LX/0AWh;->A06:LX/09v1;

    iput-object p9, p0, LX/0AWh;->A0D:Ljava/lang/String;

    move/from16 v0, p18

    iput-boolean v0, p0, LX/0AWh;->A0I:Z

    move/from16 v0, p19

    iput-boolean v0, p0, LX/0AWh;->A0J:Z

    iput-object p4, p0, LX/0AWh;->A08:LX/01GN;

    iput-object p3, p0, LX/0AWh;->A07:LX/07MD;

    iput-wide p14, p0, LX/0AWh;->A04:J

    iput p13, p0, LX/0AWh;->A03:I

    iput-object p10, p0, LX/0AWh;->A0B:Ljava/lang/String;

    iput-object p6, p0, LX/0AWh;->A0A:Lcom/instagram/direct/thread/analytics/DirectThreadAnalyticsParams;

    move/from16 v0, p20

    iput-boolean v0, p0, LX/0AWh;->A0K:Z

    move/from16 v0, p21

    iput-boolean v0, p0, LX/0AWh;->A0F:Z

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
    .locals 7

    const/4 v6, 0x1

    if-eq p0, p1, :cond_2

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v1

    const/4 v0, 0x0

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    :cond_0
    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    const/4 v5, 0x0

    if-eqz v0, :cond_1

    instance-of v0, p1, LX/0AWh;

    if-eqz v0, :cond_1

    check-cast p1, LX/0AWh;

    if-eqz p1, :cond_1

    iget v1, p0, LX/0AWh;->A02:I

    iget v0, p1, LX/0AWh;->A02:I

    if-ne v1, v0, :cond_1

    iget-boolean v1, p0, LX/0AWh;->A0G:Z

    iget-boolean v0, p1, LX/0AWh;->A0G:Z

    if-ne v1, v0, :cond_1

    iget-boolean v1, p0, LX/0AWh;->A0H:Z

    iget-boolean v0, p1, LX/0AWh;->A0H:Z

    if-ne v1, v0, :cond_1

    iget v1, p0, LX/0AWh;->A01:F

    iget v0, p1, LX/0AWh;->A01:F

    cmpg-float v0, v1, v0

    if-nez v0, :cond_1

    iget-object v1, p0, LX/0AWh;->A0E:Ljava/lang/String;

    iget-object v0, p1, LX/0AWh;->A0E:Ljava/lang/String;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v1, p0, LX/0AWh;->A05:Lcom/instagram/common/typedurl/ImageUrl;

    iget-object v0, p1, LX/0AWh;->A05:Lcom/instagram/common/typedurl/ImageUrl;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v1, p0, LX/0AWh;->A0C:Ljava/lang/String;

    iget-object v0, p1, LX/0AWh;->A0C:Ljava/lang/String;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v1, p0, LX/0AWh;->A09:LX/0Gb7;

    iget-object v0, p1, LX/0AWh;->A09:LX/0Gb7;

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, LX/0AWh;->A06:LX/09v1;

    iget-object v1, v0, LX/09v1;->A01:Lcom/instagram/direct/wellbeing/harmfulcontent/ondevicenudity/view/data/PrivacyMediaOverlayViewModel;

    iget-object v0, p1, LX/0AWh;->A06:LX/09v1;

    iget-object v0, v0, LX/09v1;->A01:Lcom/instagram/direct/wellbeing/harmfulcontent/ondevicenudity/view/data/PrivacyMediaOverlayViewModel;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v1, p0, LX/0AWh;->A0D:Ljava/lang/String;

    iget-object v0, p1, LX/0AWh;->A0D:Ljava/lang/String;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-boolean v1, p0, LX/0AWh;->A0I:Z

    iget-boolean v0, p1, LX/0AWh;->A0I:Z

    if-ne v1, v0, :cond_1

    iget-boolean v1, p0, LX/0AWh;->A0J:Z

    iget-boolean v0, p1, LX/0AWh;->A0J:Z

    if-ne v1, v0, :cond_1

    iget-object v1, p0, LX/0AWh;->A08:LX/01GN;

    iget-object v0, p1, LX/0AWh;->A08:LX/01GN;

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v1, p0, LX/0AWh;->A07:LX/07MD;

    iget-object v0, p1, LX/0AWh;->A07:LX/07MD;

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-wide v3, p0, LX/0AWh;->A04:J

    iget-wide v1, p1, LX/0AWh;->A04:J

    cmp-long v0, v3, v1

    if-nez v0, :cond_1

    invoke-virtual {p0}, LX/09c8;->CYi()Lcom/instagram/model/direct/messageid/MessageIdentifier;

    move-result-object v1

    invoke-virtual {p1}, LX/09c8;->CYi()Lcom/instagram/model/direct/messageid/MessageIdentifier;

    move-result-object v0

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p0}, LX/09c8;->CYz()J

    move-result-wide v3

    invoke-virtual {p1}, LX/09c8;->CYz()J

    move-result-wide v1

    cmp-long v0, v3, v1

    if-nez v0, :cond_1

    invoke-virtual {p0}, LX/09c8;->EUG()Z

    move-result v1

    invoke-virtual {p1}, LX/09c8;->EUG()Z

    move-result v0

    if-ne v1, v0, :cond_1

    invoke-virtual {p0}, LX/09c8;->C6c()Z

    move-result v1

    invoke-virtual {p1}, LX/09c8;->C6c()Z

    move-result v0

    if-ne v1, v0, :cond_1

    invoke-virtual {p0}, LX/09c8;->ESr()Z

    move-result v1

    invoke-virtual {p1}, LX/09c8;->ESr()Z

    move-result v0

    if-ne v1, v0, :cond_1

    invoke-virtual {p0}, LX/09c8;->CRx()LX/07Mr;

    move-result-object v1

    invoke-virtual {p1}, LX/09c8;->CRx()LX/07Mr;

    move-result-object v0

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p0}, LX/09c8;->BaA()Ljava/util/List;

    move-result-object v1

    invoke-virtual {p1}, LX/09c8;->BaA()Ljava/util/List;

    move-result-object v0

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p0}, LX/09c8;->BUf()LX/03Yl;

    move-result-object v1

    invoke-virtual {p1}, LX/09c8;->BUf()LX/03Yl;

    move-result-object v0

    if-ne v1, v0, :cond_1

    invoke-virtual {p0}, LX/09c8;->EPp()Z

    move-result v1

    invoke-virtual {p1}, LX/09c8;->EPp()Z

    move-result v0

    if-ne v1, v0, :cond_1

    invoke-virtual {p0}, LX/09c8;->BV6()Lcom/instagram/model/direct/messageid/MessageIdentifier;

    move-result-object v1

    invoke-virtual {p1}, LX/09c8;->BV6()Lcom/instagram/model/direct/messageid/MessageIdentifier;

    move-result-object v0

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget v1, p0, LX/0AWh;->A03:I

    iget v0, p1, LX/0AWh;->A03:I

    if-ne v1, v0, :cond_1

    iget-object v1, p0, LX/0AWh;->A0B:Ljava/lang/String;

    iget-object v0, p1, LX/0AWh;->A0B:Ljava/lang/String;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-boolean v1, p0, LX/0AWh;->A0K:Z

    iget-boolean v0, p1, LX/0AWh;->A0K:Z

    if-ne v1, v0, :cond_1

    iget-boolean v1, p0, LX/0AWh;->A0F:Z

    iget-boolean v0, p1, LX/0AWh;->A0F:Z

    if-eq v1, v0, :cond_2

    :cond_1
    return v5

    :cond_2
    return v6
.end method

.method public final hashCode()I
    .locals 7

    iget v0, p0, LX/0AWh;->A02:I

    mul-int/lit8 v1, v0, 0x1f

    iget-boolean v0, p0, LX/0AWh;->A0G:Z

    invoke-static {v0}, LX/03Zx;->A01(Z)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v0, p0, LX/0AWh;->A0H:Z

    invoke-static {v0}, LX/03Zx;->A01(Z)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget v0, p0, LX/0AWh;->A01:F

    invoke-static {v0}, Ljava/lang/Float;->floatToIntBits(F)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0AWh;->A0E:Ljava/lang/String;

    const/4 v6, 0x0

    if-eqz v0, :cond_7

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    :goto_0
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0AWh;->A05:Lcom/instagram/common/typedurl/ImageUrl;

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    :goto_1
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0AWh;->A0C:Ljava/lang/String;

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    :goto_2
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0AWh;->A09:LX/0Gb7;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0AWh;->A06:LX/09v1;

    iget-object v0, v0, LX/09v1;->A01:Lcom/instagram/direct/wellbeing/harmfulcontent/ondevicenudity/view/data/PrivacyMediaOverlayViewModel;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    :goto_3
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0AWh;->A0D:Ljava/lang/String;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    :goto_4
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v0, p0, LX/0AWh;->A0I:Z

    invoke-static {v0}, LX/03Zx;->A01(Z)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v0, p0, LX/0AWh;->A0J:Z

    invoke-static {v0}, LX/03Zx;->A01(Z)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0AWh;->A08:LX/01GN;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0AWh;->A07:LX/07MD;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v4, v1, 0x1f

    iget-wide v2, p0, LX/0AWh;->A04:J

    const/16 v5, 0x20

    ushr-long v0, v2, v5

    xor-long/2addr v2, v0

    long-to-int v0, v2

    add-int/2addr v4, v0

    mul-int/lit8 v1, v4, 0x1f

    invoke-virtual {p0}, LX/09c8;->CYi()Lcom/instagram/model/direct/messageid/MessageIdentifier;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v4, v1, 0x1f

    invoke-virtual {p0}, LX/09c8;->CYz()J

    move-result-wide v2

    ushr-long v0, v2, v5

    xor-long/2addr v2, v0

    long-to-int v0, v2

    add-int/2addr v4, v0

    mul-int/lit8 v1, v4, 0x1f

    invoke-virtual {p0}, LX/09c8;->EUG()Z

    move-result v0

    invoke-static {v0}, LX/03Zx;->A01(Z)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    invoke-virtual {p0}, LX/09c8;->C6c()Z

    move-result v0

    invoke-static {v0}, LX/03Zx;->A01(Z)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    invoke-virtual {p0}, LX/09c8;->ESr()Z

    move-result v0

    invoke-static {v0}, LX/03Zx;->A01(Z)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    invoke-virtual {p0}, LX/09c8;->CRx()LX/07Mr;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    invoke-virtual {p0}, LX/09c8;->BaA()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    :goto_5
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    invoke-virtual {p0}, LX/09c8;->BUf()LX/03Yl;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    invoke-virtual {p0}, LX/09c8;->EPp()Z

    move-result v0

    invoke-static {v0}, LX/03Zx;->A01(Z)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    invoke-virtual {p0}, LX/09c8;->BV6()Lcom/instagram/model/direct/messageid/MessageIdentifier;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    :goto_6
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget v0, p0, LX/0AWh;->A03:I

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0AWh;->A0B:Ljava/lang/String;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v6

    :cond_0
    add-int/2addr v1, v6

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v0, p0, LX/0AWh;->A0K:Z

    invoke-static {v0}, LX/03Zx;->A01(Z)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v0, p0, LX/0AWh;->A0F:Z

    invoke-static {v0}, LX/03Zx;->A01(Z)I

    move-result v0

    add-int/2addr v1, v0

    return v1

    :cond_1
    const/4 v0, 0x0

    goto :goto_6

    :cond_2
    const/4 v0, 0x0

    goto :goto_5

    :cond_3
    const/4 v0, 0x0

    goto/16 :goto_4

    :cond_4
    const/4 v0, 0x0

    goto/16 :goto_3

    :cond_5
    const/4 v0, 0x0

    goto/16 :goto_2

    :cond_6
    const/4 v0, 0x0

    goto/16 :goto_1

    :cond_7
    const/4 v0, 0x0

    goto/16 :goto_0
.end method
