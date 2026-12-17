.class public final LX/0zHy;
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
    .locals 4

    invoke-static {p1, p3, p2}, LX/000H;->A17(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v3, p2, LX/0uGn;->A01:LX/0xFI;

    iget-object v2, p2, LX/0uGn;->A02:LX/0xFI;

    iget v1, p1, LX/0xFK;->A02:I

    iget-object v0, p1, LX/0xFK;->A03:Ljava/lang/CharSequence;

    invoke-static {v0, v3}, LX/0xHE;->A00(Ljava/lang/CharSequence;LX/0xFI;)I

    move-result v0

    if-ne v1, v0, :cond_0

    invoke-virtual {v2, v3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, v2, LX/0xFI;->A01:[C

    invoke-static {v0}, LX/017v;->A05([C)Ljava/lang/Character;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Character;->charValue()C

    move-result v1

    const/16 v0, 0x3e

    if-ne v1, v0, :cond_0

    new-instance v1, LX/0vKu;

    invoke-direct {v1, p3}, LX/0vKu;-><init>(LX/0vJl;)V

    new-instance v0, LX/0zrE;

    invoke-direct {v0, v1, v2}, LX/0xFH;-><init>(LX/0vKu;LX/0xFI;)V

    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    return-object v0

    :cond_0
    sget-object v0, LX/018G;->A00:LX/018G;

    return-object v0
.end method

.method public final EGV(LX/0xFK;LX/0xFI;)Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method
