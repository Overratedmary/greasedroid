.class public final LX/07tY;
.super LX/06Oh;
.source ""


# instance fields
.field public final synthetic A00:LX/07Ao;

.field public final synthetic A01:LX/0aDe;


# direct methods
.method public constructor <init>(LX/07Ao;LX/0aDe;)V
    .locals 0

    iput-object p2, p0, LX/07tY;->A01:LX/0aDe;

    iput-object p1, p0, LX/07tY;->A00:LX/07Ao;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final A0C()V
    .locals 2

    iget-object v0, p0, LX/07tY;->A01:LX/0aDe;

    check-cast v0, LX/06Og;

    invoke-virtual {v0}, LX/06Og;->getItemCount()I

    move-result v1

    iget-object v0, p0, LX/07tY;->A00:LX/07Ao;

    if-nez v1, :cond_0

    invoke-virtual {v0}, LX/07Ao;->A0L()V

    return-void

    :cond_0
    invoke-virtual {v0}, LX/07Ao;->A0K()V

    return-void
.end method

.method public final A0E(II)V
    .locals 3

    iget-object v0, p0, LX/07tY;->A01:LX/0aDe;

    check-cast v0, LX/06Og;

    invoke-virtual {v0}, LX/06Og;->getItemCount()I

    move-result v0

    if-lez v0, :cond_0

    iget-object v2, p0, LX/07tY;->A00:LX/07Ao;

    iget-object v1, v2, LX/07Ao;->A00:Landroid/view/View;

    iget-object v0, v2, LX/07Ao;->A02:LX/0aGx;

    if-eqz v0, :cond_0

    if-eqz v1, :cond_0

    invoke-virtual {v2}, LX/07Ao;->A0K()V

    :cond_0
    return-void
.end method

.method public final A0F(II)V
    .locals 1

    iget-object v0, p0, LX/07tY;->A01:LX/0aDe;

    check-cast v0, LX/06Og;

    invoke-virtual {v0}, LX/06Og;->getItemCount()I

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, LX/07tY;->A00:LX/07Ao;

    invoke-virtual {v0}, LX/07Ao;->A0L()V

    :cond_0
    return-void
.end method
