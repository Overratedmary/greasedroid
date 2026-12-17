.class public final LX/0UNF;
.super LX/0alK;
.source ""


# instance fields
.field public final A00:LX/087p;


# direct methods
.method public constructor <init>(LX/087p;)V
    .locals 1

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, p1, LX/087p;->A00:Ljava/lang/String;

    invoke-direct {p0, v0}, LX/0alK;-><init>(Ljava/lang/String;)V

    iput-object p1, p0, LX/0UNF;->A00:LX/087p;

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-eq p0, p1, :cond_1

    instance-of v0, p1, LX/0UNF;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    check-cast p1, LX/0UNF;

    iget-object v1, p0, LX/0UNF;->A00:LX/087p;

    iget-object v0, p1, LX/0UNF;->A00:LX/087p;

    if-eq v1, v0, :cond_1

    :cond_0
    return v2

    :cond_1
    return v3
.end method

.method public final hashCode()I
    .locals 1

    iget-object v0, p0, LX/0UNF;->A00:LX/087p;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    return v0
.end method
