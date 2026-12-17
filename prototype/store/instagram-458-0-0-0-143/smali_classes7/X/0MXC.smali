.class public final LX/0MXC;
.super LX/0Dyz;
.source ""

# interfaces
.implements LX/0Puq;
.implements LX/0aa1;


# instance fields
.field public A00:LX/0QJh;

.field public A01:Ljava/lang/Integer;

.field public final A02:Lcom/instagram/common/session/UserSession;

.field public final A03:LX/08X2;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lcom/instagram/common/session/UserSession;I)V
    .locals 1

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {p2}, LX/019I;->A0P(Ljava/lang/Object;)V

    invoke-static {p1}, LX/0129;->A04(Landroid/content/Context;)Landroid/content/Context;

    move-result-object v0

    invoke-direct {p0, v0, p3}, LX/0Dyz;-><init>(Landroid/content/Context;I)V

    iput-object p2, p0, LX/0MXC;->A02:Lcom/instagram/common/session/UserSession;

    sget-object v0, LX/0008;->A0C:Ljava/lang/Integer;

    iput-object v0, p0, LX/0MXC;->A01:Ljava/lang/Integer;

    const v0, 0x7f0600ad

    invoke-virtual {p1, v0}, Landroid/content/Context;->getColor(I)I

    const/high16 v0, 0x40a00000    # 5.0f

    invoke-static {p1, v0}, LX/07sq;->A06(Landroid/content/Context;F)F

    invoke-static {p1}, LX/0129;->A04(Landroid/content/Context;)Landroid/content/Context;

    move-result-object v0

    invoke-static {v0, p0}, LX/0IGM;->A00(Landroid/content/Context;LX/0aa1;)LX/08X2;

    move-result-object v0

    iput-object v0, p0, LX/0MXC;->A03:LX/08X2;

    return-void
.end method


# virtual methods
.method public final A0U()LX/0Dyz;
    .locals 3

    invoke-super {p0}, LX/0Dyz;->A0U()LX/0Dyz;

    move-result-object v2

    instance-of v0, v2, LX/0MXC;

    if-eqz v0, :cond_0

    move-object v1, v2

    check-cast v1, LX/0MXC;

    iget-object v0, p0, LX/0MXC;->A00:LX/0QJh;

    iput-object v0, v1, LX/0MXC;->A00:LX/0QJh;

    iget-object v0, p0, LX/0MXC;->A01:Ljava/lang/Integer;

    iput-object v0, v1, LX/0MXC;->A01:Ljava/lang/Integer;

    :cond_0
    return-object v2
.end method

.method public final bridge synthetic A0V()LX/0Dyz;
    .locals 4

    iget-object v3, p0, LX/0Dyz;->A0l:Landroid/content/Context;

    iget v2, p0, LX/0Dyz;->A07:I

    iget-object v1, p0, LX/0MXC;->A02:Lcom/instagram/common/session/UserSession;

    new-instance v0, LX/0MXC;

    invoke-direct {v0, v3, v1, v2}, LX/0MXC;-><init>(Landroid/content/Context;Lcom/instagram/common/session/UserSession;I)V

    return-object v0
.end method

.method public final DW8()LX/0QJh;
    .locals 1

    iget-object v0, p0, LX/0MXC;->A00:LX/0QJh;

    return-object v0
.end method

.method public final Dcb()LX/08X2;
    .locals 1

    iget-object v0, p0, LX/0MXC;->A03:LX/08X2;

    return-object v0
.end method

.method public final synthetic EDc()V
    .locals 0

    invoke-static {p0}, LX/0IGM;->A02(LX/0aa1;)V

    return-void
.end method

.method public final synthetic EWW(Lcom/instagram/common/session/UserSession;)Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public final synthetic Et2(Landroid/graphics/Canvas;)V
    .locals 0

    return-void
.end method

.method public final draw(Landroid/graphics/Canvas;)V
    .locals 1

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-super {p0, p1}, LX/0Dyz;->draw(Landroid/graphics/Canvas;)V

    iget-object v0, p0, LX/0MXC;->A03:LX/08X2;

    invoke-virtual {v0, p1}, Landroid/graphics/drawable/Drawable;->draw(Landroid/graphics/Canvas;)V

    return-void
.end method
