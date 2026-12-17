.class public final LX/0YJz;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0qLd;


# instance fields
.field public final synthetic A00:LX/0TEf;


# direct methods
.method public constructor <init>(LX/0TEf;)V
    .locals 0

    iput-object p1, p0, LX/0YJz;->A00:LX/0TEf;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final Ac6(Landroid/content/res/Resources;LX/04ws;LX/0qWG;)Landroid/graphics/drawable/Drawable;
    .locals 4

    invoke-static {p3}, LX/019I;->A0Y(Ljava/lang/Object;)V

    instance-of v0, p3, LX/0qQm;

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0YJz;->A00:LX/0TEf;

    check-cast p3, LX/0qQm;

    invoke-interface {p3}, LX/0qQm;->Dpu()Landroid/graphics/Bitmap;

    move-result-object v3

    if-eqz v3, :cond_0

    invoke-static {v0}, LX/0020;->A04(Landroid/view/View;)Landroid/content/Context;

    move-result-object v2

    iget v1, v0, LX/0TEf;->A01:F

    iget v0, v0, LX/0TEf;->A00:F

    add-float/2addr v1, v0

    float-to-int v1, v1

    new-instance v0, LX/0Awg;

    invoke-direct {v0, v2, v3, v1}, LX/0Awg;-><init>(Landroid/content/Context;Landroid/graphics/Bitmap;I)V

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method
