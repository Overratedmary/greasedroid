.class public final LX/0Mm1;
.super Landroid/graphics/drawable/Drawable;
.source ""

# interfaces
.implements LX/0QXa;
.implements LX/0Puq;
.implements LX/0PrY;


# instance fields
.field public A00:I

.field public A01:Lcom/instagram/api/schemas/FlattenedMusicInfoIntf;

.field public A02:LX/08X2;

.field public A03:Ljava/lang/String;


# virtual methods
.method public final BPy()I
    .locals 1

    iget v0, p0, LX/0Mm1;->A00:I

    return v0
.end method

.method public final Cdf()Lcom/instagram/api/schemas/FlattenedMusicInfoIntf;
    .locals 1

    iget-object v0, p0, LX/0Mm1;->A01:Lcom/instagram/api/schemas/FlattenedMusicInfoIntf;

    return-object v0
.end method

.method public final Cdr()LX/07ZV;
    .locals 1

    sget-object v0, LX/07ZV;->A0G:LX/07ZV;

    return-object v0
.end method

.method public final bridge synthetic DW8()LX/0QJh;
    .locals 6

    sget-object v3, LX/07ZV;->A0G:LX/07ZV;

    iget-object v1, p0, LX/0Mm1;->A01:Lcom/instagram/api/schemas/FlattenedMusicInfoIntf;

    iget v4, p0, LX/0Mm1;->A00:I

    const/4 v2, 0x0

    const/4 v5, 0x0

    new-instance v0, LX/064n;

    invoke-direct/range {v0 .. v5}, LX/064n;-><init>(Lcom/instagram/api/schemas/FlattenedMusicInfoIntf;LX/0JSV;LX/07ZV;IZ)V

    return-object v0
.end method

.method public final Dcb()LX/08X2;
    .locals 1

    iget-object v0, p0, LX/0Mm1;->A02:LX/08X2;

    return-object v0
.end method

.method public final Dco()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/0Mm1;->A03:Ljava/lang/String;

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

.method public final synthetic EaN()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public final synthetic Et2(Landroid/graphics/Canvas;)V
    .locals 0

    return-void
.end method

.method public final synthetic EtI()V
    .locals 0

    return-void
.end method

.method public final FsN(Lcom/instagram/api/schemas/FlattenedMusicInfoIntf;)V
    .locals 0

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iput-object p1, p0, LX/0Mm1;->A01:Lcom/instagram/api/schemas/FlattenedMusicInfoIntf;

    return-void
.end method

.method public final HCy(I)V
    .locals 0

    iput p1, p0, LX/0Mm1;->A00:I

    return-void
.end method

.method public final synthetic Hjd()V
    .locals 0

    return-void
.end method

.method public final draw(Landroid/graphics/Canvas;)V
    .locals 0

    return-void
.end method

.method public final getIntrinsicHeight()I
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final getIntrinsicWidth()I
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final getOpacity()I
    .locals 1

    const/4 v0, -0x2

    return v0
.end method

.method public final setAlpha(I)V
    .locals 0

    return-void
.end method

.method public final setColorFilter(Landroid/graphics/ColorFilter;)V
    .locals 0

    return-void
.end method
