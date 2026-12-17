.class public final LX/0A7C;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Landroid/graphics/Rect;

.field public A01:Ljava/lang/Boolean;

.field public A02:Z

.field public A03:Z

.field public final A04:Lkotlin/jvm/functions/Function0;


# direct methods
.method public constructor <init>(Lkotlin/jvm/functions/Function0;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0A7C;->A04:Lkotlin/jvm/functions/Function0;

    return-void
.end method


# virtual methods
.method public final A00(Landroid/view/View;)V
    .locals 4

    iget-object v3, p0, LX/0A7C;->A00:Landroid/graphics/Rect;

    if-eqz v3, :cond_0

    iget-boolean v0, p0, LX/0A7C;->A03:Z

    if-nez v0, :cond_0

    iget-boolean v0, p0, LX/0A7C;->A02:Z

    if-eqz v0, :cond_0

    iget-object v2, p0, LX/0A7C;->A01:Ljava/lang/Boolean;

    const/4 v1, 0x1

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v0, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, LX/0qHt;->A01:LX/0qHt;

    invoke-virtual {v0, v3, p1}, LX/0qHt;->A00(Landroid/graphics/Rect;Landroid/view/View;)Z

    move-result v0

    if-nez v0, :cond_0

    iput-boolean v1, p0, LX/0A7C;->A03:Z

    iget-object v0, p0, LX/0A7C;->A04:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_0
    return-void
.end method
