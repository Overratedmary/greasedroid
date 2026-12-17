.class public final LX/0hxj;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Ljava/lang/Integer;

.field public A01:Z

.field public final A02:I

.field public final synthetic A03:LX/0cKb;


# direct methods
.method public constructor <init>(LX/0cKb;)V
    .locals 1

    iput-object p1, p0, LX/0hxj;->A03:LX/0cKb;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/0hxj;->A01:Z

    iget-object v0, p1, LX/0cKb;->A0B:LX/0ePh;

    if-nez v0, :cond_0

    const-string v0, "sourcesExit"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_0
    iget v0, v0, LX/0ePh;->A00:I

    iput v0, p0, LX/0hxj;->A02:I

    return-void
.end method


# virtual methods
.method public final A00(LX/0gQW;)LX/0gQW;
    .locals 5

    iget-object v4, p0, LX/0hxj;->A00:Ljava/lang/Integer;

    iget-boolean v3, p0, LX/0hxj;->A01:Z

    iget-object v0, p0, LX/0hxj;->A03:LX/0cKb;

    iget-object v0, v0, LX/0cKb;->A0B:LX/0ePh;

    if-nez v0, :cond_0

    const-string v0, "sourcesExit"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_0
    iget v1, v0, LX/0ePh;->A00:I

    iget v0, p0, LX/0hxj;->A02:I

    if-eq v1, v0, :cond_2

    const/4 v2, 0x0

    :cond_1
    return-object v2

    :cond_2
    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const/4 v2, 0x0

    const/4 v0, 0x0

    if-eq v1, v0, :cond_1

    const/4 v0, 0x1

    if-eq v1, v0, :cond_1

    const/4 v0, 0x2

    if-eq v1, v0, :cond_6

    const/4 v0, 0x3

    if-eq v1, v0, :cond_3

    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0

    :cond_3
    if-eqz v4, :cond_5

    invoke-virtual {v4}, Ljava/lang/Number;->intValue()I

    move-result v1

    const/4 v0, -0x1

    if-eq v1, v0, :cond_5

    if-eqz v1, :cond_5

    const/4 v0, 0x1

    if-eq v1, v0, :cond_4

    const/4 v0, 0x2

    if-eq v1, v0, :cond_6

    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0

    :cond_4
    sget-object v0, LX/0gQW;->A03:LX/0gQW;

    if-nez v3, :cond_1

    return-object v0

    :cond_5
    sget-object v2, LX/0gQW;->A04:LX/0gQW;

    return-object v2

    :cond_6
    sget-object v2, LX/0gQW;->A03:LX/0gQW;

    return-object v2
.end method

.method public final A01()V
    .locals 2

    iget-object v1, p0, LX/0hxj;->A03:LX/0cKb;

    iget-object v0, v1, LX/0cKb;->A0F:LX/0jGv;

    if-nez v0, :cond_0

    const-string v0, "shareAdapter"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_0
    iget-object v0, v0, LX/0jGv;->A0M:Ljava/lang/Integer;

    iput-object v0, p0, LX/0hxj;->A00:Ljava/lang/Integer;

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()LX/000X;

    move-result-object v0

    invoke-interface {v0}, LX/000X;->getLifecycle()LX/00lb;

    move-result-object v0

    invoke-static {v0}, LX/0E7E;->A1Q(LX/00lb;)Z

    move-result v0

    iput-boolean v0, p0, LX/0hxj;->A01:Z

    return-void
.end method
