.class public final LX/0LzS;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:Landroid/view/View;

.field public final synthetic A01:LX/04ZC;


# direct methods
.method public constructor <init>(Landroid/view/View;LX/04ZC;)V
    .locals 0
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    iput-object p2, p0, LX/0LzS;->A01:LX/04ZC;

    iput-object p1, p0, LX/0LzS;->A00:Landroid/view/View;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    iget-object v2, p0, LX/0LzS;->A01:LX/04ZC;

    const/4 v0, 0x0

    iput-boolean v0, v2, LX/04ZC;->A0L:Z

    iget-object v1, v2, LX/04ZC;->A0H:LX/094X;

    if-eqz v1, :cond_0

    iget-boolean v0, v2, LX/04ZC;->A0N:Z

    if-nez v0, :cond_0

    iget-object v0, p0, LX/0LzS;->A00:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->isAttachedToWindow()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    iput-object v0, v2, LX/04ZC;->A0H:LX/094X;

    invoke-static {v1, v2}, LX/04ZC;->A0I(LX/094X;LX/04ZC;)V

    :cond_0
    return-void
.end method
