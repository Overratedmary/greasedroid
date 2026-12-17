.class public final LX/0m5n;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/007l;


# instance fields
.field public final synthetic A00:Lcom/facebook/cloudstreaming/backends/BaseHorizon2DActivity;


# direct methods
.method public constructor <init>(Lcom/facebook/cloudstreaming/backends/BaseHorizon2DActivity;)V
    .locals 0

    iput-object p1, p0, LX/0m5n;->A00:Lcom/facebook/cloudstreaming/backends/BaseHorizon2DActivity;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final F4g(Landroid/view/View;LX/00Wp;)LX/00Wp;
    .locals 2

    if-eqz p1, :cond_0

    invoke-static {p1}, LX/0ii3;->A01(Landroid/view/View;)Landroid/graphics/Rect;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-static {}, LX/0lZo;->A01()LX/1c2f;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0, v1}, LX/1c2f;->HxK(Landroid/graphics/Rect;)V

    :cond_0
    if-nez p2, :cond_1

    sget-object p2, LX/00Wp;->A01:LX/00Wp;

    :cond_1
    return-object p2
.end method
