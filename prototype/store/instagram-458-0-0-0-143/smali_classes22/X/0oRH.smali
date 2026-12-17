.class public final LX/0oRH;
.super LX/0ZTC;
.source ""


# instance fields
.field public final synthetic A00:LX/0ZTr;


# direct methods
.method public constructor <init>(LX/00gs;LX/0ZTr;)V
    .locals 2
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x1010,
            0x0
        }
        names = {
            null,
            null
        }
    .end annotation

    iput-object p2, p0, LX/0oRH;->A00:LX/0ZTr;

    invoke-direct {p0}, LX/00gs;-><init>()V

    new-instance v0, Landroid/database/DataSetObservable;

    invoke-direct {v0}, Landroid/database/DataSetObservable;-><init>()V

    iput-object v0, p0, LX/0ZTC;->A00:Landroid/database/DataSetObservable;

    iput-object p1, p0, LX/0ZTC;->A01:LX/00gs;

    const/4 v1, 0x5

    new-instance v0, LX/0D8C;

    invoke-direct {v0, p0, v1}, LX/0D8C;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {p1, v0}, LX/00gs;->A09(Landroid/database/DataSetObserver;)V

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-void
.end method


# virtual methods
.method public final A04(I)F
    .locals 2

    invoke-static {p0, p1}, LX/0Rv3;->A0J(LX/00gs;I)I

    move-result v1

    iget-object v0, p0, LX/0ZTC;->A01:LX/00gs;

    invoke-virtual {v0, v1}, LX/00gs;->A04(I)F

    move-result v0

    return v0
.end method

.method public final A05(I)Ljava/lang/CharSequence;
    .locals 2

    invoke-static {p0, p1}, LX/0Rv3;->A0J(LX/00gs;I)I

    move-result v1

    iget-object v0, p0, LX/0ZTC;->A01:LX/00gs;

    invoke-virtual {v0, v1}, LX/00gs;->A05(I)Ljava/lang/CharSequence;

    move-result-object v0

    return-object v0
.end method

.method public final A07(Ljava/lang/Object;)I
    .locals 1

    iget-object v0, p0, LX/0ZTC;->A01:LX/00gs;

    invoke-virtual {v0, p1}, LX/00gs;->A07(Ljava/lang/Object;)I

    move-result v0

    if-ltz v0, :cond_0

    invoke-static {p0, v0}, LX/0Rv3;->A0J(LX/00gs;I)I

    move-result v0

    :cond_0
    return v0
.end method

.method public final A0C(Landroid/view/ViewGroup;I)Ljava/lang/Object;
    .locals 2

    invoke-static {p0, p2}, LX/0Rv3;->A0J(LX/00gs;I)I

    move-result v1

    iget-object v0, p0, LX/0ZTC;->A01:LX/00gs;

    invoke-virtual {v0, p1, v1}, LX/00gs;->A0C(Landroid/view/ViewGroup;I)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final A0F(Landroid/view/ViewGroup;Ljava/lang/Object;I)V
    .locals 1

    invoke-static {p0, p3}, LX/0Rv3;->A0J(LX/00gs;I)I

    move-result v0

    invoke-super {p0, p1, p2, v0}, LX/0ZTC;->A0F(Landroid/view/ViewGroup;Ljava/lang/Object;I)V

    return-void
.end method

.method public final A0G(Landroid/view/ViewGroup;Ljava/lang/Object;I)V
    .locals 1

    invoke-static {p0, p3}, LX/0Rv3;->A0J(LX/00gs;I)I

    move-result v0

    invoke-super {p0, p1, p2, v0}, LX/0ZTC;->A0G(Landroid/view/ViewGroup;Ljava/lang/Object;I)V

    return-void
.end method
