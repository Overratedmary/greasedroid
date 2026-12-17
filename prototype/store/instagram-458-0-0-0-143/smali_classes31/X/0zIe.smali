.class public final LX/0zIe;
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

.method public static final A00(Ljava/lang/CharSequence;I)I
    .locals 2

    :goto_0
    invoke-interface {p0}, Ljava/lang/CharSequence;->length()I

    move-result v0

    if-ge p1, v0, :cond_0

    invoke-interface {p0, p1}, Ljava/lang/CharSequence;->charAt(I)C

    move-result v1

    const/16 v0, 0x20

    if-eq v1, v0, :cond_1

    invoke-interface {p0, p1}, Ljava/lang/CharSequence;->charAt(I)C

    move-result v1

    const/16 v0, 0x9

    if-eq v1, v0, :cond_1

    :cond_0
    return p1

    :cond_1
    add-int/lit8 p1, p1, 0x1

    goto :goto_0
.end method


# virtual methods
.method public final AdD(LX/0xFK;LX/0uGn;LX/0vJl;)Ljava/util/List;
    .locals 11

    const/4 v7, 0x0

    invoke-static {p1, v7}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {p3}, LX/019I;->A0Y(Ljava/lang/Object;)V

    invoke-static {p2}, LX/019I;->A0P(Ljava/lang/Object;)V

    iget-object v3, p2, LX/0uGn;->A01:LX/0xFI;

    iget-object v0, p2, LX/0uGn;->A02:LX/0xFI;

    invoke-virtual {v0, v3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    iget-object v1, p1, LX/0xFK;->A03:Ljava/lang/CharSequence;

    iget v0, p1, LX/0xFK;->A02:I

    invoke-static {v0, v1}, LX/0V8U;->A0p(ILjava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v1

    const/4 v4, 0x0

    const/16 v6, 0x7c

    invoke-static {v1, v6}, LX/01rl;->A0n(Ljava/lang/CharSequence;C)Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-static {v1}, LX/0zsT;->A01(Ljava/lang/CharSequence;)Ljava/util/ArrayList;

    move-result-object v10

    invoke-static {v10}, LX/000H;->A0s(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v5

    invoke-virtual {v10}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v9

    const/4 v8, 0x0

    :goto_0
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    add-int/lit8 v2, v8, 0x1

    if-gez v8, :cond_0

    invoke-static {}, LX/018B;->A0E()V

    :goto_1
    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_0
    check-cast v1, Ljava/lang/String;

    if-lez v8, :cond_1

    invoke-virtual {v10}, Ljava/util/AbstractCollection;->size()I

    move-result v0

    add-int/lit8 v0, v0, -0x1

    if-lt v8, v0, :cond_2

    :cond_1
    invoke-static {v1}, LX/01rl;->A0m(Ljava/lang/CharSequence;)Z

    move-result v1

    const/4 v0, 0x0

    if-nez v1, :cond_3

    :cond_2
    const/4 v0, 0x1

    :cond_3
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v5, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    move v8, v2

    goto :goto_0

    :cond_4
    instance-of v0, v5, Ljava/util/Collection;

    if-eqz v0, :cond_6

    invoke-virtual {v5}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_6

    :cond_5
    sget-object v0, LX/018G;->A00:LX/018G;

    return-object v0

    :cond_6
    invoke-virtual {v5}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_7
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/000H;->A1K(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7

    add-int/lit8 v4, v4, 0x1

    if-gez v4, :cond_7

    invoke-static {}, LX/018B;->A0D()V

    goto :goto_1

    :cond_8
    if-eqz v4, :cond_5

    iget v0, p1, LX/0xFK;->A01:I

    add-int/lit8 v2, v0, 0x1

    iget-object v0, p1, LX/0xFK;->A04:LX/0uCv;

    iget-object v1, v0, LX/0uCv;->A01:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v0

    if-ge v2, v0, :cond_5

    invoke-interface {v1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/CharSequence;

    if-eqz v2, :cond_5

    invoke-virtual {p1}, LX/0xFK;->A04()LX/0xFK;

    move-result-object v0

    invoke-virtual {v3, v0}, LX/0xFI;->A04(LX/0xFK;)LX/0xFI;

    move-result-object v1

    invoke-static {v1, v3}, LX/0xHE;->A03(LX/0xFI;LX/0xFI;)Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-static {v2, v1}, LX/0xHE;->A01(Ljava/lang/CharSequence;LX/0xFI;)Ljava/lang/CharSequence;

    move-result-object v5

    if-eqz v5, :cond_5

    invoke-static {v5, v7}, LX/0zIe;->A00(Ljava/lang/CharSequence;I)I

    move-result v1

    invoke-interface {v5}, Ljava/lang/CharSequence;->length()I

    move-result v0

    if-ge v1, v0, :cond_9

    invoke-interface {v5, v1}, Ljava/lang/CharSequence;->charAt(I)C

    move-result v0

    if-ne v0, v6, :cond_9

    add-int/lit8 v1, v1, 0x1

    :cond_9
    const/4 v2, 0x0

    :goto_2
    invoke-interface {v5}, Ljava/lang/CharSequence;->length()I

    move-result v0

    if-ge v1, v0, :cond_d

    invoke-static {v5, v1}, LX/0zIe;->A00(Ljava/lang/CharSequence;I)I

    move-result v9

    invoke-interface {v5}, Ljava/lang/CharSequence;->length()I

    move-result v0

    const/16 v8, 0x3a

    if-ge v9, v0, :cond_a

    invoke-interface {v5, v9}, Ljava/lang/CharSequence;->charAt(I)C

    move-result v0

    if-ne v0, v8, :cond_a

    add-int/lit8 v0, v9, 0x1

    invoke-static {v5, v0}, LX/0zIe;->A00(Ljava/lang/CharSequence;I)I

    move-result v9

    :cond_a
    const/4 v7, 0x0

    :goto_3
    invoke-interface {v5}, Ljava/lang/CharSequence;->length()I

    move-result v0

    if-ge v9, v0, :cond_b

    invoke-interface {v5, v9}, Ljava/lang/CharSequence;->charAt(I)C

    move-result v1

    const/16 v0, 0x2d

    if-ne v1, v0, :cond_b

    add-int/lit8 v9, v9, 0x1

    add-int/lit8 v7, v7, 0x1

    goto :goto_3

    :cond_b
    const/4 v0, 0x1

    if-lt v7, v0, :cond_5

    add-int/lit8 v2, v2, 0x1

    invoke-static {v5, v9}, LX/0zIe;->A00(Ljava/lang/CharSequence;I)I

    move-result v1

    invoke-interface {v5}, Ljava/lang/CharSequence;->length()I

    move-result v0

    if-ge v1, v0, :cond_c

    invoke-interface {v5, v1}, Ljava/lang/CharSequence;->charAt(I)C

    move-result v0

    if-ne v0, v8, :cond_c

    add-int/lit8 v0, v1, 0x1

    invoke-static {v5, v0}, LX/0zIe;->A00(Ljava/lang/CharSequence;I)I

    move-result v1

    :cond_c
    invoke-interface {v5}, Ljava/lang/CharSequence;->length()I

    move-result v0

    if-ge v1, v0, :cond_d

    invoke-interface {v5, v1}, Ljava/lang/CharSequence;->charAt(I)C

    move-result v0

    if-ne v0, v6, :cond_d

    add-int/lit8 v0, v1, 0x1

    invoke-static {v5, v0}, LX/0zIe;->A00(Ljava/lang/CharSequence;I)I

    move-result v1

    goto :goto_2

    :cond_d
    invoke-interface {v5}, Ljava/lang/CharSequence;->length()I

    move-result v0

    if-ne v1, v0, :cond_5

    if-ne v2, v4, :cond_5

    new-instance v0, LX/0vKu;

    invoke-direct {v0, p3}, LX/0vKu;-><init>(LX/0vJl;)V

    new-instance v2, LX/0zsT;

    invoke-direct {v2, v0, v3}, LX/0xFH;-><init>(LX/0vKu;LX/0xFI;)V

    iput-object p3, v2, LX/0zsT;->A02:LX/0vJl;

    iput v4, v2, LX/0zsT;->A01:I

    iget v0, p1, LX/0xFK;->A00:I

    invoke-static {p1, v0}, LX/0xFK;->A00(LX/0xFK;I)LX/02be;

    move-result-object v1

    sget-object v0, LX/0kLT;->A02:LX/0iRY;

    invoke-static {v1, v0, p3}, LX/0xFD;->A00(LX/02be;LX/0iRY;LX/0vJl;)V

    invoke-static {v2, p1}, LX/0zsT;->A02(LX/0zsT;LX/0xFK;)Ljava/util/ArrayList;

    move-result-object v1

    invoke-static {v1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, p3, LX/0vJl;->A01:Ljava/util/List;

    invoke-interface {v0, v1}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    invoke-static {v2}, LX/081P;->A0t(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    return-object v0
.end method

.method public final EGV(LX/0xFK;LX/0xFI;)Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method
