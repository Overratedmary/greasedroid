.class public final LX/0Fgz;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:Ljava/lang/String;

.field public final A01:Lcom/instagram/quickpromotion/intf/QuickPromotionSurface;

.field public final A02:Lcom/instagram/quickpromotion/intf/Trigger;


# direct methods
.method public constructor <init>(Lcom/instagram/quickpromotion/intf/QuickPromotionSurface;Lcom/instagram/quickpromotion/intf/Trigger;Ljava/lang/String;)V
    .locals 1

    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/4 v0, 0x1

    invoke-static {p2, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0Fgz;->A01:Lcom/instagram/quickpromotion/intf/QuickPromotionSurface;

    iput-object p2, p0, LX/0Fgz;->A02:Lcom/instagram/quickpromotion/intf/Trigger;

    iput-object p3, p0, LX/0Fgz;->A00:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-eq p0, p1, :cond_0

    instance-of v0, p1, LX/0Fgz;

    const/4 v2, 0x0

    if-eqz v0, :cond_2

    check-cast p1, LX/0Fgz;

    iget-object v1, p0, LX/0Fgz;->A01:Lcom/instagram/quickpromotion/intf/QuickPromotionSurface;

    iget-object v0, p1, LX/0Fgz;->A01:Lcom/instagram/quickpromotion/intf/QuickPromotionSurface;

    if-ne v1, v0, :cond_2

    iget-object v1, p0, LX/0Fgz;->A02:Lcom/instagram/quickpromotion/intf/Trigger;

    iget-object v0, p1, LX/0Fgz;->A02:Lcom/instagram/quickpromotion/intf/Trigger;

    if-ne v1, v0, :cond_2

    iget-object v1, p0, LX/0Fgz;->A00:Ljava/lang/String;

    iget-object v0, p1, LX/0Fgz;->A00:Ljava/lang/String;

    if-nez v1, :cond_1

    if-nez v0, :cond_2

    :cond_0
    return v3

    :cond_1
    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    :cond_2
    return v2
.end method

.method public final hashCode()I
    .locals 2

    iget-object v0, p0, LX/0Fgz;->A01:Lcom/instagram/quickpromotion/intf/QuickPromotionSurface;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    mul-int/lit8 v1, v0, 0x1f

    iget-object v0, p0, LX/0Fgz;->A02:Lcom/instagram/quickpromotion/intf/Trigger;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0Fgz;->A00:Ljava/lang/String;

    if-nez v0, :cond_0

    const/4 v0, 0x0

    :goto_0
    add-int/2addr v1, v0

    return v1

    :cond_0
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    goto :goto_0
.end method
