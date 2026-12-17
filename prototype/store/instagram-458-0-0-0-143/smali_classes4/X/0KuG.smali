.class public final LX/0KuG;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/035i;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;

.field public final A02:Ljava/lang/Object;


# direct methods
.method public constructor <init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    iput p1, p0, LX/0KuG;->$t:I

    iput-object p4, p0, LX/0KuG;->A00:Ljava/lang/Object;

    iput-object p2, p0, LX/0KuG;->A02:Ljava/lang/Object;

    iput-object p3, p0, LX/0KuG;->A01:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final F8P(Landroid/graphics/Bitmap;)V
    .locals 3

    iget v0, p0, LX/0KuG;->$t:I

    if-eqz v0, :cond_1

    iget-object v0, p0, LX/0KuG;->A00:Ljava/lang/Object;

    check-cast v0, LX/02iz;

    iget-boolean v0, v0, LX/02iz;->A00:Z

    if-eqz v0, :cond_0

    if-eqz p1, :cond_0

    iget-object v2, p0, LX/0KuG;->A01:Ljava/lang/Object;

    check-cast v2, Landroidx/compose/runtime/MutableState;

    sget-boolean v0, LX/046e;->A01:Z

    new-instance v1, Landroid/graphics/drawable/shapes/OvalShape;

    invoke-direct {v1}, Landroid/graphics/drawable/shapes/OvalShape;-><init>()V

    iget-object v0, p0, LX/0KuG;->A02:Ljava/lang/Object;

    check-cast v0, Landroid/graphics/Paint;

    invoke-static {p1, v0, v1}, LX/046e;->A08(Landroid/graphics/Bitmap;Landroid/graphics/Paint;Landroid/graphics/drawable/shapes/Shape;)Landroid/graphics/Bitmap;

    move-result-object v0

    invoke-interface {v2, v0}, Landroidx/compose/runtime/MutableState;->HcZ(Ljava/lang/Object;)V

    :cond_0
    return-void

    :cond_1
    iget-object v2, p0, LX/0KuG;->A02:Ljava/lang/Object;

    check-cast v2, Lcom/instagram/reels/urlhandlers/followermilestone/IgFollowerShareToStoryUrlHandlerActivity;

    iget-object v1, p0, LX/0KuG;->A01:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/common/session/UserSession;

    iget-object v0, p0, LX/0KuG;->A00:Ljava/lang/Object;

    check-cast v0, Landroid/os/Bundle;

    if-eqz p1, :cond_2

    invoke-static {p1, v0, v1, v2}, Lcom/instagram/reels/urlhandlers/followermilestone/IgFollowerShareToStoryUrlHandlerActivity;->A06(Landroid/graphics/Bitmap;Landroid/os/Bundle;Lcom/instagram/common/session/UserSession;Lcom/instagram/reels/urlhandlers/followermilestone/IgFollowerShareToStoryUrlHandlerActivity;)V

    return-void

    :cond_2
    invoke-static {}, LX/000H;->A0T()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method
