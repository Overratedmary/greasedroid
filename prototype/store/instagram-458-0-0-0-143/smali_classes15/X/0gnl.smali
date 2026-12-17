.class public final LX/0gnl;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0qJF;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;

.field public final A02:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Lcom/instagram/ui/igeditseekbar/IgEditSeekBar;LX/0Uxi;LX/0ED1;I)V
    .locals 0

    iput p4, p0, LX/0gnl;->$t:I

    iput-object p2, p0, LX/0gnl;->A02:Ljava/lang/Object;

    iput-object p1, p0, LX/0gnl;->A00:Ljava/lang/Object;

    iput-object p3, p0, LX/0gnl;->A01:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final FQ5()V
    .locals 3

    iget v0, p0, LX/0gnl;->$t:I

    iget-object v2, p0, LX/0gnl;->A02:Ljava/lang/Object;

    if-eqz v0, :cond_0

    check-cast v2, LX/0Uxi;

    iget-object v0, p0, LX/0gnl;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Y29;

    invoke-virtual {v0}, LX/0Y29;->getCurrentPositionAsValue()I

    move-result v1

    iput v1, v2, LX/0Uxi;->A00:I

    iget-object v0, p0, LX/0gnl;->A01:Ljava/lang/Object;

    check-cast v0, LX/0ED1;

    invoke-virtual {v0, v1}, LX/0ED1;->A1D(I)V

    return-void

    :cond_0
    check-cast v2, LX/0Uxi;

    iget-object v0, p0, LX/0gnl;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Y29;

    invoke-virtual {v0}, LX/0Y29;->getCurrentPositionAsValue()I

    move-result v1

    iput v1, v2, LX/0Uxi;->A01:I

    iget-object v0, p0, LX/0gnl;->A01:Ljava/lang/Object;

    check-cast v0, LX/0ED1;

    invoke-virtual {v0, v1}, LX/0ED1;->A1C(I)V

    return-void
.end method

.method public final FQH()V
    .locals 0

    return-void
.end method

.method public final onProgressChanged(I)V
    .locals 0

    return-void
.end method
