.class public final LX/014w;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Landroid/view/View$OnLayoutChangeListener;


# instance fields
.field public final synthetic A00:Landroid/view/View;

.field public final synthetic A01:LX/04Nc;


# direct methods
.method public constructor <init>(Landroid/view/View;LX/04Nc;)V
    .locals 0
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    iput-object p1, p0, LX/014w;->A00:Landroid/view/View;

    iput-object p2, p0, LX/014w;->A01:LX/04Nc;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onLayoutChange(Landroid/view/View;IIIIIIII)V
    .locals 4

    invoke-virtual {p1, p0}, Landroid/view/View;->removeOnLayoutChangeListener(Landroid/view/View$OnLayoutChangeListener;)V

    sget-object v3, LX/04Df;->A00:LX/04Df;

    iget-object v2, p0, LX/014w;->A00:Landroid/view/View;

    iget-object v0, p0, LX/014w;->A01:LX/04Nc;

    iget-object v1, v0, LX/04Nc;->A01:Lcom/instagram/common/session/UserSession;

    iget-object v0, v0, LX/04Nc;->A03:LX/0Mar;

    invoke-virtual {v3, v2, v1, v0}, LX/04Df;->A01(Landroid/view/View;Lcom/instagram/common/session/UserSession;LX/0Mar;)V

    return-void
.end method
