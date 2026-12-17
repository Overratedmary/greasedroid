.class public final LX/0zIg;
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

.method public static final A00(Ljava/lang/CharSequence;I)Z
    .locals 10

    const/4 v9, 0x0

    invoke-static {p0, v9}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-interface {p0}, Ljava/lang/CharSequence;->length()I

    move-result v8

    const/4 v7, 0x0

    const/4 v6, 0x1

    const/4 v5, 0x1

    const/4 v4, 0x0

    :goto_0
    const/4 v3, 0x3

    if-ge p1, v8, :cond_3

    invoke-interface {p0, p1}, Ljava/lang/CharSequence;->charAt(I)C

    move-result v2

    const/16 v1, 0x20

    if-nez v7, :cond_2

    const/16 v0, 0x2a

    if-eq v2, v0, :cond_1

    const/16 v0, 0x2d

    if-eq v2, v0, :cond_1

    const/16 v0, 0x5f

    if-eq v2, v0, :cond_1

    if-ge v4, v3, :cond_5

    if-ne v2, v1, :cond_5

    add-int/lit8 v4, v4, 0x1

    :cond_0
    :goto_1
    add-int/lit8 p1, p1, 0x1

    goto :goto_0

    :cond_1
    invoke-static {v2}, Ljava/lang/Character;->valueOf(C)Ljava/lang/Character;

    move-result-object v7

    goto :goto_1

    :cond_2
    invoke-virtual {v7}, Ljava/lang/Character;->charValue()C

    move-result v0

    if-ne v2, v0, :cond_4

    add-int/lit8 v5, v5, 0x1

    goto :goto_1

    :cond_3
    if-lt v5, v3, :cond_5

    return v6

    :cond_4
    if-eq v2, v1, :cond_0

    const/16 v0, 0x9

    if-eq v2, v0, :cond_0

    :cond_5
    return v9
.end method


# virtual methods
.method public final AdD(LX/0xFK;LX/0uGn;LX/0vJl;)Ljava/util/List;
    .locals 3

    invoke-static {p1, p3, p2}, LX/000H;->A17(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v2, p2, LX/0uGn;->A01:LX/0xFI;

    invoke-static {p1, v2}, LX/10L4;->A01(LX/0xFK;LX/0xFI;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p1, LX/0xFK;->A03:Ljava/lang/CharSequence;

    iget v0, p1, LX/0xFK;->A02:I

    invoke-static {v1, v0}, LX/0zIg;->A00(Ljava/lang/CharSequence;I)Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v1, LX/0vKu;

    invoke-direct {v1, p3}, LX/0vKu;-><init>(LX/0vJl;)V

    new-instance v0, LX/0zrJ;

    invoke-direct {v0, v1, v2}, LX/0xFH;-><init>(LX/0vKu;LX/0xFI;)V

    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    return-object v0

    :cond_0
    sget-object v0, LX/018G;->A00:LX/018G;

    return-object v0
.end method

.method public final EGV(LX/0xFK;LX/0xFI;)Z
    .locals 2

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {p2}, LX/019I;->A0Y(Ljava/lang/Object;)V

    const/4 v1, 0x0

    invoke-static {p1, p2}, LX/10L4;->A01(LX/0xFK;LX/0xFI;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p1, LX/0xFK;->A03:Ljava/lang/CharSequence;

    iget v0, p1, LX/0xFK;->A02:I

    invoke-static {v1, v0}, LX/0zIg;->A00(Ljava/lang/CharSequence;I)Z

    move-result v1

    :cond_0
    return v1
.end method
