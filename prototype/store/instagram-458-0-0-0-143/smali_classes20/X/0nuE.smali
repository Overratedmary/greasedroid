.class public final LX/0nuE;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0aa2;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    iput p2, p0, LX/0nuE;->$t:I

    iput-object p1, p0, LX/0nuE;->A00:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final synthetic F36()V
    .locals 0

    return-void
.end method

.method public final synthetic F7w(Landroidx/fragment/app/Fragment;)V
    .locals 0

    return-void
.end method

.method public final synthetic Fvi()V
    .locals 0

    return-void
.end method

.method public final Fvj()V
    .locals 2

    iget v1, p0, LX/0nuE;->$t:I

    if-eqz v1, :cond_1

    const/4 v0, 0x1

    if-eq v1, v0, :cond_0

    iget-object v0, p0, LX/0nuE;->A00:Ljava/lang/Object;

    check-cast v0, Landroidx/activity/ComponentActivity;

    invoke-virtual {v0}, Landroidx/activity/ComponentActivity;->onBackPressed()V

    return-void

    :cond_0
    iget-object v0, p0, LX/0nuE;->A00:Ljava/lang/Object;

    check-cast v0, LX/0fGi;

    const/4 v1, 0x0

    iget-object v0, v0, LX/0fGi;->A04:Landroidx/compose/runtime/MutableState;

    invoke-static {v0, v1}, LX/0033;->A1B(Landroidx/compose/runtime/MutableState;Z)V

    return-void

    :cond_1
    iget-object v0, p0, LX/0nuE;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/0033;->A1L(Ljava/lang/Object;)V

    return-void
.end method

.method public final G70()V
    .locals 0

    return-void
.end method
