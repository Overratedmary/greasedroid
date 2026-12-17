.class public final LX/0lXD;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0tAO;


# instance fields
.field public final synthetic A00:LX/0pfH;

.field public final synthetic A01:LX/0qY6;


# direct methods
.method public constructor <init>(LX/0pfH;LX/0qY6;)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x8010,
            0x1010
        }
        names = {
            null,
            null
        }
    .end annotation

    iput-object p1, p0, LX/0lXD;->A00:LX/0pfH;

    iput-object p2, p0, LX/0lXD;->A01:LX/0qY6;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final Fab()V
    .locals 2

    iget-object v1, p0, LX/0lXD;->A00:LX/0pfH;

    const/4 v0, 0x0

    invoke-interface {v1, v0}, LX/0pfH;->FCk(Landroid/graphics/Bitmap;)V

    return-void
.end method

.method public final Fae(Landroid/graphics/Bitmap;)V
    .locals 1

    iget-object v0, p0, LX/0lXD;->A00:LX/0pfH;

    invoke-interface {v0, p1}, LX/0pfH;->FCk(Landroid/graphics/Bitmap;)V

    return-void
.end method
