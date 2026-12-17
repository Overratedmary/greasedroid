.class public final LX/0prY;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0lok;


# instance fields
.field public final synthetic A00:LX/0psQ;


# direct methods
.method public constructor <init>(LX/0psQ;)V
    .locals 0

    iput-object p1, p0, LX/0prY;->A00:LX/0psQ;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final FSO(Ljava/lang/String;)V
    .locals 8

    const/4 v7, 0x0

    iget-object v2, p0, LX/0prY;->A00:LX/0psQ;

    invoke-static {v2, p1}, LX/0psQ;->A00(LX/0psQ;Ljava/lang/String;)LX/0p1l;

    move-result-object v0

    iput-object v0, v2, LX/0psQ;->A07:LX/0p1l;

    iget-object v0, v2, LX/0psQ;->A08:LX/0iO5;

    if-eqz v0, :cond_0

    iget-object v1, v0, LX/0iO5;->A03:Lcom/instagram/common/ui/base/IgSimpleImageView;

    if-eqz v1, :cond_0

    const/16 v0, 0x4a1

    invoke-static {v0}, LX/01qi;->A01(I)Ljava/lang/Object;

    iget-object v3, v2, LX/0psQ;->A02:Landroid/content/Context;

    iget-object v4, v2, LX/0psQ;->A07:LX/0p1l;

    const/4 v5, 0x0

    const/4 v6, 0x1

    invoke-static {v3, v7}, LX/019I;->A0b(Ljava/lang/Object;I)V

    new-instance v2, LX/0foe;

    invoke-direct/range {v2 .. v7}, LX/0foe;-><init>(Landroid/content/Context;LX/0p1l;LX/0gpG;ZZ)V

    invoke-virtual {v1, v2}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    :cond_0
    return-void
.end method
