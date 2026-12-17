.class public LX/0Fv2;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Z

.field public A01:Z

.field public final A02:LX/0KIw;

.field public final A03:Ljava/lang/String;

.field public final A04:Z

.field public final A05:Landroid/content/Context;

.field public final A06:Ljava/lang/Integer;

.field public final A07:Z


# direct methods
.method public constructor <init>(Landroid/content/Context;LX/0KIw;Ljava/lang/String;ZZ)V
    .locals 2

    invoke-static {p2}, LX/019I;->A0P(Ljava/lang/Object;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0Fv2;->A05:Landroid/content/Context;

    iput-object p2, p0, LX/0Fv2;->A02:LX/0KIw;

    iput-boolean p4, p0, LX/0Fv2;->A07:Z

    iput-boolean p5, p0, LX/0Fv2;->A04:Z

    if-nez p3, :cond_0

    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f138758

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object p3

    invoke-static {p3}, LX/019I;->A0J(Ljava/lang/Object;)V

    :cond_0
    iput-object p3, p0, LX/0Fv2;->A03:Ljava/lang/String;

    sget-object v0, LX/0008;->A00:Ljava/lang/Integer;

    iput-object v0, p0, LX/0Fv2;->A06:Ljava/lang/Integer;

    return-void
.end method


# virtual methods
.method public A00()I
    .locals 3

    iget-object v0, p0, LX/0Fv2;->A05:Landroid/content/Context;

    invoke-static {v0}, LX/0KEm;->A01(Landroid/content/Context;)I

    move-result v2

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f070012

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v0

    mul-int/lit8 v0, v0, 0x2

    sub-int/2addr v2, v0

    return v2
.end method

.method public A01()I
    .locals 1

    const/4 v0, 0x2

    return v0
.end method

.method public A02()I
    .locals 1

    const v0, 0x7f070063

    return v0
.end method

.method public A03()J
    .locals 2

    const-wide/16 v0, 0x7d0

    return-wide v0
.end method

.method public A04()Ljava/lang/Integer;
    .locals 1

    iget-object v0, p0, LX/0Fv2;->A06:Ljava/lang/Integer;

    return-object v0
.end method

.method public A05()V
    .locals 1

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/0Fv2;->A01:Z

    return-void
.end method

.method public A06()Z
    .locals 3

    iget-boolean v0, p0, LX/0Fv2;->A07:Z

    if-nez v0, :cond_1

    iget-boolean v0, p0, LX/0Fv2;->A00:Z

    if-eqz v0, :cond_1

    iget-object v2, p0, LX/0Fv2;->A02:LX/0KIw;

    iget-object v0, v2, LX/0KIw;->A0A:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v1

    invoke-virtual {p0}, LX/0Fv2;->A01()I

    move-result v0

    if-ge v1, v0, :cond_0

    invoke-virtual {v2}, LX/0KIw;->A04()Landroid/graphics/drawable/Drawable;

    move-result-object v1

    instance-of v0, v1, LX/0Fur;

    if-eqz v0, :cond_1

    check-cast v1, LX/0Fur;

    iget-object v1, v1, LX/0Fur;->A0M:Ljava/lang/String;

    const-string v0, "earth_day"

    invoke-static {v1, v0}, LX/01rl;->A0s(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    iget-boolean v0, p0, LX/0Fv2;->A01:Z

    if-nez v0, :cond_1

    const/4 v0, 0x1

    return v0

    :cond_1
    const/4 v0, 0x0

    return v0
.end method
