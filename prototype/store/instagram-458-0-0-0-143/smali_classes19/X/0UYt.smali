.class public final LX/0UYt;
.super LX/0JB1;
.source ""


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    iput p2, p0, LX/0UYt;->$t:I

    iput-object p1, p0, LX/0UYt;->A00:Ljava/lang/Object;

    invoke-direct {p0}, LX/0JB1;-><init>()V

    return-void
.end method

.method public static A01(LX/0Y2I;Ljava/lang/Class;I)Z
    .locals 3

    const/4 v2, 0x1

    filled-new-array {p1}, [Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {p0}, LX/0Y2I;->A0B()LX/01FW;

    move-result-object v1

    invoke-static {v0, v2}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Ljava/lang/Class;

    invoke-virtual {v1, v0, p2}, LX/01FW;->A0o([Ljava/lang/Class;I)Z

    move-result v0

    return v0
.end method


# virtual methods
.method public final A04(I)I
    .locals 4

    iget v2, p0, LX/0UYt;->$t:I

    if-eqz v2, :cond_4

    const/4 v0, 0x1

    if-eq v2, v0, :cond_3

    const/4 v1, 0x2

    iget-object v0, p0, LX/0UYt;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Y2I;

    if-eq v2, v1, :cond_5

    invoke-virtual {v0}, LX/0Y2I;->A0B()LX/01FW;

    move-result-object v1

    invoke-virtual {v1, p1}, LX/06Og;->getItemViewType(I)I

    move-result v3

    invoke-virtual {v0}, LX/0Y2I;->A0B()LX/01FW;

    move-result-object v2

    const-class v1, LX/0hSn;

    invoke-virtual {v2, v1}, LX/01FW;->A0h(Ljava/lang/Class;)I

    move-result v1

    if-eq v3, v1, :cond_0

    invoke-virtual {v0}, LX/0Y2I;->A0B()LX/01FW;

    move-result-object v1

    const-class v2, LX/0hSl;

    iget-object v1, v1, LX/01FW;->A07:LX/01FZ;

    iget-object v1, v1, LX/01FZ;->A02:Ljava/util/Map;

    invoke-static {v2, v1}, LX/081P;->A0e(Ljava/lang/Object;Ljava/util/Map;)Ljava/lang/Number;

    move-result-object v1

    if-eqz v1, :cond_2

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v1

    if-ne v3, v1, :cond_2

    :cond_0
    const/4 v3, 0x2

    :cond_1
    return v3

    :cond_2
    invoke-virtual {v0}, LX/0Y2I;->A0B()LX/01FW;

    move-result-object v2

    const-class v1, LX/028C;

    invoke-virtual {v2, v1}, LX/01FW;->A0h(Ljava/lang/Class;)I

    move-result v1

    if-eq v3, v1, :cond_0

    invoke-virtual {v0}, LX/0Y2I;->A0B()LX/01FW;

    move-result-object v1

    const-class v0, LX/0OCg;

    invoke-virtual {v1, v0}, LX/01FW;->A0h(Ljava/lang/Class;)I

    move-result v0

    if-eq v3, v0, :cond_0

    const/4 v3, 0x1

    return v3

    :cond_3
    const/4 v3, 0x1

    :try_start_0
    iget-object v2, p0, LX/0UYt;->A00:Ljava/lang/Object;

    check-cast v2, LX/01FW;

    invoke-virtual {v2, p1}, LX/06Og;->getItemViewType(I)I

    move-result v1
    :try_end_0
    .catch Ljava/lang/IndexOutOfBoundsException; {:try_start_0 .. :try_end_0} :catch_0

    const-class v0, LX/0heK;

    invoke-virtual {v2, v0}, LX/01FW;->A0h(Ljava/lang/Class;)I

    move-result v0

    if-eq v1, v0, :cond_1

    const-class v0, LX/0heR;

    invoke-virtual {v2, v0}, LX/01FW;->A0h(Ljava/lang/Class;)I

    move-result v0

    if-eq v1, v0, :cond_6

    const-class v0, LX/0heU;

    invoke-virtual {v2, v0}, LX/01FW;->A0h(Ljava/lang/Class;)I

    move-result v0

    if-eq v1, v0, :cond_6

    const-class v0, LX/0heW;

    invoke-virtual {v2, v0}, LX/01FW;->A0h(Ljava/lang/Class;)I

    move-result v0

    if-eq v1, v0, :cond_6

    const-class v0, LX/0heT;

    invoke-virtual {v2, v0}, LX/01FW;->A0h(Ljava/lang/Class;)I

    move-result v0

    if-eq v1, v0, :cond_6

    const-class v0, LX/0heV;

    invoke-virtual {v2, v0}, LX/01FW;->A0h(Ljava/lang/Class;)I

    move-result v0

    if-eq v1, v0, :cond_6

    const-class v0, LX/0hTl;

    invoke-virtual {v2, v0}, LX/01FW;->A0h(Ljava/lang/Class;)I

    move-result v0

    if-eq v1, v0, :cond_6

    const/4 v3, 0x0

    return v3

    :cond_4
    iget-object v1, p0, LX/0UYt;->A00:Ljava/lang/Object;

    check-cast v1, LX/0Y2I;

    const/4 v3, 0x1

    const-class v0, LX/0ane;

    invoke-static {v1, v0, p1}, LX/0UYt;->A01(LX/0Y2I;Ljava/lang/Class;I)Z

    move-result v0

    if-nez v0, :cond_1

    const-class v0, LX/0aoE;

    invoke-static {v1, v0, p1}, LX/0UYt;->A01(LX/0Y2I;Ljava/lang/Class;I)Z

    move-result v0

    if-eqz v0, :cond_6

    return v3

    :cond_5
    const/4 v3, 0x1

    const-class v1, LX/0H52;

    invoke-static {v0, v1, p1}, LX/0UYt;->A01(LX/0Y2I;Ljava/lang/Class;I)Z

    move-result v1

    if-nez v1, :cond_6

    const-class v1, LX/0H4y;

    invoke-static {v0, v1, p1}, LX/0UYt;->A01(LX/0Y2I;Ljava/lang/Class;I)Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_6
    const/4 v3, 0x3

    return v3

    :catch_0
    return v0
.end method
