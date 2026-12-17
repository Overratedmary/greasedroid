.class public final LX/0voJ;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:I

.field public A01:LX/0lYK;

.field public A02:Z

.field public final A03:LX/0vGm;

.field public final A04:Ljava/util/ArrayList;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x4

    invoke-static {v0}, LX/021Q;->A16(I)Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, p0, LX/0voJ;->A04:Ljava/util/ArrayList;

    new-instance v0, LX/0vGm;

    invoke-direct {v0}, LX/0vGm;-><init>()V

    iput-object v0, p0, LX/0voJ;->A03:LX/0vGm;

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/0voJ;->A02:Z

    return-void
.end method


# virtual methods
.method public final A00(Z)I
    .locals 6

    iget-boolean v0, p0, LX/0voJ;->A02:Z

    const/4 v3, 0x1

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    if-nez p1, :cond_1

    :cond_0
    const/4 v0, 0x0

    :cond_1
    iput-boolean v0, p0, LX/0voJ;->A02:Z

    iget v1, p0, LX/0voJ;->A00:I

    if-lez v1, :cond_6

    if-ne v1, v3, :cond_4

    iget-object v5, p0, LX/0voJ;->A04:Ljava/util/ArrayList;

    invoke-virtual {v5}, Ljava/util/AbstractCollection;->size()I

    move-result v1

    const/4 v0, 0x0

    if-ge v0, v1, :cond_2

    invoke-virtual {v5, v0}, Ljava/util/AbstractList;->get(I)Ljava/lang/Object;

    const-string v0, "onActualCommit"

    invoke-static {v0}, LX/0821;->A14(Ljava/lang/String;)Ljava/lang/NullPointerException;

    move-result-object v0

    throw v0

    :cond_2
    iget-boolean v0, p0, LX/0voJ;->A02:Z

    if-eqz v0, :cond_3

    iget-object v0, p0, LX/0voJ;->A03:LX/0vGm;

    sget-object v2, LX/0vQj;->A02:LX/0vQj;

    iget-object v1, v0, LX/0vGm;->A00:LX/0vNb;

    new-instance v4, LX/0sw5;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iget-object v0, v1, LX/0vNb;->A00:Ljava/util/ArrayList;

    invoke-static {v0}, LX/0020;->A0f(Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, v4, LX/0sw5;->A00:Ljava/util/List;

    iget-object v0, v1, LX/0vNb;->A01:Ljava/util/ArrayList;

    invoke-static {v0}, LX/0020;->A0f(Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, v4, LX/0sw5;->A01:Ljava/util/List;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v2, v2, LX/0vQj;->A00:LX/0tKk;

    new-instance v1, LX/0sgp;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v4, v1, LX/0sgp;->A00:LX/0sw5;

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v0, v2, LX/0tKk;->A01:LX/0f6e;

    if-eqz v0, :cond_5

    invoke-static {v0, v1, v3}, LX/0Rv3;->A1E(Landroid/os/Handler;Ljava/lang/Object;I)V

    :cond_3
    invoke-virtual {v5}, Ljava/util/AbstractCollection;->clear()V

    iget-object v1, p0, LX/0voJ;->A03:LX/0vGm;

    new-instance v0, LX/0vNb;

    invoke-direct {v0}, LX/0vNb;-><init>()V

    iput-object v0, v1, LX/0vGm;->A00:LX/0vNb;

    const/4 v0, 0x0

    iput-object v0, p0, LX/0voJ;->A01:LX/0lYK;

    iput-boolean v3, p0, LX/0voJ;->A02:Z

    :cond_4
    iget v0, p0, LX/0voJ;->A00:I

    sub-int/2addr v0, v3

    iput v0, p0, LX/0voJ;->A00:I

    return v0

    :cond_5
    const-string v0, "To dispatch asynchronously constructor must be provided a looper"

    invoke-static {v0}, LX/000H;->A0U(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_6
    const-string v0, "depth="

    invoke-static {v0, v1}, LX/0W59;->A0f(Ljava/lang/String;I)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method
