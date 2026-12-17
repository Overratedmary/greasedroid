.class public final LX/0aRJ;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A02:LX/0aRJ;

.field public static final A03:LX/0aRJ;


# instance fields
.field public A00:LX/0XMi;

.field public A01:Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    sget-object v2, LX/0XMi;->A0A:LX/0XMi;

    const-string v0, "delete_capture_failed"

    new-instance v1, LX/0aRJ;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v2, v1, LX/0aRJ;->A00:LX/0XMi;

    iput-object v0, v1, LX/0aRJ;->A01:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    sput-object v1, LX/0aRJ;->A02:LX/0aRJ;

    const-string v0, "selfie_processing_failed"

    new-instance v1, LX/0aRJ;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v2, v1, LX/0aRJ;->A00:LX/0XMi;

    iput-object v0, v1, LX/0aRJ;->A01:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    sput-object v1, LX/0aRJ;->A03:LX/0aRJ;

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-eq p0, p1, :cond_1

    instance-of v0, p1, LX/0aRJ;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    check-cast p1, LX/0aRJ;

    iget-object v1, p0, LX/0aRJ;->A00:LX/0XMi;

    iget-object v0, p1, LX/0aRJ;->A00:LX/0XMi;

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/0aRJ;->A01:Ljava/lang/String;

    iget-object v0, p1, LX/0aRJ;->A01:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    return v2

    :cond_1
    return v3
.end method

.method public final hashCode()I
    .locals 2

    iget-object v0, p0, LX/0aRJ;->A00:LX/0XMi;

    invoke-static {v0}, LX/0023;->A04(Ljava/lang/Object;)I

    move-result v1

    iget-object v0, p0, LX/0aRJ;->A01:Ljava/lang/String;

    invoke-static {v0, v1}, LX/0055;->A07(Ljava/lang/String;I)I

    move-result v0

    return v0
.end method
