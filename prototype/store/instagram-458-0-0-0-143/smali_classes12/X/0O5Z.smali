.class public final LX/0O5Z;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:LX/0O8q;

.field public A01:LX/0P4N;

.field public A02:Z

.field public A03:Z


# direct methods
.method public constructor <init>()V
    .locals 7

    const/4 v2, 0x0

    new-instance v1, LX/0P4N;

    move v3, v2

    move v4, v2

    move v5, v2

    move v6, v2

    invoke-direct/range {v1 .. v6}, LX/0P4N;-><init>(ZZZZZ)V

    sget-object v0, LX/0M55;->A00:LX/0O8q;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean v2, p0, LX/0O5Z;->A02:Z

    iput-object v1, p0, LX/0O5Z;->A01:LX/0P4N;

    iput-boolean v2, p0, LX/0O5Z;->A03:Z

    iput-object v0, p0, LX/0O5Z;->A00:LX/0O8q;

    sput v2, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-eq p0, p1, :cond_1

    instance-of v0, p1, LX/0O5Z;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    check-cast p1, LX/0O5Z;

    iget-boolean v1, p0, LX/0O5Z;->A02:Z

    iget-boolean v0, p1, LX/0O5Z;->A02:Z

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/0O5Z;->A01:LX/0P4N;

    iget-object v0, p1, LX/0O5Z;->A01:LX/0P4N;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-boolean v1, p0, LX/0O5Z;->A03:Z

    iget-boolean v0, p1, LX/0O5Z;->A03:Z

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/0O5Z;->A00:LX/0O8q;

    iget-object v0, p1, LX/0O5Z;->A00:LX/0O8q;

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

    iget-boolean v0, p0, LX/0O5Z;->A02:Z

    invoke-static {v0}, LX/0066;->A0G(Z)I

    move-result v1

    iget-object v0, p0, LX/0O5Z;->A01:LX/0P4N;

    invoke-static {v0, v1}, LX/000H;->A05(Ljava/lang/Object;I)I

    move-result v1

    iget-boolean v0, p0, LX/0O5Z;->A03:Z

    invoke-static {v0, v1}, LX/000H;->A0B(ZI)I

    move-result v1

    iget-object v0, p0, LX/0O5Z;->A00:LX/0O8q;

    invoke-static {v0, v1}, LX/0020;->A01(Ljava/lang/Object;I)I

    move-result v0

    return v0
.end method
