.class public abstract LX/07B3;
.super LX/06Og;
.source ""

# interfaces
.implements Landroid/widget/ListAdapter;


# instance fields
.field public A00:I

.field public A01:Z

.field public final A02:LX/06kB;

.field public final A03:LX/06Oh;


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, LX/06Og;-><init>()V

    new-instance v0, LX/06kB;

    invoke-direct {v0}, Landroid/database/DataSetObservable;-><init>()V

    iput-object v0, p0, LX/07B3;->A02:LX/06kB;

    const/4 v1, 0x1

    new-instance v0, LX/07q4;

    invoke-direct {v0, p0, v1}, LX/07q4;-><init>(Ljava/lang/Object;I)V

    iput-object v0, p0, LX/07B3;->A03:LX/06Oh;

    return-void
.end method


# virtual methods
.method public A0h()V
    .locals 1

    iget-object v0, p0, LX/07B3;->A03:LX/06Oh;

    invoke-virtual {v0}, LX/06Oh;->A0C()V

    return-void
.end method

.method public getCount()I
    .locals 1

    invoke-virtual {p0}, LX/06Og;->getItemCount()I

    move-result v0

    return v0
.end method

.method public getItemId(I)J
    .locals 4

    const v0, 0x40139aa

    invoke-static {v0}, LX/05Iy;->A03(I)I

    move-result v3

    int-to-long v1, p1

    const v0, 0x4d151e27    # 1.5636133E8f

    invoke-static {v0, v3}, LX/05Iy;->A0A(II)V

    return-wide v1
.end method

.method public isEmpty()Z
    .locals 1

    invoke-virtual {p0}, LX/06Og;->getItemCount()I

    move-result v0

    if-nez v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final registerDataSetObserver(Landroid/database/DataSetObserver;)V
    .locals 2

    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v1, p0, LX/07B3;->A02:LX/06kB;

    invoke-virtual {v1}, LX/06kB;->A00()I

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, LX/07B3;->A03:LX/06Oh;

    invoke-virtual {p0, v0}, LX/06Og;->A0T(LX/06Oh;)V

    :cond_0
    invoke-virtual {v1, p1}, Landroid/database/Observable;->registerObserver(Ljava/lang/Object;)V

    return-void
.end method

.method public final unregisterDataSetObserver(Landroid/database/DataSetObserver;)V
    .locals 1

    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v0, p0, LX/07B3;->A02:LX/06kB;

    invoke-virtual {v0, p1}, Landroid/database/Observable;->unregisterObserver(Ljava/lang/Object;)V

    invoke-virtual {v0}, LX/06kB;->A00()I

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, LX/07B3;->A03:LX/06Oh;

    invoke-virtual {p0, v0}, LX/06Og;->A0Y(LX/06Oh;)V

    :cond_0
    return-void
.end method
