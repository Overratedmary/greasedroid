.class public final LX/0ykQ;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/10K9;


# instance fields
.field public final A00:I

.field public final A01:I

.field public final A02:LX/0rRw;

.field public final synthetic A03:Lcom/facebook/react/common/mapbuffer/WritableMapBuffer;


# direct methods
.method public constructor <init>(Lcom/facebook/react/common/mapbuffer/WritableMapBuffer;I)V
    .locals 3

    iput-object p1, p0, LX/0ykQ;->A03:Lcom/facebook/react/common/mapbuffer/WritableMapBuffer;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p2, p0, LX/0ykQ;->A00:I

    iget-object v0, p1, Lcom/facebook/react/common/mapbuffer/WritableMapBuffer;->values:Landroid/util/SparseArray;

    invoke-virtual {v0, p2}, Landroid/util/SparseArray;->keyAt(I)I

    move-result v0

    iput v0, p0, LX/0ykQ;->A01:I

    iget-object v0, p1, Lcom/facebook/react/common/mapbuffer/WritableMapBuffer;->values:Landroid/util/SparseArray;

    invoke-virtual {v0, p2}, Landroid/util/SparseArray;->valueAt(I)Ljava/lang/Object;

    move-result-object v2

    invoke-static {v2}, LX/019I;->A0J(Ljava/lang/Object;)V

    iget v1, p0, LX/0ykQ;->A01:I

    instance-of v0, v2, Ljava/lang/Boolean;

    if-eqz v0, :cond_0

    sget-object v0, LX/0rRw;->A02:LX/0rRw;

    :goto_0
    iput-object v0, p0, LX/0ykQ;->A02:LX/0rRw;

    return-void

    :cond_0
    instance-of v0, v2, Ljava/lang/Integer;

    if-eqz v0, :cond_1

    sget-object v0, LX/0rRw;->A05:LX/0rRw;

    goto :goto_0

    :cond_1
    instance-of v0, v2, Ljava/lang/Long;

    if-eqz v0, :cond_2

    sget-object v0, LX/0rRw;->A07:LX/0rRw;

    goto :goto_0

    :cond_2
    instance-of v0, v2, Ljava/lang/Double;

    if-eqz v0, :cond_3

    sget-object v0, LX/0rRw;->A03:LX/0rRw;

    goto :goto_0

    :cond_3
    instance-of v0, v2, Ljava/lang/String;

    if-eqz v0, :cond_4

    sget-object v0, LX/0rRw;->A0A:LX/0rRw;

    goto :goto_0

    :cond_4
    instance-of v0, v2, LX/1AgM;

    if-eqz v0, :cond_5

    sget-object v0, LX/0rRw;->A08:LX/0rRw;

    goto :goto_0

    :cond_5
    instance-of v0, v2, [I

    if-eqz v0, :cond_6

    sget-object v0, LX/0rRw;->A06:LX/0rRw;

    goto :goto_0

    :cond_6
    instance-of v0, v2, [D

    if-eqz v0, :cond_7

    sget-object v0, LX/0rRw;->A04:LX/0rRw;

    goto :goto_0

    :cond_7
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v2

    const-string v0, "Key "

    invoke-static {v1, v0}, LX/000H;->A0k(ILjava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, " has value of unknown type: "

    invoke-static {v2, v0, v1}, LX/0033;->A0x(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/000H;->A0U(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public static A00(LX/0ykQ;)Ljava/lang/Object;
    .locals 2

    iget-object v0, p0, LX/0ykQ;->A03:Lcom/facebook/react/common/mapbuffer/WritableMapBuffer;

    iget-object v1, v0, Lcom/facebook/react/common/mapbuffer/WritableMapBuffer;->values:Landroid/util/SparseArray;

    iget v0, p0, LX/0ykQ;->A00:I

    invoke-virtual {v1, v0}, Landroid/util/SparseArray;->valueAt(I)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method


# virtual methods
.method public final BD2()Z
    .locals 3

    iget v2, p0, LX/0ykQ;->A01:I

    invoke-static {p0}, LX/0ykQ;->A00(LX/0ykQ;)Ljava/lang/Object;

    move-result-object v1

    if-eqz v1, :cond_1

    instance-of v0, v1, Ljava/lang/Boolean;

    if-eqz v0, :cond_0

    invoke-static {v1}, LX/000H;->A1K(Ljava/lang/Object;)Z

    move-result v0

    return v0

    :cond_0
    const-class v0, Ljava/lang/Boolean;

    invoke-static {v1, v0, v2}, LX/0cuD;->A09(Ljava/lang/Object;Ljava/lang/Object;I)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_1
    const-string v0, "Key not found: "

    invoke-static {v0, v2}, LX/0S55;->A0e(Ljava/lang/String;I)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0
.end method

.method public final BjA()[D
    .locals 4

    iget v3, p0, LX/0ykQ;->A01:I

    invoke-static {p0}, LX/0ykQ;->A00(LX/0ykQ;)Ljava/lang/Object;

    move-result-object v1

    if-eqz v1, :cond_1

    instance-of v0, v1, [D

    if-eqz v0, :cond_0

    check-cast v1, [D

    return-object v1

    :cond_0
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v2

    const-string v0, "Expected "

    invoke-static {v0}, LX/000H;->A0n(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-class v0, [D

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, " for key: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", found "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, " instead."

    invoke-static {v0, v1}, LX/0021;->A01(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_1
    const-string v0, "Key not found: "

    invoke-static {v0, v3}, LX/0S55;->A0e(Ljava/lang/String;I)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0
.end method

.method public final BjI()D
    .locals 3

    iget v2, p0, LX/0ykQ;->A01:I

    invoke-static {p0}, LX/0ykQ;->A00(LX/0ykQ;)Ljava/lang/Object;

    move-result-object v1

    if-eqz v1, :cond_1

    instance-of v0, v1, Ljava/lang/Double;

    if-eqz v0, :cond_0

    invoke-static {v1}, LX/0020;->A00(Ljava/lang/Object;)D

    move-result-wide v0

    return-wide v0

    :cond_0
    const-class v0, Ljava/lang/Double;

    invoke-static {v1, v0, v2}, LX/0cuD;->A09(Ljava/lang/Object;Ljava/lang/Object;I)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_1
    const-string v0, "Key not found: "

    invoke-static {v0, v2}, LX/0S55;->A0e(Ljava/lang/String;I)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0
.end method

.method public final CHP()[I
    .locals 4

    iget v3, p0, LX/0ykQ;->A01:I

    invoke-static {p0}, LX/0ykQ;->A00(LX/0ykQ;)Ljava/lang/Object;

    move-result-object v1

    if-eqz v1, :cond_1

    instance-of v0, v1, [I

    if-eqz v0, :cond_0

    check-cast v1, [I

    return-object v1

    :cond_0
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v2

    const-string v0, "Expected "

    invoke-static {v0}, LX/000H;->A0n(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-class v0, [I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, " for key: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", found "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, " instead."

    invoke-static {v0, v1}, LX/0021;->A01(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_1
    const-string v0, "Key not found: "

    invoke-static {v0, v3}, LX/0S55;->A0e(Ljava/lang/String;I)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0
.end method

.method public final CHR()I
    .locals 3

    iget v2, p0, LX/0ykQ;->A01:I

    invoke-static {p0}, LX/0ykQ;->A00(LX/0ykQ;)Ljava/lang/Object;

    move-result-object v1

    if-eqz v1, :cond_1

    instance-of v0, v1, Ljava/lang/Integer;

    if-eqz v0, :cond_0

    invoke-static {v1}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v0

    return v0

    :cond_0
    const-class v0, Ljava/lang/Integer;

    invoke-static {v1, v0, v2}, LX/0cuD;->A09(Ljava/lang/Object;Ljava/lang/Object;I)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_1
    const-string v0, "Key not found: "

    invoke-static {v0, v2}, LX/0S55;->A0e(Ljava/lang/String;I)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0
.end method

.method public final CK1()I
    .locals 1

    iget v0, p0, LX/0ykQ;->A01:I

    return v0
.end method

.method public final CS3()J
    .locals 3

    iget v2, p0, LX/0ykQ;->A01:I

    invoke-static {p0}, LX/0ykQ;->A00(LX/0ykQ;)Ljava/lang/Object;

    move-result-object v1

    if-eqz v1, :cond_1

    instance-of v0, v1, Ljava/lang/Long;

    if-eqz v0, :cond_0

    invoke-static {v1}, LX/000H;->A0D(Ljava/lang/Object;)J

    move-result-wide v0

    return-wide v0

    :cond_0
    const-class v0, Ljava/lang/Long;

    invoke-static {v1, v0, v2}, LX/0cuD;->A09(Ljava/lang/Object;Ljava/lang/Object;I)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_1
    const-string v0, "Key not found: "

    invoke-static {v0, v2}, LX/0S55;->A0e(Ljava/lang/String;I)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0
.end method

.method public final CT0()Ljava/util/List;
    .locals 3

    iget v2, p0, LX/0ykQ;->A01:I

    invoke-static {p0}, LX/0ykQ;->A00(LX/0ykQ;)Ljava/lang/Object;

    move-result-object v1

    if-eqz v1, :cond_1

    instance-of v0, v1, Ljava/util/List;

    if-eqz v0, :cond_0

    check-cast v1, Ljava/util/List;

    return-object v1

    :cond_0
    const-class v0, Ljava/util/List;

    invoke-static {v1, v0, v2}, LX/0cuD;->A09(Ljava/lang/Object;Ljava/lang/Object;I)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_1
    const-string v0, "Key not found: "

    invoke-static {v0, v2}, LX/0S55;->A0e(Ljava/lang/String;I)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0
.end method

.method public final CT1()LX/1AgM;
    .locals 3

    iget v2, p0, LX/0ykQ;->A01:I

    invoke-static {p0}, LX/0ykQ;->A00(LX/0ykQ;)Ljava/lang/Object;

    move-result-object v1

    if-eqz v1, :cond_1

    instance-of v0, v1, LX/1AgM;

    if-eqz v0, :cond_0

    check-cast v1, LX/1AgM;

    return-object v1

    :cond_0
    const-class v0, LX/1AgM;

    invoke-static {v1, v0, v2}, LX/0cuD;->A09(Ljava/lang/Object;Ljava/lang/Object;I)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_1
    const-string v0, "Key not found: "

    invoke-static {v0, v2}, LX/0S55;->A0e(Ljava/lang/String;I)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0
.end method

.method public final DYd()Ljava/lang/String;
    .locals 3

    iget v2, p0, LX/0ykQ;->A01:I

    invoke-static {p0}, LX/0ykQ;->A00(LX/0ykQ;)Ljava/lang/Object;

    move-result-object v1

    if-eqz v1, :cond_1

    instance-of v0, v1, Ljava/lang/String;

    if-eqz v0, :cond_0

    check-cast v1, Ljava/lang/String;

    return-object v1

    :cond_0
    const-class v0, Ljava/lang/String;

    invoke-static {v1, v0, v2}, LX/0cuD;->A09(Ljava/lang/Object;Ljava/lang/Object;I)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_1
    const-string v0, "Key not found: "

    invoke-static {v0, v2}, LX/0S55;->A0e(Ljava/lang/String;I)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0
.end method

.method public final Doi()LX/0rRw;
    .locals 1

    iget-object v0, p0, LX/0ykQ;->A02:LX/0rRw;

    return-object v0
.end method
