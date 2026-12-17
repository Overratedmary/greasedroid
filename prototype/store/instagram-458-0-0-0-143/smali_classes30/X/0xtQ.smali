.class public final synthetic LX/0xtQ;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/18yg;


# instance fields
.field public final synthetic A00:LX/0xuN;


# direct methods
.method public synthetic constructor <init>(LX/0xuN;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0xtQ;->A00:LX/0xuN;

    return-void
.end method


# virtual methods
.method public final Gal()V
    .locals 3

    iget-object v2, p0, LX/0xtQ;->A00:LX/0xuN;

    iget-object v0, v2, LX/0xuN;->A02:LX/0hXe;

    invoke-virtual {v0}, LX/0hXe;->A0D()F

    move-result v1

    const/high16 v0, 0x3f800000    # 1.0f

    cmpl-float v0, v1, v0

    invoke-static {v0}, LX/0020;->A1P(I)Z

    move-result v1

    iget-boolean v0, v2, LX/0xuN;->A06:Z

    if-eq v1, v0, :cond_0

    iput-boolean v1, v2, LX/0xuN;->A06:Z

    iget-object v0, v2, LX/0xuN;->A0J:LX/0eXg;

    invoke-virtual {v0}, Landroid/graphics/drawable/Drawable;->invalidateSelf()V

    :cond_0
    return-void
.end method
