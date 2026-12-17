.class public final LX/0Dn7;
.super LX/04iJ;
.source ""


# static fields
.field public static final A00:LX/0Dn7;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0Dn7;

    invoke-direct {v0}, LX/0Dn7;-><init>()V

    sput-object v0, LX/0Dn7;->A00:LX/0Dn7;

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    const/4 v1, 0x1

    const/4 v0, 0x0

    invoke-direct {p0, v1, v0}, LX/04iJ;-><init>(II)V

    return-void
.end method


# virtual methods
.method public final A00(LX/0TAM;LX/0Px1;LX/04iU;LX/0Mnm;LX/0Mxq;)V
    .locals 9

    check-cast p4, LX/04rN;

    iget-object v0, p4, LX/04rN;->A03:LX/04iI;

    iget-object v1, v0, LX/04iI;->A03:[I

    iget v0, p4, LX/04rN;->A00:I

    aget v8, v1, v0

    iget v3, p3, LX/04iU;->A08:I

    iget-object v2, p3, LX/04iU;->A0G:[I

    invoke-static {p3, v3}, LX/04iU;->A01(LX/04iU;I)I

    move-result v0

    invoke-static {p3, v2, v0}, LX/04iU;->A04(LX/04iU;[II)I

    move-result v1

    add-int/lit8 v0, v3, 0x1

    invoke-static {p3, v0}, LX/04iU;->A01(LX/04iU;I)I

    move-result v0

    invoke-static {p3, v2, v0}, LX/04iU;->A02(LX/04iU;[II)I

    move-result v5

    sub-int v0, v5, v8

    invoke-static {v1, v0}, Ljava/lang/Math;->max(II)I

    move-result v4

    :goto_0
    if-ge v4, v5, :cond_3

    iget-object v3, p3, LX/04iU;->A0H:[Ljava/lang/Object;

    iget v2, p3, LX/04iU;->A09:I

    iget v1, p3, LX/04iU;->A0B:I

    const/4 v0, 0x1

    if-ge v4, v1, :cond_0

    const/4 v0, 0x0

    :cond_0
    mul-int/2addr v2, v0

    add-int v0, v4, v2

    aget-object v1, v3, v0

    instance-of v0, v1, LX/04iM;

    if-eqz v0, :cond_2

    check-cast v1, LX/04iM;

    invoke-interface {p2, v1}, LX/0Px1;->AvH(LX/04iM;)V

    :cond_1
    :goto_1
    add-int/lit8 v4, v4, 0x1

    goto :goto_0

    :cond_2
    instance-of v0, v1, LX/04kY;

    if-eqz v0, :cond_1

    check-cast v1, LX/04kY;

    invoke-virtual {v1}, LX/04kY;->A03()V

    goto :goto_1

    :cond_3
    const/4 v0, 0x0

    if-lez v8, :cond_4

    const/4 v0, 0x1

    :cond_4
    const-string v7, "Check failed"

    if-eqz v0, :cond_8

    iget v6, p3, LX/04iU;->A08:I

    iget-object v5, p3, LX/04iU;->A0G:[I

    iget v4, p3, LX/04iU;->A04:I

    iget v3, p3, LX/04iU;->A05:I

    const/4 v0, 0x1

    if-ge v6, v3, :cond_5

    const/4 v0, 0x0

    :cond_5
    mul-int/2addr v0, v4

    add-int/2addr v0, v6

    invoke-static {p3, v5, v0}, LX/04iU;->A04(LX/04iU;[II)I

    move-result v2

    add-int/lit8 v1, v6, 0x1

    const/4 v0, 0x1

    if-ge v1, v3, :cond_6

    const/4 v0, 0x0

    :cond_6
    mul-int/2addr v4, v0

    add-int/2addr v1, v4

    invoke-static {p3, v5, v1}, LX/04iU;->A02(LX/04iU;[II)I

    move-result v0

    sub-int/2addr v0, v8

    if-lt v0, v2, :cond_8

    invoke-static {p3, v0, v8, v6}, LX/04iU;->A0D(LX/04iU;III)V

    iget v0, p3, LX/04iU;->A02:I

    if-lt v0, v2, :cond_7

    sub-int/2addr v0, v8

    iput v0, p3, LX/04iU;->A02:I

    :cond_7
    return-void

    :cond_8
    invoke-static {v7}, LX/04kW;->A02(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0
.end method
