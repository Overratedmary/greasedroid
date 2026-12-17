.class public final LX/0zIj;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/10L4;


# static fields
.field public static final A00:Ljava/util/List;


# direct methods
.method public static constructor <clinit>()V
    .locals 5

    const-string v4, "[!WARNING]"

    const-string v3, "[!CAUTION]"

    const-string v2, "[!NOTE]"

    const-string v1, "[!TIP]"

    const-string v0, "[!IMPORTANT]"

    filled-new-array {v2, v1, v0, v4, v3}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    sput-object v0, LX/0zIj;->A00:Ljava/util/List;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final AdD(LX/0xFK;LX/0uGn;LX/0vJl;)Ljava/util/List;
    .locals 11

    invoke-static {p1, p3, p2}, LX/000H;->A17(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v1, p2, LX/0uGn;->A01:LX/0xFI;

    iget-object v7, p2, LX/0uGn;->A02:LX/0xFI;

    iget v6, p1, LX/0xFK;->A02:I

    iget-object v5, p1, LX/0xFK;->A03:Ljava/lang/CharSequence;

    invoke-static {v5, v1}, LX/0xHE;->A00(Ljava/lang/CharSequence;LX/0xFI;)I

    move-result v0

    if-ne v6, v0, :cond_0

    invoke-virtual {v7, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, v7, LX/0xFI;->A01:[C

    invoke-static {v0}, LX/017v;->A05([C)Ljava/lang/Character;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Character;->charValue()C

    move-result v1

    const/16 v0, 0x3e

    if-ne v1, v0, :cond_0

    invoke-static {v5, v7}, LX/0xHE;->A00(Ljava/lang/CharSequence;LX/0xFI;)I

    move-result v0

    invoke-static {v0, v5}, LX/0V8U;->A0p(ILjava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v0

    invoke-static {v0}, LX/01rl;->A0A(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v8

    sget-object v1, LX/0zIj;->A00:Ljava/util/List;

    instance-of v0, v1, Ljava/util/Collection;

    if-eqz v0, :cond_1

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    sget-object v0, LX/018G;->A00:LX/018G;

    return-object v0

    :cond_1
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :cond_2
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/lang/String;

    const/4 v4, 0x1

    if-eqz v9, :cond_4

    instance-of v0, v8, Ljava/lang/String;

    if-eqz v0, :cond_4

    move-object v0, v8

    check-cast v0, Ljava/lang/String;

    invoke-virtual {v9, v0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_2

    :cond_3
    new-instance v0, LX/0vKu;

    invoke-direct {v0, p3}, LX/0vKu;-><init>(LX/0vJl;)V

    new-instance v4, LX/0zrV;

    invoke-direct {v4, v0, v7}, LX/0xFH;-><init>(LX/0vKu;LX/0xFI;)V

    iget v3, p1, LX/0xFK;->A00:I

    sub-int/2addr v3, v6

    iget-object v0, v4, LX/0xFH;->A03:LX/0xFI;

    invoke-static {v5, v0}, LX/0xHE;->A00(Ljava/lang/CharSequence;LX/0xFI;)I

    move-result v2

    add-int v1, v3, v2

    const/16 v0, 0x5d

    invoke-static {v5, v0, v2}, LX/01rl;->A00(Ljava/lang/CharSequence;CI)I

    move-result v0

    add-int/2addr v3, v0

    add-int/lit8 v0, v3, 0x1

    invoke-static {v1, v0}, LX/0T75;->A1N(II)LX/02be;

    move-result-object v1

    sget-object v0, LX/0vHh;->A00:LX/0iRY;

    invoke-static {v1, v0, p3}, LX/0xFD;->A00(LX/02be;LX/0iRY;LX/0vJl;)V

    invoke-static {v4}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    return-object v0

    :cond_4
    if-eq v9, v8, :cond_3

    if-eqz v9, :cond_2

    if-eqz v8, :cond_2

    invoke-virtual {v9}, Ljava/lang/String;->length()I

    move-result v3

    invoke-interface {v8}, Ljava/lang/CharSequence;->length()I

    move-result v0

    if-ne v3, v0, :cond_2

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v3, :cond_3

    invoke-virtual {v9, v2}, Ljava/lang/String;->charAt(I)C

    move-result v1

    invoke-interface {v8, v2}, Ljava/lang/CharSequence;->charAt(I)C

    move-result v0

    invoke-static {v1, v0, v4}, LX/019r;->A06(CCZ)Z

    move-result v0

    if-eqz v0, :cond_2

    add-int/lit8 v2, v2, 0x1

    goto :goto_0
.end method

.method public final EGV(LX/0xFK;LX/0xFI;)Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method
