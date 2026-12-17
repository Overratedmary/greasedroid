.class public final LX/16nz;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0yll;


# instance fields
.field public final synthetic A00:Landroidx/compose/runtime/MutableState;

.field public final synthetic A01:LX/0RU1;

.field public final synthetic A02:LX/0RU1;

.field public final synthetic A03:LX/0RU1;

.field public final synthetic A04:LX/0oJD;


# direct methods
.method public constructor <init>(Landroidx/compose/runtime/MutableState;LX/0RU1;LX/0RU1;LX/0RU1;LX/0oJD;)V
    .locals 0

    iput-object p5, p0, LX/16nz;->A04:LX/0oJD;

    iput-object p1, p0, LX/16nz;->A00:Landroidx/compose/runtime/MutableState;

    iput-object p2, p0, LX/16nz;->A03:LX/0RU1;

    iput-object p3, p0, LX/16nz;->A02:LX/0RU1;

    iput-object p4, p0, LX/16nz;->A01:LX/0RU1;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final bridge FAv()V
    .locals 0

    return-void
.end method

.method public final FKz()V
    .locals 2

    iget-object v1, p0, LX/16nz;->A00:Landroidx/compose/runtime/MutableState;

    invoke-static {v1}, LX/0033;->A1Z(Landroidx/compose/runtime/MutableState;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, LX/16nz;->A04:LX/0oJD;

    iget-boolean v0, v0, LX/0oJD;->A04:Z

    if-eqz v0, :cond_0

    invoke-static {v1}, LX/0D75;->A0p(Landroidx/compose/runtime/MutableState;)V

    iget-object v0, p0, LX/16nz;->A02:LX/0RU1;

    invoke-static {v0}, LX/0RU1;->A01(LX/0RU1;)V

    :cond_0
    return-void
.end method

.method public final FSA(Ljava/lang/String;I)V
    .locals 2

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v1, p0, LX/16nz;->A00:Landroidx/compose/runtime/MutableState;

    invoke-static {v1}, LX/0033;->A1Z(Landroidx/compose/runtime/MutableState;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, LX/16nz;->A04:LX/0oJD;

    iget-boolean v0, v0, LX/0oJD;->A04:Z

    if-eqz v0, :cond_0

    invoke-static {v1}, LX/0D75;->A0p(Landroidx/compose/runtime/MutableState;)V

    iget-object v0, p0, LX/16nz;->A03:LX/0RU1;

    invoke-static {v0, p1}, LX/0D6X;->A1T(LX/0RU1;Ljava/lang/Object;)V

    :cond_0
    return-void
.end method

.method public final bridge Fe6(Landroid/view/View;)V
    .locals 0

    return-void
.end method

.method public final bridge Fe8(Landroid/view/View;)V
    .locals 0

    return-void
.end method

.method public final GUl(Landroid/view/View;)V
    .locals 0

    return-void
.end method

.method public final GUw(Landroid/view/View;Ljava/lang/String;)V
    .locals 0

    return-void
.end method

.method public final onDismiss()V
    .locals 2

    iget-object v1, p0, LX/16nz;->A00:Landroidx/compose/runtime/MutableState;

    invoke-static {v1}, LX/0033;->A1Z(Landroidx/compose/runtime/MutableState;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {v1}, LX/0D75;->A0p(Landroidx/compose/runtime/MutableState;)V

    iget-object v0, p0, LX/16nz;->A01:LX/0RU1;

    invoke-static {v0}, LX/0RU1;->A01(LX/0RU1;)V

    :cond_0
    return-void
.end method
