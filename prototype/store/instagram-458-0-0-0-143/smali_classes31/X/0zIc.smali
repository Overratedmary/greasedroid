.class public final LX/0zIc;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/10L4;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final AdD(LX/0xFK;LX/0uGn;LX/0vJl;)Ljava/util/List;
    .locals 6

    invoke-static {p1, p3}, LX/000H;->A1M(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    invoke-static {p2}, LX/019I;->A0P(Ljava/lang/Object;)V

    iget-object v1, p2, LX/0uGn;->A01:LX/0xFI;

    iget-object v3, p2, LX/0uGn;->A02:LX/0xFI;

    invoke-static {p1, v1}, LX/10L4;->A01(LX/0xFK;LX/0xFI;)Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-virtual {v3, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    iget-object v4, v3, LX/0xFI;->A01:[C

    invoke-static {v4}, LX/017v;->A05([C)Ljava/lang/Character;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Character;->charValue()C

    move-result v1

    const/16 v0, 0x3e

    if-eq v1, v0, :cond_3

    :cond_0
    iget-object v1, v3, LX/0xFI;->A03:[Z

    invoke-static {v1}, LX/019I;->A0X(Ljava/lang/Object;)V

    array-length v0, v1

    if-nez v0, :cond_2

    const/4 v0, 0x0

    :goto_0
    invoke-static {v0, v2}, LX/0020;->A1Z(Ljava/lang/Object;Z)Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v5

    iget-object v0, p2, LX/0uGn;->A00:Ljava/util/List;

    invoke-static {v0}, LX/09Nn;->A1G(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    instance-of v0, v0, LX/0zs0;

    if-nez v0, :cond_1

    new-instance v2, LX/0vKu;

    invoke-direct {v2, p3}, LX/0vKu;-><init>(LX/0vJl;)V

    invoke-static {v4}, LX/017v;->A05([C)Ljava/lang/Character;

    move-result-object v0

    invoke-static {v0}, LX/019I;->A0Z(Ljava/lang/Object;)V

    invoke-virtual {v0}, Ljava/lang/Character;->charValue()C

    move-result v0

    new-instance v1, LX/0zs0;

    invoke-direct {v1, v2, v3}, LX/0xFH;-><init>(LX/0vKu;LX/0xFI;)V

    iput-char v0, v1, LX/0zs0;->A00:C

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v5, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_1
    new-instance v1, LX/0vKu;

    invoke-direct {v1, p3}, LX/0vKu;-><init>(LX/0vJl;)V

    new-instance v0, LX/0zrR;

    invoke-direct {v0, v1, v3}, LX/0xFH;-><init>(LX/0vKu;LX/0xFI;)V

    invoke-virtual {v5, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    return-object v5

    :cond_2
    add-int/lit8 v0, v0, -0x1

    aget-boolean v0, v1, v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    goto :goto_0

    :cond_3
    sget-object v5, LX/018G;->A00:LX/018G;

    return-object v5
.end method

.method public final EGV(LX/0xFK;LX/0xFI;)Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method
