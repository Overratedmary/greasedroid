.class public final LX/11wl;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0gnU;


# instance fields
.field public final synthetic A00:LX/0gnU;

.field public final synthetic A01:LX/0gh5;


# direct methods
.method public constructor <init>(LX/0gnU;LX/0gh5;)V
    .locals 0

    iput-object p2, p0, LX/11wl;->A01:LX/0gh5;

    iput-object p1, p0, LX/11wl;->A00:LX/0gnU;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final HhT()V
    .locals 2

    iget-object v0, p0, LX/11wl;->A01:LX/0gh5;

    iget-object v0, v0, LX/0gh5;->A0J:LX/0gJM;

    const/4 v1, 0x1

    iget-object v0, v0, LX/0gJM;->A0B:Landroidx/compose/runtime/MutableState;

    invoke-static {v0, v1}, LX/0033;->A1B(Landroidx/compose/runtime/MutableState;Z)V

    iget-object v0, p0, LX/11wl;->A00:LX/0gnU;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/0gnU;->HhT()V

    :cond_0
    return-void
.end method

.method public final hide()V
    .locals 1

    iget-object v0, p0, LX/11wl;->A00:LX/0gnU;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/0gnU;->hide()V

    :cond_0
    return-void
.end method
