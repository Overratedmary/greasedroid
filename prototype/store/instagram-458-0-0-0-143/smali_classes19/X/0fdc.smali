.class public final LX/0fdc;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Ljava/util/List;


# direct methods
.method public constructor <init>()V
    .locals 1

    sget-object v0, LX/018G;->A00:LX/018G;

    invoke-static {v0}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, LX/0fdc;->A00:Ljava/util/List;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-void
.end method


# virtual methods
.method public final A00(LX/0fYz;)LX/0e0Z;
    .locals 6

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v5, p1, LX/0fYz;->A07:Ljava/lang/String;

    iget-object v1, p0, LX/0fdc;->A00:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_0

    if-eqz v5, :cond_0

    invoke-static {v5}, LX/01rl;->A0m(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_0

    iget v3, p1, LX/0fYz;->A00:I

    iget-boolean v2, p1, LX/0fYz;->A09:Z

    invoke-static {v1, v3}, LX/09Nn;->A1i(Ljava/lang/Iterable;I)Ljava/util/List;

    move-result-object v1

    const-string v0, "source"

    invoke-static {v1}, LX/019I;->A0R(Ljava/lang/Object;)V

    new-instance v4, LX/0e0Z;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object v5, v4, LX/0e0Z;->A01:Ljava/lang/String;

    iput v3, v4, LX/0e0Z;->A00:I

    iput-boolean v2, v4, LX/0e0Z;->A04:Z

    iput-object v0, v4, LX/0e0Z;->A02:Ljava/lang/String;

    iput-object v1, v4, LX/0e0Z;->A03:Ljava/util/List;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v4

    :cond_0
    const/4 v4, 0x0

    return-object v4
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-eq p0, p1, :cond_1

    instance-of v0, p1, LX/0fdc;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    check-cast p1, LX/0fdc;

    iget-object v1, p0, LX/0fdc;->A00:Ljava/util/List;

    iget-object v0, p1, LX/0fdc;->A00:Ljava/util/List;

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    return v2

    :cond_1
    return v3
.end method

.method public final hashCode()I
    .locals 1

    iget-object v0, p0, LX/0fdc;->A00:Ljava/util/List;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    return v0
.end method
