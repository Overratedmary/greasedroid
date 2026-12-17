.class public final LX/0CVa;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0aCw;


# instance fields
.field public final synthetic A00:LX/0CVS;


# direct methods
.method public constructor <init>(LX/0CVS;)V
    .locals 0

    iput-object p1, p0, LX/0CVa;->A00:LX/0CVS;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final getCount()I
    .locals 2

    iget-object v1, p0, LX/0CVa;->A00:LX/0CVS;

    sget-object v0, LX/07Rh;->A04:Landroid/util/SparseIntArray;

    iget-object v0, v1, LX/0CVS;->A00:LX/0aGx;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/0aGx;->Azu()LX/0aDe;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/0aDe;->getCount()I

    move-result v0

    return v0

    :cond_0
    iget-object v0, v1, LX/0CVS;->A00:LX/0aGx;

    if-eqz v0, :cond_1

    invoke-interface {v0}, LX/0aGx;->getCount()I

    move-result v0

    return v0

    :cond_1
    const-string v0, "Adapter is null"

    invoke-static {v0}, LX/000H;->A0U(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public final getItem(I)Ljava/lang/Object;
    .locals 2

    iget-object v1, p0, LX/0CVa;->A00:LX/0CVS;

    sget-object v0, LX/07Rh;->A04:Landroid/util/SparseIntArray;

    iget-object v0, v1, LX/0CVS;->A00:LX/0aGx;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/0aGx;->Azu()LX/0aDe;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, LX/0aDe;->getItem(I)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method
