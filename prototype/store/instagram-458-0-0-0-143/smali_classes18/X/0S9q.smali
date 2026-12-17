.class public final LX/0S9q;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0gpK;


# instance fields
.field public final A00:I

.field public final A01:LX/01M6;

.field public final A02:Ljava/lang/String;


# direct methods
.method public constructor <init>(LX/01M6;Ljava/lang/String;I)V
    .locals 0
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0S9q;->A01:LX/01M6;

    iput-object p2, p0, LX/0S9q;->A02:Ljava/lang/String;

    iput p3, p0, LX/0S9q;->A00:I

    return-void
.end method


# virtual methods
.method public final BIL()Z
    .locals 1

    iget-object v0, p0, LX/0S9q;->A01:LX/01M6;

    iget-boolean v0, v0, LX/01M6;->A0H:Z

    return v0
.end method

.method public final CKE()Ljava/lang/String;
    .locals 1

    const-string v0, "notes_tray_item:friend_map"

    return-object v0
.end method

.method public final EKx(LX/0gpK;)Z
    .locals 3

    const/4 v2, 0x0

    invoke-static {p1, v2}, LX/019I;->A0b(Ljava/lang/Object;I)V

    instance-of v0, p1, LX/0S9q;

    if-eqz v0, :cond_0

    iget v1, p0, LX/0S9q;->A00:I

    check-cast p1, LX/0S9q;

    iget v0, p1, LX/0S9q;->A00:I

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/0S9q;->A02:Ljava/lang/String;

    iget-object v0, p1, LX/0S9q;->A02:Ljava/lang/String;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0S9q;->A01:LX/01M6;

    iget-object v0, p1, LX/0S9q;->A01:LX/01M6;

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v2, 0x1

    :cond_0
    return v2
.end method

.method public final bridge synthetic I2T(I)LX/0gpK;
    .locals 3

    iget-object v2, p0, LX/0S9q;->A01:LX/01M6;

    iget-object v1, p0, LX/0S9q;->A02:Ljava/lang/String;

    new-instance v0, LX/0S9q;

    invoke-direct {v0, v2, v1, p1}, LX/0S9q;-><init>(LX/01M6;Ljava/lang/String;I)V

    return-object v0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-eq p0, p1, :cond_1

    instance-of v0, p1, LX/0S9q;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    check-cast p1, LX/0S9q;

    iget-object v1, p0, LX/0S9q;->A01:LX/01M6;

    iget-object v0, p1, LX/0S9q;->A01:LX/01M6;

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0S9q;->A02:Ljava/lang/String;

    iget-object v0, p1, LX/0S9q;->A02:Ljava/lang/String;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget v1, p0, LX/0S9q;->A00:I

    iget v0, p1, LX/0S9q;->A00:I

    if-eq v1, v0, :cond_1

    :cond_0
    return v2

    :cond_1
    return v3
.end method

.method public final hashCode()I
    .locals 2

    iget-object v0, p0, LX/0S9q;->A01:LX/01M6;

    invoke-static {v0}, LX/0023;->A04(Ljava/lang/Object;)I

    move-result v1

    iget-object v0, p0, LX/0S9q;->A02:Ljava/lang/String;

    invoke-static {v0}, LX/000H;->A08(Ljava/lang/String;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget v0, p0, LX/0S9q;->A00:I

    add-int/2addr v1, v0

    return v1
.end method
