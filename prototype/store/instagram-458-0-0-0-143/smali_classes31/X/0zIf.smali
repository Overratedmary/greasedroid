.class public final LX/0zIf;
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

.method public static final A00(LX/0xFK;)LX/02be;
    .locals 7

    iget v1, p0, LX/0xFK;->A02:I

    const/4 v0, -0x1

    const/4 v6, 0x0

    if-eq v1, v0, :cond_2

    iget-object v0, p0, LX/0xFK;->A03:Ljava/lang/CharSequence;

    invoke-static {v1, v0}, LX/0V8U;->A0p(ILjava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v5

    const/4 v0, 0x0

    invoke-static {v5, v0}, LX/10L4;->A00(Ljava/lang/CharSequence;I)I

    move-result v4

    invoke-interface {v5}, Ljava/lang/CharSequence;->length()I

    move-result v0

    if-ge v4, v0, :cond_2

    invoke-interface {v5, v4}, Ljava/lang/CharSequence;->charAt(I)C

    move-result v0

    const/16 v2, 0x23

    if-ne v0, v2, :cond_2

    move v3, v4

    const/4 v1, 0x0

    :cond_0
    invoke-interface {v5}, Ljava/lang/CharSequence;->length()I

    move-result v0

    if-ge v3, v0, :cond_1

    invoke-interface {v5, v3}, Ljava/lang/CharSequence;->charAt(I)C

    move-result v0

    if-ne v0, v2, :cond_1

    add-int/lit8 v3, v3, 0x1

    :cond_1
    add-int/lit8 v1, v1, 0x1

    const/4 v0, 0x6

    if-lt v1, v0, :cond_0

    invoke-interface {v5}, Ljava/lang/CharSequence;->length()I

    move-result v0

    const/4 v2, 0x1

    if-ge v3, v0, :cond_3

    const/16 v0, 0x20

    invoke-static {v0}, Ljava/lang/Character;->valueOf(C)Ljava/lang/Character;

    move-result-object v1

    const/16 v0, 0x9

    invoke-static {v0}, Ljava/lang/Character;->valueOf(C)Ljava/lang/Character;

    move-result-object v0

    filled-new-array {v1, v0}, [Ljava/lang/Character;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    invoke-interface {v5, v3}, Ljava/lang/CharSequence;->charAt(I)C

    move-result v0

    invoke-static {v0}, Ljava/lang/Character;->valueOf(C)Ljava/lang/Character;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    :cond_2
    return-object v6

    :cond_3
    sub-int/2addr v3, v2

    invoke-static {v4, v3}, LX/0T75;->A1N(II)LX/02be;

    move-result-object v0

    return-object v0
.end method


# virtual methods
.method public final AdD(LX/0xFK;LX/0uGn;LX/0vJl;)Ljava/util/List;
    .locals 10

    invoke-static {p1, p3, p2}, LX/000H;->A17(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {p1}, LX/0zIf;->A00(LX/0xFK;)LX/02be;

    move-result-object v2

    if-eqz v2, :cond_a

    iget-object v4, p2, LX/0uGn;->A01:LX/0xFI;

    iget v6, v2, LX/05QA;->A01:I

    iget-object v1, p1, LX/0xFK;->A03:Ljava/lang/CharSequence;

    iget v0, p1, LX/0xFK;->A02:I

    invoke-static {v0, v1}, LX/0V8U;->A0p(ILjava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v7

    invoke-interface {v7}, Ljava/lang/CharSequence;->length()I

    move-result v5

    :goto_0
    add-int/lit8 v5, v5, -0x1

    if-le v5, v6, :cond_0

    invoke-interface {v7, v5}, Ljava/lang/CharSequence;->charAt(I)C

    move-result v0

    invoke-static {v0}, LX/019r;->A05(C)Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    :goto_1
    const/16 v8, 0x23

    if-le v5, v6, :cond_1

    invoke-interface {v7, v5}, Ljava/lang/CharSequence;->charAt(I)C

    move-result v0

    if-ne v0, v8, :cond_1

    add-int/lit8 v3, v5, -0x1

    invoke-interface {v7, v3}, Ljava/lang/CharSequence;->charAt(I)C

    move-result v1

    const/16 v0, 0x5c

    if-eq v1, v0, :cond_1

    move v5, v3

    goto :goto_1

    :cond_1
    add-int/lit8 v1, v5, 0x1

    invoke-interface {v7}, Ljava/lang/CharSequence;->length()I

    move-result v0

    if-ge v1, v0, :cond_9

    invoke-interface {v7, v5}, Ljava/lang/CharSequence;->charAt(I)C

    move-result v0

    invoke-static {v0}, LX/019r;->A05(C)Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-interface {v7, v1}, Ljava/lang/CharSequence;->charAt(I)C

    move-result v0

    if-ne v0, v8, :cond_9

    iget v0, p1, LX/0xFK;->A00:I

    add-int/2addr v0, v5

    add-int/lit8 v1, v0, 0x1

    :goto_2
    invoke-virtual {p1}, LX/0xFK;->A01()I

    move-result v9

    new-instance v0, LX/0vKu;

    invoke-direct {v0, p3}, LX/0vKu;-><init>(LX/0vJl;)V

    new-instance v3, LX/0zre;

    invoke-direct {v3, v0, v4}, LX/0xFH;-><init>(LX/0vKu;LX/0xFI;)V

    iget v0, p3, LX/0vJl;->A00:I

    invoke-static {}, LX/017w;->A01()LX/01rm;

    move-result-object v8

    iget v7, v2, LX/05QA;->A00:I

    add-int v2, v7, v0

    add-int/2addr v0, v6

    add-int/lit8 v4, v0, 0x1

    invoke-static {v2, v4}, LX/0T75;->A1N(II)LX/02be;

    move-result-object v2

    sget-object v5, LX/0vHp;->A01:LX/0iRY;

    new-instance v0, LX/0xFD;

    invoke-direct {v0, v2, v5}, LX/0xFD;-><init>(LX/02be;LX/0iRY;)V

    invoke-virtual {v8, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    if-eq v4, v1, :cond_2

    invoke-static {v4, v1}, LX/0T75;->A1N(II)LX/02be;

    move-result-object v4

    sget-object v2, LX/0vHp;->A00:LX/0iRY;

    new-instance v0, LX/0xFD;

    invoke-direct {v0, v4, v2}, LX/0xFD;-><init>(LX/02be;LX/0iRY;)V

    invoke-virtual {v8, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_2
    if-eq v1, v9, :cond_3

    invoke-static {v1, v9}, LX/0T75;->A1N(II)LX/02be;

    move-result-object v1

    new-instance v0, LX/0xFD;

    invoke-direct {v0, v1, v5}, LX/0xFD;-><init>(LX/02be;LX/0iRY;)V

    invoke-virtual {v8, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_3
    invoke-static {v8}, LX/017w;->A02(Ljava/util/List;)LX/01rm;

    move-result-object v1

    invoke-static {v1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, p3, LX/0vJl;->A01:Ljava/util/List;

    invoke-interface {v0, v1}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    sub-int/2addr v6, v7

    add-int/lit8 v1, v6, 0x1

    const/4 v0, 0x1

    if-eq v1, v0, :cond_8

    const/4 v0, 0x2

    if-eq v1, v0, :cond_7

    const/4 v0, 0x3

    if-eq v1, v0, :cond_6

    const/4 v0, 0x4

    if-eq v1, v0, :cond_5

    const/4 v0, 0x5

    if-eq v1, v0, :cond_4

    sget-object v0, LX/0vHo;->A05:LX/0iRY;

    :goto_3
    iput-object v0, v3, LX/0zre;->A00:LX/0iRY;

    invoke-static {v3}, LX/081P;->A0t(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    return-object v0

    :cond_4
    sget-object v0, LX/0vHo;->A04:LX/0iRY;

    goto :goto_3

    :cond_5
    sget-object v0, LX/0vHo;->A03:LX/0iRY;

    goto :goto_3

    :cond_6
    sget-object v0, LX/0vHo;->A02:LX/0iRY;

    goto :goto_3

    :cond_7
    sget-object v0, LX/0vHo;->A01:LX/0iRY;

    goto :goto_3

    :cond_8
    sget-object v0, LX/0vHo;->A00:LX/0iRY;

    goto :goto_3

    :cond_9
    iget v1, p1, LX/0xFK;->A00:I

    invoke-interface {v7}, Ljava/lang/CharSequence;->length()I

    move-result v0

    add-int/2addr v1, v0

    goto/16 :goto_2

    :cond_a
    sget-object v0, LX/018G;->A00:LX/018G;

    return-object v0
.end method

.method public final EGV(LX/0xFK;LX/0xFI;)Z
    .locals 2

    const/4 v1, 0x0

    invoke-static {p1, v1}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {p1}, LX/0zIf;->A00(LX/0xFK;)LX/02be;

    move-result-object v0

    if-eqz v0, :cond_0

    const/4 v1, 0x1

    :cond_0
    return v1
.end method
