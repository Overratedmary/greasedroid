.class public final synthetic LX/0lXF;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0pfH;


# instance fields
.field public final synthetic A00:Landroid/net/Uri;

.field public final synthetic A01:LX/0dUu;


# direct methods
.method public synthetic constructor <init>(Landroid/net/Uri;LX/0dUu;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, LX/0lXF;->A01:LX/0dUu;

    iput-object p1, p0, LX/0lXF;->A00:Landroid/net/Uri;

    return-void
.end method


# virtual methods
.method public final FCk(Landroid/graphics/Bitmap;)V
    .locals 5

    iget-object v4, p0, LX/0lXF;->A01:LX/0dUu;

    iget-object v3, p0, LX/0lXF;->A00:Landroid/net/Uri;

    iget-boolean v0, v4, LX/0dUu;->A0z:Z

    if-eqz v0, :cond_1

    const/4 v2, 0x0

    iput-boolean v2, v4, LX/0dUu;->A0z:Z

    iget-object v1, v4, LX/0dUu;->A0g:LX/0qY6;

    invoke-virtual {v4}, Landroidx/fragment/app/Fragment;->isResumed()Z

    move-result v0

    if-eqz v0, :cond_1

    if-eqz v1, :cond_1

    iget-object v0, v4, LX/0dUu;->A15:LX/001o;

    invoke-virtual {v0, v2}, LX/001o;->A05(Z)V

    if-nez p1, :cond_0

    invoke-virtual {v1, v3}, LX/0qY6;->A0I(Landroid/net/Uri;)Landroid/graphics/Bitmap;

    move-result-object p1

    :cond_0
    invoke-static {p1, v3, v4}, LX/0dUu;->A02(Landroid/graphics/Bitmap;Landroid/net/Uri;LX/0dUu;)V

    :cond_1
    return-void
.end method
