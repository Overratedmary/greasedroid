.class public final LX/0LEs;
.super LX/06Oh;
.source ""


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    iput p2, p0, LX/0LEs;->$t:I

    iput-object p1, p0, LX/0LEs;->A00:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final A0C()V
    .locals 1

    iget v0, p0, LX/0LEs;->$t:I

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0LEs;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Pvq;

    invoke-static {v0}, LX/0Pvq;->A01(LX/0Pvq;)V

    return-void

    :cond_0
    iget-object v0, p0, LX/0LEs;->A00:Ljava/lang/Object;

    check-cast v0, Landroid/database/DataSetObserver;

    invoke-virtual {v0}, Landroid/database/DataSetObserver;->onChanged()V

    return-void
.end method

.method public final A0D(II)V
    .locals 2

    iget v1, p0, LX/0LEs;->$t:I

    const/4 v0, 0x1

    if-ne v1, v0, :cond_0

    iget-object v0, p0, LX/0LEs;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Pvq;

    invoke-static {v0}, LX/0Pvq;->A01(LX/0Pvq;)V

    :cond_0
    return-void
.end method

.method public final A0E(II)V
    .locals 2

    iget v1, p0, LX/0LEs;->$t:I

    const/4 v0, 0x1

    if-ne v1, v0, :cond_0

    iget-object v0, p0, LX/0LEs;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Pvq;

    invoke-static {v0}, LX/0Pvq;->A01(LX/0Pvq;)V

    :cond_0
    return-void
.end method

.method public final A0F(II)V
    .locals 2

    iget v1, p0, LX/0LEs;->$t:I

    const/4 v0, 0x1

    if-ne v1, v0, :cond_0

    iget-object v0, p0, LX/0LEs;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Pvq;

    invoke-static {v0}, LX/0Pvq;->A01(LX/0Pvq;)V

    :cond_0
    return-void
.end method

.method public final A0G(III)V
    .locals 2

    iget v1, p0, LX/0LEs;->$t:I

    const/4 v0, 0x1

    if-ne v1, v0, :cond_0

    iget-object v0, p0, LX/0LEs;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Pvq;

    invoke-static {v0}, LX/0Pvq;->A01(LX/0Pvq;)V

    :cond_0
    return-void
.end method
