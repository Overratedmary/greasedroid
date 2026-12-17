.class public final LX/0GqT;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/05f1;


# instance fields
.field public final A00:I

.field public final synthetic A01:LX/0CKM;


# direct methods
.method public constructor <init>(LX/0CKM;I)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x1010,
            0x0
        }
        names = {
            null,
            null
        }
    .end annotation

    iput-object p1, p0, LX/0GqT;->A01:LX/0CKM;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p2, p0, LX/0GqT;->A00:I

    return-void
.end method


# virtual methods
.method public final EuQ()V
    .locals 3

    iget-object v2, p0, LX/0GqT;->A01:LX/0CKM;

    iget v1, p0, LX/0GqT;->A00:I

    iget-object v0, v2, LX/0CKM;->A0a:[LX/05i2;

    aget-object v0, v0, v1

    invoke-virtual {v0}, LX/05i2;->A0B()V

    invoke-virtual {v2}, LX/0CKM;->A06()V

    return-void
.end method

.method public final Gps(LX/05Ll;LX/05Lc;I)I
    .locals 5

    iget-object v4, p0, LX/0GqT;->A01:LX/0CKM;

    iget v3, p0, LX/0GqT;->A00:I

    iget-boolean v0, v4, LX/0CKM;->A0V:Z

    if-nez v0, :cond_1

    invoke-static {v4}, LX/0CKM;->A05(LX/0CKM;)Z

    move-result v0

    if-nez v0, :cond_1

    const/4 v2, -0x3

    invoke-static {v4, v3}, LX/0CKM;->A03(LX/0CKM;I)V

    iget-object v0, v4, LX/0CKM;->A0a:[LX/05i2;

    aget-object v1, v0, v3

    iget-boolean v0, v4, LX/0CKM;->A0U:Z

    invoke-virtual {v1, p1, p2, p3, v0}, LX/05i2;->A03(LX/05Ll;LX/05Lc;IZ)I

    move-result v0

    if-ne v0, v2, :cond_0

    invoke-static {v4, v3}, LX/0CKM;->A04(LX/0CKM;I)V

    :cond_0
    return v0

    :cond_1
    const/4 v0, -0x3

    return v0
.end method

.method public final HkR(J)I
    .locals 4

    iget-object v3, p0, LX/0GqT;->A01:LX/0CKM;

    iget v2, p0, LX/0GqT;->A00:I

    iget-boolean v0, v3, LX/0CKM;->A0V:Z

    if-nez v0, :cond_1

    invoke-static {v3}, LX/0CKM;->A05(LX/0CKM;)Z

    move-result v0

    if-nez v0, :cond_1

    invoke-static {v3, v2}, LX/0CKM;->A03(LX/0CKM;I)V

    iget-object v0, v3, LX/0CKM;->A0a:[LX/05i2;

    aget-object v1, v0, v2

    iget-boolean v0, v3, LX/0CKM;->A0U:Z

    invoke-virtual {v1, p1, p2, v0}, LX/05i2;->A02(JZ)I

    move-result v0

    invoke-virtual {v1, v0}, LX/05i2;->A0F(I)V

    if-nez v0, :cond_0

    invoke-static {v3, v2}, LX/0CKM;->A04(LX/0CKM;I)V

    :cond_0
    return v0

    :cond_1
    const/4 v0, 0x0

    return v0
.end method

.method public final isReady()Z
    .locals 3

    iget-object v2, p0, LX/0GqT;->A01:LX/0CKM;

    iget v1, p0, LX/0GqT;->A00:I

    iget-boolean v0, v2, LX/0CKM;->A0V:Z

    if-nez v0, :cond_0

    invoke-static {v2}, LX/0CKM;->A05(LX/0CKM;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, v2, LX/0CKM;->A0a:[LX/05i2;

    aget-object v1, v0, v1

    iget-boolean v0, v2, LX/0CKM;->A0U:Z

    invoke-virtual {v1, v0}, LX/05i2;->A0K(Z)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method
