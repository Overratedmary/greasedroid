.class public final LX/0Dyd;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:LX/0Dyb;

.field public final A01:Ljava/lang/Integer;

.field public final A02:Ljava/lang/Integer;

.field public final A03:Ljava/lang/Long;

.field public final A04:Ljava/lang/String;

.field public final A05:Ljava/lang/String;

.field public final A06:Ljava/lang/String;

.field public final A07:Ljava/lang/String;

.field public final A08:Ljava/lang/String;


# direct methods
.method public constructor <init>(LX/0Dyb;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0Dyd;->A00:LX/0Dyb;

    iput-object p5, p0, LX/0Dyd;->A04:Ljava/lang/String;

    iput-object p6, p0, LX/0Dyd;->A07:Ljava/lang/String;

    iput-object p4, p0, LX/0Dyd;->A03:Ljava/lang/Long;

    iput-object p7, p0, LX/0Dyd;->A08:Ljava/lang/String;

    iput-object p2, p0, LX/0Dyd;->A01:Ljava/lang/Integer;

    iput-object p3, p0, LX/0Dyd;->A02:Ljava/lang/Integer;

    iput-object p8, p0, LX/0Dyd;->A05:Ljava/lang/String;

    iput-object p9, p0, LX/0Dyd;->A06:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-eq p0, p1, :cond_1

    instance-of v0, p1, LX/0Dyd;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    check-cast p1, LX/0Dyd;

    iget-object v1, p0, LX/0Dyd;->A00:LX/0Dyb;

    iget-object v0, p1, LX/0Dyd;->A00:LX/0Dyb;

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/0Dyd;->A04:Ljava/lang/String;

    iget-object v0, p1, LX/0Dyd;->A04:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0Dyd;->A07:Ljava/lang/String;

    iget-object v0, p1, LX/0Dyd;->A07:Ljava/lang/String;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0Dyd;->A03:Ljava/lang/Long;

    iget-object v0, p1, LX/0Dyd;->A03:Ljava/lang/Long;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0Dyd;->A08:Ljava/lang/String;

    iget-object v0, p1, LX/0Dyd;->A08:Ljava/lang/String;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {}, LX/019I;->A0o()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0Dyd;->A01:Ljava/lang/Integer;

    iget-object v0, p1, LX/0Dyd;->A01:Ljava/lang/Integer;

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/0Dyd;->A02:Ljava/lang/Integer;

    iget-object v0, p1, LX/0Dyd;->A02:Ljava/lang/Integer;

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/0Dyd;->A05:Ljava/lang/String;

    iget-object v0, p1, LX/0Dyd;->A05:Ljava/lang/String;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0Dyd;->A06:Ljava/lang/String;

    iget-object v0, p1, LX/0Dyd;->A06:Ljava/lang/String;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    return v2

    :cond_1
    return v3
.end method

.method public final hashCode()I
    .locals 4

    iget-object v0, p0, LX/0Dyd;->A00:LX/0Dyb;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    mul-int/lit8 v1, v0, 0x1f

    iget-object v0, p0, LX/0Dyd;->A04:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0Dyd;->A07:Ljava/lang/String;

    const/4 v3, 0x0

    if-nez v0, :cond_a

    const/4 v0, 0x0

    :goto_0
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0Dyd;->A03:Ljava/lang/Long;

    if-nez v0, :cond_9

    const/4 v0, 0x0

    :goto_1
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0Dyd;->A08:Ljava/lang/String;

    if-nez v0, :cond_8

    const/4 v0, 0x0

    :goto_2
    add-int/2addr v1, v0

    mul-int/lit8 v0, v1, 0x1f

    mul-int/lit8 v2, v0, 0x1f

    iget-object v0, p0, LX/0Dyd;->A01:Ljava/lang/Integer;

    if-nez v0, :cond_7

    const/4 v0, 0x0

    :goto_3
    add-int/2addr v2, v0

    mul-int/lit8 v2, v2, 0x1f

    iget-object v0, p0, LX/0Dyd;->A02:Ljava/lang/Integer;

    if-nez v0, :cond_2

    const/4 v0, 0x0

    :goto_4
    add-int/2addr v2, v0

    mul-int/lit8 v1, v2, 0x1f

    iget-object v0, p0, LX/0Dyd;->A05:Ljava/lang/String;

    if-nez v0, :cond_1

    const/4 v0, 0x0

    :goto_5
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0Dyd;->A06:Ljava/lang/String;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v3

    :cond_0
    add-int/2addr v1, v3

    return v1

    :cond_1
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    goto :goto_5

    :cond_2
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    const/4 v0, 0x1

    if-eq v1, v0, :cond_6

    const/4 v0, 0x2

    if-eq v1, v0, :cond_5

    const/4 v0, 0x3

    if-eq v1, v0, :cond_4

    const/4 v0, 0x4

    if-eq v1, v0, :cond_3

    const-string v0, "PRODUCT_TAG_ELIGIBLE"

    :goto_6
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    add-int/2addr v0, v1

    goto :goto_4

    :cond_3
    const-string v0, "UNKNOWN"

    goto :goto_6

    :cond_4
    const-string v0, "NOT_ELIGIBLE"

    goto :goto_6

    :cond_5
    const-string v0, "MUSE_AD_ELIGIBLE"

    goto :goto_6

    :cond_6
    const-string v0, "SHOP_EVERYTHING_ELIGIBLE"

    goto :goto_6

    :cond_7
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    packed-switch v1, :pswitch_data_0

    const/16 v0, 0x110

    invoke-static {v0}, LX/0E5F;->A00(I)Ljava/lang/String;

    move-result-object v0

    :goto_7
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    add-int/2addr v0, v1

    goto :goto_3

    :pswitch_0
    const-string v0, "SHARE_SHEET"

    goto :goto_7

    :pswitch_1
    const-string v0, "IAB_FOOTER"

    goto :goto_7

    :pswitch_2
    const-string v0, "IAB_HEADER"

    goto :goto_7

    :pswitch_3
    const-string v0, "AD_CAPTION_SHEET"

    goto :goto_7

    :pswitch_4
    const-string v0, "AD_COMMENT_SHEET"

    goto :goto_7

    :pswitch_5
    const-string v0, "NATIVE_PDP"

    goto :goto_7

    :pswitch_6
    const-string v0, "CTA_SWAP_FEED_PILL"

    goto :goto_7

    :pswitch_7
    const-string v0, "CTA_SWAP_REELS_CTA"

    goto :goto_7

    :cond_8
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    goto :goto_2

    :cond_9
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    goto/16 :goto_1

    :cond_a
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    goto/16 :goto_0

    nop

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_0
        :pswitch_1
        :pswitch_2
        :pswitch_3
        :pswitch_4
        :pswitch_5
        :pswitch_6
        :pswitch_7
    .end packed-switch
.end method
