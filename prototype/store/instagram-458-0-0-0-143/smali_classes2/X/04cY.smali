.class public final LX/04cY;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Landroid/content/ComponentCallbacks2;
.implements Landroid/view/ViewTreeObserver$OnWindowFocusChangeListener;


# instance fields
.field public final synthetic A00:LX/04bQ;


# direct methods
.method public constructor <init>(LX/04bQ;)V
    .locals 0

    iput-object p1, p0, LX/04cY;->A00:LX/04bQ;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onConfigurationChanged(Landroid/content/res/Configuration;)V
    .locals 1

    iget-object v0, p0, LX/04cY;->A00:LX/04bQ;

    invoke-virtual {v0, p1}, LX/04bQ;->A04(Landroid/content/res/Configuration;)V

    return-void
.end method

.method public final onLowMemory()V
    .locals 2

    iget-object v1, p0, LX/04cY;->A00:LX/04bQ;

    iget-object v0, v1, LX/04bQ;->A0K:LX/04bR;

    iget-object v0, v0, LX/04bR;->A00:Ljava/util/HashMap;

    invoke-virtual {v0}, Ljava/util/AbstractMap;->clear()V

    iget-object v0, v1, LX/04bQ;->A0L:LX/04bS;

    invoke-virtual {v0}, LX/04bS;->A00()V

    return-void
.end method

.method public final onTrimMemory(I)V
    .locals 2

    iget-object v1, p0, LX/04cY;->A00:LX/04bQ;

    iget-object v0, v1, LX/04bQ;->A0K:LX/04bR;

    iget-object v0, v0, LX/04bR;->A00:Ljava/util/HashMap;

    invoke-virtual {v0}, Ljava/util/AbstractMap;->clear()V

    iget-object v0, v1, LX/04bQ;->A0L:LX/04bS;

    invoke-virtual {v0}, LX/04bS;->A00()V

    return-void
.end method

.method public final onWindowFocusChanged(Z)V
    .locals 2

    iget-object v0, p0, LX/04cY;->A00:LX/04bQ;

    iget-object v0, v0, LX/04bQ;->A0J:LX/04cU;

    iget-object v1, v0, LX/04cU;->A02:Landroidx/compose/runtime/MutableState;

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-interface {v1, v0}, Landroidx/compose/runtime/MutableState;->HcZ(Ljava/lang/Object;)V

    return-void
.end method
