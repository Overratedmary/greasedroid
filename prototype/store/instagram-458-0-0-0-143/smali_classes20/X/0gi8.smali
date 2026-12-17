.class public final LX/0gi8;
.super LX/0Ycb;
.source ""


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    iput p2, p0, LX/0gi8;->$t:I

    iput-object p1, p0, LX/0gi8;->A00:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final F8x(Z)V
    .locals 2

    iget v1, p0, LX/0gi8;->$t:I

    if-eqz v1, :cond_1

    const/4 v0, 0x1

    if-eq v1, v0, :cond_0

    iget-object v0, p0, LX/0gi8;->A00:Ljava/lang/Object;

    check-cast v0, LX/0maM;

    iget-object v0, v0, LX/0maM;->A08:LX/0oa0;

    invoke-virtual {v0}, LX/0oa0;->F2z()V

    return-void

    :cond_0
    iget-object v0, p0, LX/0gi8;->A00:Ljava/lang/Object;

    check-cast v0, LX/0mSk;

    iget-object v1, v0, LX/0mSk;->A01:Landroid/content/DialogInterface$OnDismissListener;

    sget-object v0, LX/0mSk;->A0J:Landroid/content/DialogInterface;

    invoke-interface {v1, v0}, Landroid/content/DialogInterface$OnDismissListener;->onDismiss(Landroid/content/DialogInterface;)V

    return-void

    :cond_1
    iget-object v0, p0, LX/0gi8;->A00:Ljava/lang/Object;

    check-cast v0, LX/0YQ6;

    invoke-static {v0}, LX/0YQ6;->A02(LX/0YQ6;)Lcom/instagram/quicksnap/viewer/viewmodel/QuickSnapConsumptionViewModel;

    move-result-object v1

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Lcom/instagram/quicksnap/viewer/viewmodel/QuickSnapConsumptionViewModel;->A1D(Z)V

    return-void
.end method

.method public final GOD(Ljava/lang/String;)V
    .locals 2

    iget v1, p0, LX/0gi8;->$t:I

    const/4 v0, 0x1

    if-eq v1, v0, :cond_1

    const/4 v0, 0x2

    if-ne v1, v0, :cond_0

    iget-object v0, p0, LX/0gi8;->A00:Ljava/lang/Object;

    check-cast v0, LX/0maM;

    iget-object v0, v0, LX/0maM;->A08:LX/0oa0;

    invoke-virtual {v0, p1}, LX/0oa0;->FwH(Ljava/lang/String;)V

    :cond_0
    return-void

    :cond_1
    invoke-static {p1}, LX/0R92;->A0P(Ljava/lang/Object;)LX/00J3;

    move-result-object v1

    iget-object v0, p0, LX/0gi8;->A00:Ljava/lang/Object;

    check-cast v0, LX/0mSk;

    iget-object v0, v0, LX/0mSk;->A0D:LX/0Vc6;

    invoke-virtual {v0, v1}, LX/0Vc6;->A00(LX/00J3;)V

    return-void
.end method
