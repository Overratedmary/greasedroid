.class public final LX/0lVs;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:LX/0lPW;

.field public A01:LX/0j0j;

.field public A02:LX/0uAf;

.field public A03:LX/0mSX;

.field public A04:LX/0mSX;

.field public A05:LX/0mSX;

.field public A06:LX/0gQV;

.field public A07:Ljava/util/Map;


# direct methods
.method public constructor <init>()V
    .locals 10

    const/4 v2, 0x0

    sget-object v9, LX/018G;->A00:LX/018G;

    new-instance v1, LX/0bf2;

    invoke-direct {v1, v9}, LX/0bf2;-><init>(Ljava/util/List;)V

    sget-object v0, LX/018H;->A00:LX/018H;

    new-instance v8, LX/0j0j;

    invoke-direct {v8, v2, v1, v9, v0}, LX/0j0j;-><init>(LX/0j2O;LX/0bf2;Ljava/util/List;Ljava/util/Set;)V

    const/4 v7, 0x0

    iget-object v0, v8, LX/0j0j;->A01:LX/0bf2;

    invoke-virtual {v0, v7}, LX/0bf2;->A04(I)F

    move-result v0

    new-instance v6, LX/0oUL;

    invoke-direct {v6, v0}, LX/0oUL;-><init>(F)V

    sget-object v5, LX/0gQV;->A03:LX/0gQV;

    new-instance v4, LX/0mSX;

    invoke-direct {v4, v9, v7}, LX/0mSX;-><init>(Ljava/util/List;Z)V

    new-instance v3, LX/0mSX;

    invoke-direct {v3, v9, v7}, LX/0mSX;-><init>(Ljava/util/List;Z)V

    new-instance v2, LX/0mSX;

    invoke-direct {v2, v9, v7}, LX/0mSX;-><init>(Ljava/util/List;Z)V

    new-instance v1, LX/0lPW;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-boolean v7, v1, LX/0lPW;->A01:Z

    iput-boolean v7, v1, LX/0lPW;->A00:Z

    sput v7, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    sget-object v0, LX/02jc;->A00:LX/02jc;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object v8, p0, LX/0lVs;->A01:LX/0j0j;

    iput-object v6, p0, LX/0lVs;->A02:LX/0uAf;

    iput-object v5, p0, LX/0lVs;->A06:LX/0gQV;

    iput-object v4, p0, LX/0lVs;->A05:LX/0mSX;

    iput-object v3, p0, LX/0lVs;->A04:LX/0mSX;

    iput-object v2, p0, LX/0lVs;->A03:LX/0mSX;

    iput-object v1, p0, LX/0lVs;->A00:LX/0lPW;

    iput-object v0, p0, LX/0lVs;->A07:Ljava/util/Map;

    sput v7, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-eq p0, p1, :cond_1

    instance-of v0, p1, LX/0lVs;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    check-cast p1, LX/0lVs;

    iget-object v1, p0, LX/0lVs;->A01:LX/0j0j;

    iget-object v0, p1, LX/0lVs;->A01:LX/0j0j;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0lVs;->A02:LX/0uAf;

    iget-object v0, p1, LX/0lVs;->A02:LX/0uAf;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0lVs;->A06:LX/0gQV;

    iget-object v0, p1, LX/0lVs;->A06:LX/0gQV;

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/0lVs;->A05:LX/0mSX;

    iget-object v0, p1, LX/0lVs;->A05:LX/0mSX;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0lVs;->A04:LX/0mSX;

    iget-object v0, p1, LX/0lVs;->A04:LX/0mSX;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0lVs;->A03:LX/0mSX;

    iget-object v0, p1, LX/0lVs;->A03:LX/0mSX;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0lVs;->A00:LX/0lPW;

    iget-object v0, p1, LX/0lVs;->A00:LX/0lPW;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0lVs;->A07:Ljava/util/Map;

    iget-object v0, p1, LX/0lVs;->A07:Ljava/util/Map;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    return v2

    :cond_1
    return v3
.end method

.method public final hashCode()I
    .locals 2

    iget-object v0, p0, LX/0lVs;->A01:LX/0j0j;

    invoke-static {v0}, LX/0023;->A04(Ljava/lang/Object;)I

    move-result v1

    iget-object v0, p0, LX/0lVs;->A02:LX/0uAf;

    invoke-static {v0, v1}, LX/000H;->A05(Ljava/lang/Object;I)I

    move-result v1

    iget-object v0, p0, LX/0lVs;->A06:LX/0gQV;

    invoke-static {v0, v1}, LX/000H;->A05(Ljava/lang/Object;I)I

    move-result v1

    iget-object v0, p0, LX/0lVs;->A05:LX/0mSX;

    invoke-static {v0, v1}, LX/000H;->A05(Ljava/lang/Object;I)I

    move-result v1

    iget-object v0, p0, LX/0lVs;->A04:LX/0mSX;

    invoke-static {v0, v1}, LX/000H;->A05(Ljava/lang/Object;I)I

    move-result v1

    iget-object v0, p0, LX/0lVs;->A03:LX/0mSX;

    invoke-static {v0, v1}, LX/000H;->A05(Ljava/lang/Object;I)I

    move-result v1

    iget-object v0, p0, LX/0lVs;->A00:LX/0lPW;

    invoke-static {v0, v1}, LX/000H;->A05(Ljava/lang/Object;I)I

    move-result v1

    iget-object v0, p0, LX/0lVs;->A07:Ljava/util/Map;

    invoke-static {v0, v1}, LX/0020;->A01(Ljava/lang/Object;I)I

    move-result v0

    return v0
.end method
