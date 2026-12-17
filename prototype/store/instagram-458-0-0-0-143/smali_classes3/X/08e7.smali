.class public final LX/08e7;
.super LX/0Jtl;
.source ""


# instance fields
.field public final A00:Lcom/google/common/collect/ImmutableList;

.field public final A01:Ljava/lang/String;

.field public final A02:Ljava/lang/String;
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)V
    .locals 2

    invoke-direct {p0, p1}, LX/0Jtl;-><init>(Ljava/lang/String;)V

    invoke-interface {p3}, Ljava/util/List;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    invoke-static {v0}, LX/02dJ;->A04(Z)V

    iput-object p2, p0, LX/08e7;->A01:Ljava/lang/String;

    invoke-static {p3}, Lcom/google/common/collect/ImmutableList;->copyOf(Ljava/util/Collection;)Lcom/google/common/collect/ImmutableList;

    move-result-object v1

    iput-object v1, p0, LX/08e7;->A00:Lcom/google/common/collect/ImmutableList;

    const/4 v0, 0x0

    invoke-static {v1, v0}, LX/0020;->A0W(Ljava/util/List;I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, LX/08e7;->A02:Ljava/lang/String;

    return-void
.end method

.method public static A00(Ljava/lang/String;)Ljava/util/ArrayList;
    .locals 7

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v6

    :try_start_0
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v5

    const/4 v4, 0x5

    const/16 v3, 0xa

    const/4 v2, 0x7

    const/4 v1, 0x0

    const/4 v0, 0x4

    if-lt v5, v3, :cond_0

    invoke-static {p0, v6, v1, v0}, LX/08e7;->A01(Ljava/lang/String;Ljava/util/AbstractCollection;II)V

    invoke-static {p0, v6, v4, v2}, LX/08e7;->A01(Ljava/lang/String;Ljava/util/AbstractCollection;II)V

    const/16 v0, 0x8

    invoke-static {p0, v6, v0, v3}, LX/08e7;->A01(Ljava/lang/String;Ljava/util/AbstractCollection;II)V

    return-object v6

    :cond_0
    if-lt v5, v2, :cond_1

    invoke-static {p0, v6, v1, v0}, LX/08e7;->A01(Ljava/lang/String;Ljava/util/AbstractCollection;II)V

    invoke-static {p0, v6, v4, v2}, LX/08e7;->A01(Ljava/lang/String;Ljava/util/AbstractCollection;II)V

    return-object v6

    :cond_1
    if-lt v5, v0, :cond_2

    invoke-static {p0, v6, v1, v0}, LX/08e7;->A01(Ljava/lang/String;Ljava/util/AbstractCollection;II)V

    :cond_2
    return-object v6
    :try_end_0
    .catch Ljava/lang/NumberFormatException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v0

    return-object v0
.end method

.method public static A01(Ljava/lang/String;Ljava/util/AbstractCollection;II)V
    .locals 0

    invoke-virtual {p0, p2, p3}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result p0

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    invoke-virtual {p1, p0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-eq p0, p1, :cond_0

    const/4 v2, 0x0

    if-eqz p1, :cond_1

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    if-ne v1, v0, :cond_1

    check-cast p1, LX/08e7;

    iget-object v1, p0, LX/0Jtl;->A00:Ljava/lang/String;

    iget-object v0, p1, LX/0Jtl;->A00:Ljava/lang/String;

    invoke-static {v1, v0}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v1, p0, LX/08e7;->A01:Ljava/lang/String;

    iget-object v0, p1, LX/08e7;->A01:Ljava/lang/String;

    invoke-static {v1, v0}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v1, p0, LX/08e7;->A00:Lcom/google/common/collect/ImmutableList;

    iget-object v0, p1, LX/08e7;->A00:Lcom/google/common/collect/ImmutableList;

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    return v3

    :cond_1
    return v2
.end method

.method public final hashCode()I
    .locals 2

    iget-object v0, p0, LX/0Jtl;->A00:Ljava/lang/String;

    invoke-static {v0}, LX/0020;->A03(Ljava/lang/String;)I

    move-result v1

    iget-object v0, p0, LX/08e7;->A01:Ljava/lang/String;

    invoke-static {v0}, LX/0Jtl;->A02(Ljava/lang/String;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/08e7;->A00:Lcom/google/common/collect/ImmutableList;

    invoke-static {v0, v1}, LX/0020;->A01(Ljava/lang/Object;I)I

    move-result v0

    return v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    invoke-static {p0}, LX/0Jtl;->A03(LX/0Jtl;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, ": description="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/08e7;->A01:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ": values="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/08e7;->A00:Lcom/google/common/collect/ImmutableList;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
