.class public final LX/0aQR;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:LX/0Wi6;

.field public final A01:Ljava/lang/Integer;


# direct methods
.method public constructor <init>(LX/0Wi6;Ljava/lang/Integer;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, LX/0aQR;->A01:Ljava/lang/Integer;

    iput-object p1, p0, LX/0aQR;->A00:LX/0Wi6;

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-eq p0, p1, :cond_1

    instance-of v0, p1, LX/0aQR;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    check-cast p1, LX/0aQR;

    iget-object v1, p0, LX/0aQR;->A01:Ljava/lang/Integer;

    iget-object v0, p1, LX/0aQR;->A01:Ljava/lang/Integer;

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/0aQR;->A00:LX/0Wi6;

    iget-object v0, p1, LX/0aQR;->A00:LX/0Wi6;

    if-eq v1, v0, :cond_1

    :cond_0
    return v2

    :cond_1
    return v3
.end method

.method public final hashCode()I
    .locals 2

    iget-object v0, p0, LX/0aQR;->A01:Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    if-eqz v1, :cond_3

    const/4 v0, 0x1

    if-eq v1, v0, :cond_2

    const/4 v0, 0x2

    if-eq v1, v0, :cond_1

    const/4 v0, 0x3

    if-eq v1, v0, :cond_0

    const-string v0, "START_BIOMETRIC_VERIFICATION"

    :goto_0
    invoke-static {v0, v1}, LX/0AtB;->A0C(Ljava/lang/String;I)I

    move-result v1

    iget-object v0, p0, LX/0aQR;->A00:LX/0Wi6;

    invoke-static {v0, v1}, LX/0020;->A01(Ljava/lang/Object;I)I

    move-result v0

    return v0

    :cond_0
    const-string v0, "CHECK_ID_VERIFICATION_STATUS"

    goto :goto_0

    :cond_1
    const-string v0, "UPLOAD_SCHOOL_ID_DOCUMENT"

    goto :goto_0

    :cond_2
    const-string v0, "START_ID_VERIFICATION"

    goto :goto_0

    :cond_3
    const-string v0, "START_VALIDATION"

    goto :goto_0
.end method
