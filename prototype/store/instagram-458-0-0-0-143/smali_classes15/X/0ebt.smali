.class public LX/0ebt;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0QHi;


# instance fields
.field public final A00:Lcom/instagram/common/typedurl/ImageUrl;

.field public final A01:LX/0Wo2;

.field public final A02:LX/0FO0;

.field public final A03:Lcom/instagram/ui/emoji/Emoji;


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 536870912
    sget-object v1, LX/0Wo2;->A05:LX/0Wo2;

    .line 536870913
    .line 536870914
    const/4 v0, 0x0

    .line 536870915
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 536870916
    .line 536870917
    .line 536870918
    iput-object v1, p0, LX/0ebt;->A01:LX/0Wo2;

    .line 536870919
    .line 536870920
    iput-object v0, p0, LX/0ebt;->A00:Lcom/instagram/common/typedurl/ImageUrl;

    .line 536870921
    .line 536870922
    iput-object v0, p0, LX/0ebt;->A03:Lcom/instagram/ui/emoji/Emoji;

    .line 536870923
    .line 536870924
    iput-object v0, p0, LX/0ebt;->A02:LX/0FO0;

    .line 536870925
    .line 536870926
    return-void
.end method

.method public constructor <init>(LX/0FO0;)V
    .locals 3

    .line 268435456
    const/4 v1, 0x0

    .line 268435457
    invoke-static {p1, v1}, LX/019I;->A0b(Ljava/lang/Object;I)V

    .line 268435458
    .line 268435459
    .line 268435460
    sget-object v2, LX/0Wo2;->A06:LX/0Wo2;

    .line 268435461
    .line 268435462
    iget-object v0, p1, LX/0FO0;->A0N:Ljava/util/List;

    .line 268435463
    .line 268435464
    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 268435465
    .line 268435466
    .line 268435467
    move-result-object v0

    .line 268435468
    check-cast v0, LX/075q;

    .line 268435469
    .line 268435470
    iget-object v1, v0, LX/075q;->A0H:Lcom/instagram/common/typedurl/ImageUrl;

    .line 268435471
    .line 268435472
    const/4 v0, 0x0

    .line 268435473
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 268435474
    .line 268435475
    .line 268435476
    iput-object v2, p0, LX/0ebt;->A01:LX/0Wo2;

    .line 268435477
    .line 268435478
    iput-object v1, p0, LX/0ebt;->A00:Lcom/instagram/common/typedurl/ImageUrl;

    .line 268435479
    .line 268435480
    iput-object v0, p0, LX/0ebt;->A03:Lcom/instagram/ui/emoji/Emoji;

    .line 268435481
    .line 268435482
    iput-object p1, p0, LX/0ebt;->A02:LX/0FO0;

    .line 268435483
    .line 268435484
    return-void
.end method

.method public constructor <init>(Lcom/instagram/ui/emoji/Emoji;)V
    .locals 3

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    sget-object v2, LX/0Wo2;->A04:LX/0Wo2;

    iget-object v1, p1, Lcom/instagram/ui/emoji/Emoji;->A01:Ljava/lang/String;

    iget-object v0, p1, Lcom/instagram/ui/emoji/Emoji;->A02:Ljava/lang/String;

    invoke-static {v1, v0}, Lcom/instagram/ui/emoji/Emoji;->A01(Ljava/lang/String;Ljava/lang/String;)Lcom/instagram/common/typedurl/SimpleImageUrl;

    move-result-object v0

    new-instance v1, Lcom/instagram/common/typedurl/SimpleImageUrl;

    invoke-direct {v1, v0}, Lcom/instagram/common/typedurl/SimpleImageUrl;-><init>(Lcom/instagram/common/typedurl/ImageUrl;)V

    const/4 v0, 0x0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object v2, p0, LX/0ebt;->A01:LX/0Wo2;

    iput-object v1, p0, LX/0ebt;->A00:Lcom/instagram/common/typedurl/ImageUrl;

    iput-object p1, p0, LX/0ebt;->A03:Lcom/instagram/ui/emoji/Emoji;

    iput-object v0, p0, LX/0ebt;->A02:LX/0FO0;

    return-void
.end method


# virtual methods
.method public final Bml()Lcom/instagram/ui/emoji/Emoji;
    .locals 1

    iget-object v0, p0, LX/0ebt;->A03:Lcom/instagram/ui/emoji/Emoji;

    return-object v0
.end method

.method public final DW4()LX/0FO0;
    .locals 1

    iget-object v0, p0, LX/0ebt;->A02:LX/0FO0;

    return-object v0
.end method

.method public final Doq()LX/0Wo2;
    .locals 1

    iget-object v0, p0, LX/0ebt;->A01:LX/0Wo2;

    return-object v0
.end method

.method public final Drc()Lcom/instagram/common/typedurl/ImageUrl;
    .locals 1

    iget-object v0, p0, LX/0ebt;->A00:Lcom/instagram/common/typedurl/ImageUrl;

    return-object v0
.end method

.method public final EBn()Z
    .locals 1

    iget-object v0, p0, LX/0ebt;->A03:Lcom/instagram/ui/emoji/Emoji;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/instagram/ui/emoji/Emoji;->A02:Ljava/lang/String;

    invoke-static {v0}, LX/083p;->A01(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 4

    instance-of v0, p1, LX/0QHi;

    const/4 v3, 0x0

    if-eqz v0, :cond_2

    const/4 v2, 0x1

    if-eq p1, p0, :cond_0

    iget-object v1, p0, LX/0ebt;->A01:LX/0Wo2;

    sget-object v0, LX/0Wo2;->A04:LX/0Wo2;

    if-ne v1, v0, :cond_1

    iget-object v1, p0, LX/0ebt;->A03:Lcom/instagram/ui/emoji/Emoji;

    if-eqz v1, :cond_2

    check-cast p1, LX/0QHi;

    invoke-interface {p1}, LX/0QHi;->Bml()Lcom/instagram/ui/emoji/Emoji;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    :goto_0
    if-eqz v0, :cond_2

    :cond_0
    return v2

    :cond_1
    iget-object v1, p0, LX/0ebt;->A02:LX/0FO0;

    if-eqz v1, :cond_2

    check-cast p1, LX/0QHi;

    invoke-interface {p1}, LX/0QHi;->DW4()LX/0FO0;

    move-result-object v0

    if-eqz v0, :cond_2

    iget-object v1, v1, LX/0FO0;->A0X:Ljava/lang/String;

    iget-object v0, v0, LX/0FO0;->A0X:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    goto :goto_0

    :cond_2
    return v3
.end method

.method public hashCode()I
    .locals 2

    iget-object v1, p0, LX/0ebt;->A01:LX/0Wo2;

    sget-object v0, LX/0Wo2;->A04:LX/0Wo2;

    if-ne v1, v0, :cond_0

    iget-object v0, p0, LX/0ebt;->A03:Lcom/instagram/ui/emoji/Emoji;

    :goto_0
    filled-new-array {v1, v0}, [Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->hashCode([Ljava/lang/Object;)I

    move-result v0

    return v0

    :cond_0
    iget-object v0, p0, LX/0ebt;->A02:LX/0FO0;

    if-eqz v0, :cond_1

    iget-object v0, v0, LX/0FO0;->A0X:Ljava/lang/String;

    goto :goto_0

    :cond_1
    invoke-static {}, LX/000H;->A0T()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method
