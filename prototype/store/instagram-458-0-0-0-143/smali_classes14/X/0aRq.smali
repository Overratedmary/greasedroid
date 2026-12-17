.class public final LX/0aRq;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:Landroid/view/View;

.field public final synthetic A01:LX/0ASS;


# direct methods
.method public constructor <init>(Landroid/view/View;LX/0ASS;)V
    .locals 0

    iput-object p1, p0, LX/0aRq;->A00:Landroid/view/View;

    iput-object p2, p0, LX/0aRq;->A01:LX/0ASS;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    iget-object v0, p0, LX/0aRq;->A00:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getAlpha()F

    move-result v1

    const/4 v0, 0x0

    cmpg-float v0, v1, v0

    if-nez v0, :cond_0

    iget-object v0, p0, LX/0aRq;->A01:LX/0ASS;

    invoke-virtual {v0}, LX/0ASS;->A0J()V

    :cond_0
    return-void
.end method
