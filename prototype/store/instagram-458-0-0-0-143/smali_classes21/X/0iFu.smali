.class public final LX/0iFu;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:LX/0eFg;

.field public A01:Ljava/lang/Long;


# direct methods
.method public constructor <init>()V
    .locals 2

    const/4 v1, 0x0

    sget-object v0, LX/0eFg;->A05:LX/0eFg;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, LX/0iFu;->A00:LX/0eFg;

    iput-object v1, p0, LX/0iFu;->A01:Ljava/lang/Long;

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 4
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    const/4 v3, 0x1

    if-eq p0, p1, :cond_1

    instance-of v0, p1, LX/0iFu;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    check-cast p1, LX/0iFu;

    iget-object v1, p0, LX/0iFu;->A00:LX/0eFg;

    iget-object v0, p1, LX/0iFu;->A00:LX/0eFg;

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/0iFu;->A01:Ljava/lang/Long;

    iget-object v0, p1, LX/0iFu;->A01:Ljava/lang/Long;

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

    iget-object v0, p0, LX/0iFu;->A00:LX/0eFg;

    invoke-static {v0}, LX/0023;->A04(Ljava/lang/Object;)I

    move-result v1

    iget-object v0, p0, LX/0iFu;->A01:Ljava/lang/Long;

    invoke-static {v0}, LX/000H;->A03(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    return v1
.end method
