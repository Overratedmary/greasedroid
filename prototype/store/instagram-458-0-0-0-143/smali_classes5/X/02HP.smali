.class public final LX/02HP;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0gnU;


# instance fields
.field public final synthetic A00:LX/02HM;


# direct methods
.method public constructor <init>(LX/02HM;)V
    .locals 0

    iput-object p1, p0, LX/02HP;->A00:LX/02HM;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final HhT()V
    .locals 1

    iget-object v0, p0, LX/02HP;->A00:LX/02HM;

    iget-object v0, v0, LX/02HM;->A00:Landroidx/compose/runtime/MutableState;

    invoke-interface {v0}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroidx/compose/ui/platform/AndroidComposeView;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroidx/compose/ui/platform/AndroidComposeView;->getSoftwareKeyboardController()LX/0gnU;

    move-result-object v0

    invoke-interface {v0}, LX/0gnU;->HhT()V

    :cond_0
    return-void
.end method

.method public final hide()V
    .locals 1

    iget-object v0, p0, LX/02HP;->A00:LX/02HM;

    iget-object v0, v0, LX/02HM;->A00:Landroidx/compose/runtime/MutableState;

    invoke-interface {v0}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroidx/compose/ui/platform/AndroidComposeView;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroidx/compose/ui/platform/AndroidComposeView;->getSoftwareKeyboardController()LX/0gnU;

    move-result-object v0

    invoke-interface {v0}, LX/0gnU;->hide()V

    :cond_0
    return-void
.end method
