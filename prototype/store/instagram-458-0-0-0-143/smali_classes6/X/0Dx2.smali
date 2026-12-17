.class public final LX/0Dx2;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:LX/0ZaY;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 268435456
    sget-object v0, LX/0Dw2;->A00:LX/0Dw2;

    .line 268435457
    .line 268435458
    invoke-direct {p0, v0}, LX/0Dx2;-><init>(LX/0ZaY;)V

    .line 268435459
    .line 268435460
    .line 268435461
    return-void
.end method

.method public constructor <init>(LX/0ZaY;)V
    .locals 1

    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0Dx2;->A00:LX/0ZaY;

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-eq p0, p1, :cond_1

    instance-of v0, p1, LX/0Dx2;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    check-cast p1, LX/0Dx2;

    iget-object v1, p0, LX/0Dx2;->A00:LX/0ZaY;

    iget-object v0, p1, LX/0Dx2;->A00:LX/0ZaY;

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    return v2

    :cond_1
    return v3
.end method

.method public final hashCode()I
    .locals 1

    iget-object v0, p0, LX/0Dx2;->A00:LX/0ZaY;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    return v0
.end method
