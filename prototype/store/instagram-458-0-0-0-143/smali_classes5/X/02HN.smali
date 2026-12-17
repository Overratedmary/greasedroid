.class public final LX/02HN;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0pr1;


# instance fields
.field public final synthetic A00:LX/02HM;


# direct methods
.method public constructor <init>(LX/02HM;)V
    .locals 0

    iput-object p1, p0, LX/02HN;->A00:LX/02HM;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final ATK(Z)V
    .locals 1

    iget-object v0, p0, LX/02HN;->A00:LX/02HM;

    iget-object v0, v0, LX/02HM;->A00:Landroidx/compose/runtime/MutableState;

    invoke-interface {v0}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroidx/compose/ui/platform/AndroidComposeView;

    if-eqz v0, :cond_0

    iget-object v0, v0, Landroidx/compose/ui/platform/AndroidComposeView;->A0s:LX/0Fll;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, LX/0pr1;->ATK(Z)V

    :cond_0
    return-void
.end method

.method public final EwE(I)Z
    .locals 1

    iget-object v0, p0, LX/02HN;->A00:LX/02HM;

    iget-object v0, v0, LX/02HM;->A00:Landroidx/compose/runtime/MutableState;

    invoke-interface {v0}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroidx/compose/ui/platform/AndroidComposeView;

    if-eqz v0, :cond_0

    iget-object v0, v0, Landroidx/compose/ui/platform/AndroidComposeView;->A0s:LX/0Fll;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, LX/0pr1;->EwE(I)Z

    move-result v0

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method
