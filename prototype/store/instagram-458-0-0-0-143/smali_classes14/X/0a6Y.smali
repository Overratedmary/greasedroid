.class public final LX/0a6Y;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0clm;


# static fields
.field public static final A04:LX/0VfT;


# instance fields
.field public A00:LX/0Wn1;

.field public A01:LX/0WmD;

.field public A02:LX/0D2b;

.field public A03:Ljava/lang/Integer;


# direct methods
.method public static constructor <clinit>()V
    .locals 6

    const-string v5, "mobile_app_install"

    const-string v4, "APP_ADS_INFO"

    sget-object v3, LX/0008;->A00:Ljava/lang/Integer;

    sget-object v2, LX/0En2;->A06:LX/0En2;

    const/4 v0, 0x0

    new-instance v1, LX/0VfT;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v3, v1, LX/0VfT;->A02:Ljava/lang/Integer;

    iput-object v3, v1, LX/0VfT;->A01:Ljava/lang/Integer;

    iput-object v4, v1, LX/0VfT;->A04:Ljava/lang/String;

    iput-object v5, v1, LX/0VfT;->A03:Ljava/lang/String;

    iput-object v2, v1, LX/0VfT;->A00:LX/0En2;

    iput-boolean v0, v1, LX/0VfT;->A05:Z

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    sput-object v1, LX/0a6Y;->A04:LX/0VfT;

    return-void
.end method


# virtual methods
.method public final CKK()Ljava/lang/String;
    .locals 1

    const-string v0, "mobile_app_install"

    return-object v0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-eq p0, p1, :cond_1

    instance-of v0, p1, LX/0a6Y;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    check-cast p1, LX/0a6Y;

    iget-object v1, p0, LX/0a6Y;->A01:LX/0WmD;

    iget-object v0, p1, LX/0a6Y;->A01:LX/0WmD;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0a6Y;->A00:LX/0Wn1;

    iget-object v0, p1, LX/0a6Y;->A00:LX/0Wn1;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0a6Y;->A02:LX/0D2b;

    iget-object v0, p1, LX/0a6Y;->A02:LX/0D2b;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0a6Y;->A03:Ljava/lang/Integer;

    iget-object v0, p1, LX/0a6Y;->A03:Ljava/lang/Integer;

    if-eq v1, v0, :cond_1

    :cond_0
    return v2

    :cond_1
    return v3
.end method

.method public final hashCode()I
    .locals 3

    iget-object v0, p0, LX/0a6Y;->A01:LX/0WmD;

    invoke-static {v0}, LX/0023;->A04(Ljava/lang/Object;)I

    move-result v1

    iget-object v0, p0, LX/0a6Y;->A00:LX/0Wn1;

    invoke-static {v0, v1}, LX/000H;->A05(Ljava/lang/Object;I)I

    move-result v1

    iget-object v0, p0, LX/0a6Y;->A02:LX/0D2b;

    invoke-static {v0, v1}, LX/000H;->A05(Ljava/lang/Object;I)I

    move-result v2

    iget-object v0, p0, LX/0a6Y;->A03:Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    const/4 v0, 0x1

    if-eq v1, v0, :cond_0

    const-string v0, "FULL"

    :goto_0
    invoke-static {v0, v1, v2}, LX/0BQD;->A0I(Ljava/lang/String;II)I

    move-result v0

    return v0

    :cond_0
    const-string v0, "DYNAMIC_FULL"

    goto :goto_0
.end method

.method public final toString()Ljava/lang/String;
    .locals 5

    iget-object v2, p0, LX/0a6Y;->A01:LX/0WmD;

    iget-object v4, p0, LX/0a6Y;->A00:LX/0Wn1;

    iget-object v3, p0, LX/0a6Y;->A02:LX/0D2b;

    iget-object v1, p0, LX/0a6Y;->A03:Ljava/lang/Integer;

    const-string v0, "MaiPagedCardOverlayContent(headerParams="

    invoke-static {v2, v0}, LX/000H;->A0l(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v0, ", columnsParams="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", screenshotsParams="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", cardType="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v1

    const/4 v0, 0x1

    if-eq v1, v0, :cond_0

    const-string v0, "FULL"

    :goto_0
    invoke-static {v0, v2}, LX/0BSD;->A0p(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_0
    const-string v0, "DYNAMIC_FULL"

    goto :goto_0

    :cond_1
    const-string v0, "null"

    goto :goto_0
.end method
