.class public final LX/07t3;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0Mvp;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    iput p2, p0, LX/07t3;->$t:I

    iput-object p1, p0, LX/07t3;->A00:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final bridge synthetic AwZ(Lcom/instagram/common/session/UserSession;)Ljava/lang/Object;
    .locals 5

    iget v1, p0, LX/07t3;->$t:I

    if-eqz v1, :cond_2

    const/4 v0, 0x1

    if-eq v1, v0, :cond_0

    const v0, -0x2ac9d1cc

    invoke-static {v0}, LX/05Iy;->A03(I)I

    move-result v3

    const v0, -0x63fda9e1

    invoke-static {v0}, LX/05Iy;->A03(I)I

    move-result v1

    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v0, p0, LX/07t3;->A00:Ljava/lang/Object;

    check-cast v0, LX/00ET;

    new-instance v4, LX/00SO;

    invoke-direct {v4, p1, v0}, LX/00SO;-><init>(Lcom/instagram/common/session/UserSession;LX/00ET;)V

    const v0, -0x89f2736

    invoke-static {v0, v1}, LX/05Iy;->A0A(II)V

    const v0, -0x513cf7c2

    :goto_0
    invoke-static {v0, v3}, LX/05Iy;->A0A(II)V

    return-object v4

    :cond_0
    const v0, 0x4f11ea99

    invoke-static {v0}, LX/05Iy;->A03(I)I

    move-result v3

    const v0, -0xedff628

    invoke-static {v0}, LX/05Iy;->A03(I)I

    move-result v2

    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    sget-object v0, LX/02A4;->A02:LX/06qj;

    sget-object v1, LX/07Db;->A00:LX/07Da;

    iget-object v0, v1, LX/07Da;->A00:Landroid/content/Context;

    if-nez v0, :cond_1

    invoke-virtual {v1}, LX/07Da;->A06()Landroid/content/Context;

    move-result-object v0

    :cond_1
    new-instance v4, LX/08hb;

    invoke-direct {v4, p1, v0}, LX/08hb;-><init>(Lcom/instagram/common/session/UserSession;Landroid/content/Context;)V

    const v0, 0x4fa0cfa9

    invoke-static {v0, v2}, LX/05Iy;->A0A(II)V

    const v0, 0x45e6e866

    goto :goto_0

    :cond_2
    const v0, -0x6e5b92ec

    invoke-static {v0}, LX/05Iy;->A03(I)I

    move-result v3

    const v0, 0x4cf87af4

    invoke-static {v0}, LX/05Iy;->A03(I)I

    move-result v2

    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    sget-object v0, LX/02A4;->A02:LX/06qj;

    sget-object v0, LX/07Db;->A00:LX/07Da;

    iget-object v1, v0, LX/07Da;->A00:Landroid/content/Context;

    if-nez v1, :cond_3

    invoke-virtual {v0}, LX/07Da;->A06()Landroid/content/Context;

    move-result-object v1

    :cond_3
    sget-object v0, LX/02A4;->A02:LX/06qj;

    if-nez v0, :cond_4

    const-string v0, "asyncJobManager"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_4
    new-instance v4, LX/06qo;

    invoke-direct {v4, v1, v0, p1}, LX/06qo;-><init>(Landroid/content/Context;LX/06qj;Lcom/instagram/common/session/UserSession;)V

    const v0, -0xc4eb64

    invoke-static {v0, v2}, LX/05Iy;->A0A(II)V

    const v0, 0x1d5fe5a0

    goto :goto_0
.end method
