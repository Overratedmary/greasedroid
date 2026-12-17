.class public final LX/0lxs;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A05:Ljava/util/Set;


# instance fields
.field public A00:LX/0bNE;

.field public A01:LX/0bNE;

.field public A02:LX/0VxX;

.field public A03:LX/0lwj;

.field public A04:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    sget-object v1, LX/0VxX;->A05:LX/0VxX;

    sget-object v0, LX/0VxX;->A06:LX/0VxX;

    filled-new-array {v1, v0}, [LX/0VxX;

    move-result-object v0

    invoke-static {v0}, LX/017v;->A0c([Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v0

    sput-object v0, LX/0lxs;->A05:Ljava/util/Set;

    return-void
.end method

.method public static final A00(LX/0bNE;LX/0bNE;LX/0VxX;LX/0lwj;Z)LX/0lxs;
    .locals 2

    invoke-static {p1}, LX/019I;->A0Y(Ljava/lang/Object;)V

    invoke-static {p3}, LX/019I;->A0R(Ljava/lang/Object;)V

    new-instance v1, LX/0lxs;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p0, v1, LX/0lxs;->A00:LX/0bNE;

    iput-object p1, v1, LX/0lxs;->A01:LX/0bNE;

    iput-object p2, v1, LX/0lxs;->A02:LX/0VxX;

    iput-boolean p4, v1, LX/0lxs;->A04:Z

    iput-object p3, v1, LX/0lxs;->A03:LX/0lwj;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1
.end method


# virtual methods
.method public final A01(I)LX/0lxs;
    .locals 5

    iget-object v1, p0, LX/0lxs;->A02:LX/0VxX;

    if-eqz v1, :cond_0

    iget-object v0, p0, LX/0lxs;->A01:LX/0bNE;

    invoke-static {v0, v1, p1}, LX/0bg6;->A01(LX/0bNE;LX/0VxX;I)LX/0bNE;

    move-result-object v4

    iget-object v3, p0, LX/0lxs;->A00:LX/0bNE;

    iget-object v2, p0, LX/0lxs;->A02:LX/0VxX;

    iget-boolean v1, p0, LX/0lxs;->A04:Z

    iget-object v0, p0, LX/0lxs;->A03:LX/0lwj;

    invoke-static {v3, v4, v2, v0, v1}, LX/0lxs;->A00(LX/0bNE;LX/0bNE;LX/0VxX;LX/0lwj;Z)LX/0lxs;

    move-result-object v0

    return-object v0

    :cond_0
    return-object p0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-eq p0, p1, :cond_1

    instance-of v0, p1, LX/0lxs;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    check-cast p1, LX/0lxs;

    iget-object v1, p0, LX/0lxs;->A00:LX/0bNE;

    iget-object v0, p1, LX/0lxs;->A00:LX/0bNE;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0lxs;->A01:LX/0bNE;

    iget-object v0, p1, LX/0lxs;->A01:LX/0bNE;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0lxs;->A02:LX/0VxX;

    iget-object v0, p1, LX/0lxs;->A02:LX/0VxX;

    if-ne v1, v0, :cond_0

    iget-boolean v1, p0, LX/0lxs;->A04:Z

    iget-boolean v0, p1, LX/0lxs;->A04:Z

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/0lxs;->A03:LX/0lwj;

    iget-object v0, p1, LX/0lxs;->A03:LX/0lwj;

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

    iget-object v0, p0, LX/0lxs;->A00:LX/0bNE;

    invoke-static {v0}, LX/000H;->A03(Ljava/lang/Object;)I

    move-result v0

    mul-int/lit8 v1, v0, 0x1f

    iget-object v0, p0, LX/0lxs;->A01:LX/0bNE;

    invoke-static {v0, v1}, LX/000H;->A05(Ljava/lang/Object;I)I

    move-result v1

    iget-object v0, p0, LX/0lxs;->A02:LX/0VxX;

    invoke-static {v0}, LX/0033;->A0E(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v0, p0, LX/0lxs;->A04:Z

    invoke-static {v0, v1}, LX/000H;->A0B(ZI)I

    move-result v1

    iget-object v0, p0, LX/0lxs;->A03:LX/0lwj;

    invoke-static {v0, v1}, LX/0020;->A01(Ljava/lang/Object;I)I

    move-result v0

    return v0
.end method
