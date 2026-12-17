.class public final LX/02S9;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Landroid/view/View$OnLayoutChangeListener;


# instance fields
.field public final synthetic A00:LX/0Mar;

.field public final synthetic A01:LX/08Bc;


# direct methods
.method public constructor <init>(LX/0Mar;LX/08Bc;)V
    .locals 0

    iput-object p2, p0, LX/02S9;->A01:LX/08Bc;

    iput-object p1, p0, LX/02S9;->A00:LX/0Mar;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onLayoutChange(Landroid/view/View;IIIIIIII)V
    .locals 3

    invoke-virtual {p1, p0}, Landroid/view/View;->removeOnLayoutChangeListener(Landroid/view/View$OnLayoutChangeListener;)V

    sget-object v2, LX/04Df;->A00:LX/04Df;

    iget-object v0, p0, LX/02S9;->A01:LX/08Bc;

    iget-object v1, v0, LX/08Bc;->A04:Lcom/instagram/common/session/UserSession;

    iget-object v0, p0, LX/02S9;->A00:LX/0Mar;

    invoke-virtual {v2, p1, v1, v0}, LX/04Df;->A01(Landroid/view/View;Lcom/instagram/common/session/UserSession;LX/0Mar;)V

    return-void
.end method
