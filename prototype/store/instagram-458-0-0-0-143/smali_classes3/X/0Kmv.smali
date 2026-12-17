.class public final LX/0Kmv;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0aun;


# instance fields
.field public final synthetic A00:Landroid/graphics/RectF;

.field public final synthetic A01:LX/0Ia6;


# direct methods
.method public constructor <init>(Landroid/graphics/RectF;LX/0Ia6;)V
    .locals 0

    iput-object p1, p0, LX/0Kmv;->A00:Landroid/graphics/RectF;

    iput-object p2, p0, LX/0Kmv;->A01:LX/0Ia6;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final bridge BDv()Landroid/graphics/RectF;
    .locals 1

    iget-object v0, p0, LX/0Kmv;->A00:Landroid/graphics/RectF;

    return-object v0
.end method

.method public final Cw3()Landroid/graphics/RectF;
    .locals 1

    iget-object v0, p0, LX/0Kmv;->A00:Landroid/graphics/RectF;

    return-object v0
.end method

.method public final EDi()V
    .locals 0

    return-void
.end method

.method public final Hgp()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public final Hiw(Z)V
    .locals 3

    iget-object v0, p0, LX/0Kmv;->A01:LX/0Ia6;

    if-eqz p1, :cond_1

    if-eqz v0, :cond_0

    iget-object v2, v0, LX/0Ia6;->A00:LX/00I0;

    const/4 v1, 0x1

    :goto_0
    iget-boolean v0, v2, LX/00I0;->A3F:Z

    if-eq v0, v1, :cond_0

    iput-boolean v1, v2, LX/00I0;->A3F:Z

    const/16 v0, 0x40

    invoke-static {v2, v0}, LX/00I0;->A00(LX/00I0;I)V

    :cond_0
    return-void

    :cond_1
    if-eqz v0, :cond_0

    iget-object v2, v0, LX/0Ia6;->A00:LX/00I0;

    const/4 v1, 0x0

    goto :goto_0
.end method

.method public final Hjz()V
    .locals 0

    return-void
.end method
