.class public abstract LX/0ayG;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/05iG;)V
    .locals 2

    const/4 v1, 0x0

    invoke-static {p0}, LX/05og;->A0I(LX/05iG;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    iput-object v0, p0, LX/05iG;->A4k:Ljava/lang/String;

    sget-object v0, Lcom/instagram/model/mediatype/MediaType;->A0Y:Lcom/instagram/model/mediatype/MediaType;

    iput-object v0, p0, LX/05iG;->A12:Lcom/instagram/model/mediatype/MediaType;

    :cond_0
    const/4 v0, 0x1

    iput-boolean v0, p0, LX/05iG;->A6u:Z

    iput-boolean v1, p0, LX/05iG;->A6t:Z

    iget-object v0, p0, LX/05iG;->A6H:Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->clear()V

    iget-object p0, p0, LX/05iG;->A1U:LX/05jG;

    iput v1, p0, LX/05jG;->A03:I

    const-wide/16 v0, 0x0

    iput-wide v0, p0, LX/05jG;->A05:J

    return-void
.end method

.method public static final A01(Landroid/graphics/drawable/Drawable;)Z
    .locals 2

    const/4 v1, 0x0

    invoke-static {p0, v1}, LX/019I;->A0b(Ljava/lang/Object;I)V

    instance-of v0, p0, LX/0KIw;

    if-eqz v0, :cond_0

    check-cast p0, LX/0KIw;

    invoke-virtual {p0}, LX/0KIw;->A04()Landroid/graphics/drawable/Drawable;

    move-result-object p0

    :cond_0
    instance-of v0, p0, LX/0MXC;

    if-nez v0, :cond_1

    instance-of v0, p0, LX/0Fo7;

    if-eqz v0, :cond_2

    :cond_1
    invoke-static {p0}, LX/0FNi;->A04(Landroid/graphics/drawable/Drawable;)Z

    move-result v0

    if-nez v0, :cond_2

    const/4 v1, 0x1

    :cond_2
    return v1
.end method
