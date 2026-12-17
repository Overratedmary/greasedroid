.class public final LX/0zIa;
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

    invoke-static {p1, p3, p2}, LX/000H;->A17(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v1, p2, LX/0uGn;->A02:LX/0xFI;

    iget-object v0, p1, LX/0xFK;->A03:Ljava/lang/CharSequence;

    invoke-static {v0, v1}, LX/0xHE;->A00(Ljava/lang/CharSequence;LX/0xFI;)I

    move-result v1

    iget v0, p1, LX/0xFK;->A02:I

    if-gt v1, v0, :cond_1

    invoke-virtual {p1}, LX/0xFK;->A02()Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    invoke-virtual {p1, v0}, LX/0xFK;->A05(I)LX/0xFK;

    move-result-object v0

    if-eqz v0, :cond_1

    iget-object v5, p2, LX/0uGn;->A01:LX/0xFI;

    iget-object v4, v0, LX/0xFK;->A03:Ljava/lang/CharSequence;

    invoke-static {v4, v5}, LX/0xHE;->A00(Ljava/lang/CharSequence;LX/0xFI;)I

    move-result v3

    iget v2, v0, LX/0xFK;->A02:I

    add-int/lit8 v0, v3, 0x4

    if-ge v2, v0, :cond_0

    if-gt v3, v2, :cond_1

    :goto_0
    invoke-interface {v4, v3}, Ljava/lang/CharSequence;->charAt(I)C

    move-result v1

    const/16 v0, 0x9

    if-eq v1, v0, :cond_0

    if-eq v3, v2, :cond_1

    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_0
    new-instance v0, LX/0vKu;

    invoke-direct {v0, p3}, LX/0vKu;-><init>(LX/0vJl;)V

    new-instance v2, LX/0zs2;

    invoke-direct {v2, v0, v5}, LX/0xFH;-><init>(LX/0vKu;LX/0xFI;)V

    iput-object p3, v2, LX/0zs2;->A01:LX/0vJl;

    iget v0, p1, LX/0xFK;->A00:I

    invoke-static {p1, v0}, LX/0xFK;->A00(LX/0xFK;I)LX/02be;

    move-result-object v1

    sget-object v0, LX/0vHp;->A09:LX/0iRY;

    invoke-static {v1, v0, p3}, LX/0xFD;->A00(LX/02be;LX/0iRY;LX/0vJl;)V

    const/4 v0, -0x1

    iput v0, v2, LX/0zs2;->A00:I

    invoke-static {v2}, LX/081P;->A0t(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    return-object v0

    :cond_1
    sget-object v0, LX/018G;->A00:LX/018G;

    return-object v0
.end method

.method public final EGV(LX/0xFK;LX/0xFI;)Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method
