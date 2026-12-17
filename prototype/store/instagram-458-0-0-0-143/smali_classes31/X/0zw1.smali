.class public final LX/0zw1;
.super LX/0vLM;
.source ""


# instance fields
.field public final synthetic A00:LX/0zz0;


# direct methods
.method public constructor <init>(LX/0zz0;)V
    .locals 0

    iput-object p1, p0, LX/0zw1;->A00:LX/0zz0;

    invoke-direct {p0, p1}, LX/0vLM;-><init>(LX/0vLZ;)V

    return-void
.end method


# virtual methods
.method public final A01(I)I
    .locals 4

    iget-object v0, p0, LX/0zw1;->A00:LX/0zz0;

    iget-object v3, v0, LX/0zz0;->A04:LX/0zze;

    iget-object v1, p0, LX/0vLM;->A00:[S

    const/4 v0, 0x0

    invoke-virtual {v3, v1, v0}, LX/0zze;->A00([SI)I

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, p0, LX/0vLM;->A02:[[S

    aget-object v2, v0, p1

    const/4 v1, 0x1

    :cond_0
    shl-int/lit8 v0, v1, 0x1

    invoke-virtual {v3, v2, v1}, LX/0zze;->A00([SI)I

    move-result v1

    or-int/2addr v1, v0

    array-length v0, v2

    if-lt v1, v0, :cond_0

    sub-int/2addr v1, v0

    add-int/lit8 v0, v1, 0x2

    return v0

    :cond_1
    const/4 v0, 0x1

    invoke-virtual {v3, v1, v0}, LX/0zze;->A00([SI)I

    move-result v0

    if-nez v0, :cond_3

    iget-object v0, p0, LX/0vLM;->A03:[[S

    aget-object v2, v0, p1

    const/4 v1, 0x1

    :cond_2
    shl-int/lit8 v0, v1, 0x1

    invoke-virtual {v3, v2, v1}, LX/0zze;->A00([SI)I

    move-result v1

    or-int/2addr v1, v0

    array-length v0, v2

    if-lt v1, v0, :cond_2

    sub-int/2addr v1, v0

    add-int/lit8 v0, v1, 0xa

    return v0

    :cond_3
    iget-object v2, p0, LX/0vLM;->A01:[S

    const/4 v1, 0x1

    :cond_4
    shl-int/lit8 v0, v1, 0x1

    invoke-virtual {v3, v2, v1}, LX/0zze;->A00([SI)I

    move-result v1

    or-int/2addr v1, v0

    const/16 v0, 0x100

    if-lt v1, v0, :cond_4

    sub-int/2addr v1, v0

    add-int/lit8 v0, v1, 0x12

    return v0
.end method
