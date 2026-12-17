.class public final LX/03SK;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Appendable;


# instance fields
.field public final A00:Ljava/lang/StringBuilder;

.field public final A01:Ljava/util/List;

.field public final A02:LX/03SL;

.field public final A03:Ljava/util/List;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 268435456
    const/16 v0, 0x10

    .line 268435457
    .line 268435458
    invoke-direct {p0, v0}, LX/03SK;-><init>(I)V

    .line 268435459
    .line 268435460
    .line 268435461
    return-void
.end method

.method public constructor <init>(I)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0, p1}, Ljava/lang/StringBuilder;-><init>(I)V

    iput-object v0, p0, LX/03SK;->A00:Ljava/lang/StringBuilder;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, LX/03SK;->A03:Ljava/util/List;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, LX/03SK;->A01:Ljava/util/List;

    new-instance v0, LX/03SL;

    invoke-direct {v0, p0}, LX/03SL;-><init>(LX/03SK;)V

    iput-object v0, p0, LX/03SK;->A02:LX/03SL;

    return-void
.end method

.method public constructor <init>(LX/00IE;)V
    .locals 1

    .line 536870912
    const/16 v0, 0x10

    .line 536870913
    .line 536870914
    invoke-direct {p0, v0}, LX/03SK;-><init>(I)V

    .line 536870915
    .line 536870916
    .line 536870917
    invoke-virtual {p0, p1}, LX/03SK;->A07(LX/00IE;)V

    .line 536870918
    .line 536870919
    .line 536870920
    return-void
.end method

.method public constructor <init>(Ljava/lang/String;)V
    .locals 1
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    .line 805306368
    const/16 v0, 0x10

    .line 805306369
    .line 805306370
    invoke-direct {p0, v0}, LX/03SK;-><init>(I)V

    .line 805306371
    .line 805306372
    .line 805306373
    iget-object v0, p0, LX/03SK;->A00:Ljava/lang/StringBuilder;

    .line 805306374
    .line 805306375
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 805306376
    .line 805306377
    .line 805306378
    return-void
.end method


# virtual methods
.method public final A00(LX/048u;)I
    .locals 4

    iget-object v0, p0, LX/03SK;->A00:Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->length()I

    move-result v3

    const/high16 v1, -0x80000000

    const-string v0, ""

    new-instance v2, LX/0IpZ;

    invoke-direct {v2, p1, v0, v3, v1}, LX/0IpZ;-><init>(Ljava/lang/Object;Ljava/lang/String;II)V

    iget-object v1, p0, LX/03SK;->A03:Ljava/util/List;

    invoke-interface {v1, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    iget-object v0, p0, LX/03SK;->A01:Ljava/util/List;

    invoke-interface {v0, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v0

    add-int/lit8 v0, v0, -0x1

    return v0
.end method

.method public final A01(LX/04oC;)I
    .locals 4

    iget-object v0, p0, LX/03SK;->A00:Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->length()I

    move-result v3

    const/high16 v1, -0x80000000

    const-string v0, ""

    new-instance v2, LX/0IpZ;

    invoke-direct {v2, p1, v0, v3, v1}, LX/0IpZ;-><init>(Ljava/lang/Object;Ljava/lang/String;II)V

    iget-object v1, p0, LX/03SK;->A03:Ljava/util/List;

    invoke-interface {v1, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    iget-object v0, p0, LX/03SK;->A01:Ljava/util/List;

    invoke-interface {v0, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v0

    add-int/lit8 v0, v0, -0x1

    return v0
.end method

.method public final A02(LX/04nY;)I
    .locals 4

    iget-object v0, p0, LX/03SK;->A00:Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->length()I

    move-result v3

    const/high16 v1, -0x80000000

    const-string v0, ""

    new-instance v2, LX/0IpZ;

    invoke-direct {v2, p1, v0, v3, v1}, LX/0IpZ;-><init>(Ljava/lang/Object;Ljava/lang/String;II)V

    iget-object v1, p0, LX/03SK;->A03:Ljava/util/List;

    invoke-interface {v1, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    iget-object v0, p0, LX/03SK;->A01:Ljava/util/List;

    invoke-interface {v0, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v0

    add-int/lit8 v0, v0, -0x1

    return v0
.end method

.method public final A03(Ljava/lang/String;Ljava/lang/String;)I
    .locals 4

    new-instance v3, LX/0IqJ;

    invoke-direct {v3, p2}, LX/0IqJ;-><init>(Ljava/lang/String;)V

    iget-object v0, p0, LX/03SK;->A00:Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->length()I

    move-result v1

    const/high16 v0, -0x80000000

    new-instance v2, LX/0IpZ;

    invoke-direct {v2, v3, p1, v1, v0}, LX/0IpZ;-><init>(Ljava/lang/Object;Ljava/lang/String;II)V

    iget-object v1, p0, LX/03SK;->A03:Ljava/util/List;

    invoke-interface {v1, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    iget-object v0, p0, LX/03SK;->A01:Ljava/util/List;

    invoke-interface {v0, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v0

    add-int/lit8 v0, v0, -0x1

    return v0
.end method

.method public final A04()LX/00IE;
    .locals 12

    iget-object v11, p0, LX/03SK;->A00:Ljava/lang/StringBuilder;

    invoke-virtual {v11}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v9

    iget-object v10, p0, LX/03SK;->A01:Ljava/util/List;

    invoke-interface {v10}, Ljava/util/List;->size()I

    move-result v0

    new-instance v8, Ljava/util/ArrayList;

    invoke-direct {v8, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v10}, Ljava/util/List;->size()I

    move-result v7

    const/4 v6, 0x0

    :goto_0
    if-ge v6, v7, :cond_2

    invoke-interface {v10, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/0IpZ;

    invoke-virtual {v11}, Ljava/lang/StringBuilder;->length()I

    move-result v4

    iget v1, v5, LX/0IpZ;->A00:I

    const/high16 v0, -0x80000000

    if-ne v1, v0, :cond_0

    if-ne v4, v0, :cond_1

    const-string v1, "Item.end should be set first"

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_0
    move v4, v1

    :cond_1
    iget-object v3, v5, LX/0IpZ;->A02:Ljava/lang/Object;

    iget v2, v5, LX/0IpZ;->A01:I

    iget-object v1, v5, LX/0IpZ;->A03:Ljava/lang/String;

    new-instance v0, LX/05Ay;

    invoke-direct {v0, v3, v1, v2, v4}, LX/05Ay;-><init>(Ljava/lang/Object;Ljava/lang/String;II)V

    invoke-virtual {v8, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    add-int/lit8 v6, v6, 0x1

    goto :goto_0

    :cond_2
    invoke-virtual {v8}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_3

    const/4 v8, 0x0

    :cond_3
    new-instance v0, LX/00IE;

    invoke-direct {v0, v8, v9}, LX/00IE;-><init>(Ljava/util/List;Ljava/lang/String;)V

    return-object v0
.end method

.method public final A05()V
    .locals 2

    iget-object v1, p0, LX/03SK;->A03:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    const-string v1, "Nothing to pop."

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_0
    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v0

    add-int/lit8 v0, v0, -0x1

    invoke-interface {v1, v0}, Ljava/util/List;->remove(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0IpZ;

    iget-object v0, p0, LX/03SK;->A00:Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->length()I

    move-result v0

    iput v0, v1, LX/0IpZ;->A00:I

    return-void
.end method

.method public final A06(I)V
    .locals 3

    iget-object v2, p0, LX/03SK;->A03:Ljava/util/List;

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v0

    const/4 v1, 0x1

    if-lt p1, v0, :cond_0

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v2

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, " should be less than "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_0
    :goto_0
    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v0

    sub-int/2addr v0, v1

    if-lt v0, p1, :cond_1

    invoke-virtual {p0}, LX/03SK;->A05()V

    goto :goto_0

    :cond_1
    return-void
.end method

.method public final A07(LX/00IE;)V
    .locals 10

    iget-object v1, p0, LX/03SK;->A00:Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->length()I

    move-result v9

    iget-object v0, p1, LX/00IE;->A00:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v8, p1, LX/00IE;->A01:Ljava/util/List;

    if-eqz v8, :cond_0

    invoke-interface {v8}, Ljava/util/List;->size()I

    move-result v7

    const/4 v6, 0x0

    :goto_0
    if-ge v6, v7, :cond_0

    invoke-interface {v8, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/05Ay;

    iget-object v5, p0, LX/03SK;->A01:Ljava/util/List;

    iget-object v4, v0, LX/05Ay;->A02:Ljava/lang/Object;

    iget v3, v0, LX/05Ay;->A01:I

    add-int/2addr v3, v9

    iget v2, v0, LX/05Ay;->A00:I

    add-int/2addr v2, v9

    iget-object v1, v0, LX/05Ay;->A03:Ljava/lang/String;

    new-instance v0, LX/0IpZ;

    invoke-direct {v0, v4, v1, v3, v2}, LX/0IpZ;-><init>(Ljava/lang/Object;Ljava/lang/String;II)V

    invoke-interface {v5, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    add-int/lit8 v6, v6, 0x1

    goto :goto_0

    :cond_0
    return-void
.end method

.method public final A08(LX/00IE;II)V
    .locals 11

    iget-object v0, p0, LX/03SK;->A00:Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->length()I

    move-result v10

    iget-object v1, p1, LX/00IE;->A00:Ljava/lang/String;

    invoke-virtual {v0, v1, p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/CharSequence;II)Ljava/lang/StringBuilder;

    sget-object v0, LX/05CA;->A00:LX/00IE;

    if-eq p2, p3, :cond_3

    iget-object v8, p1, LX/00IE;->A01:Ljava/util/List;

    if-eqz v8, :cond_3

    if-nez p2, :cond_0

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-lt p3, v0, :cond_0

    :goto_0
    invoke-interface {v8}, Ljava/util/List;->size()I

    move-result v7

    const/4 v6, 0x0

    :goto_1
    if-ge v6, v7, :cond_3

    invoke-interface {v8, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/05Ay;

    iget-object v5, p0, LX/03SK;->A01:Ljava/util/List;

    iget-object v4, v0, LX/05Ay;->A02:Ljava/lang/Object;

    iget v3, v0, LX/05Ay;->A01:I

    add-int/2addr v3, v10

    iget v2, v0, LX/05Ay;->A00:I

    add-int/2addr v2, v10

    iget-object v1, v0, LX/05Ay;->A03:Ljava/lang/String;

    new-instance v0, LX/0IpZ;

    invoke-direct {v0, v4, v1, v3, v2}, LX/0IpZ;-><init>(Ljava/lang/Object;Ljava/lang/String;II)V

    invoke-interface {v5, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    add-int/lit8 v6, v6, 0x1

    goto :goto_1

    :cond_0
    invoke-interface {v8}, Ljava/util/List;->size()I

    move-result v0

    new-instance v7, Ljava/util/ArrayList;

    invoke-direct {v7, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v8}, Ljava/util/List;->size()I

    move-result v6

    const/4 v5, 0x0

    :goto_2
    if-ge v5, v6, :cond_2

    invoke-interface {v8, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, LX/05Ay;

    iget v1, v9, LX/05Ay;->A01:I

    iget v0, v9, LX/05Ay;->A00:I

    invoke-static {p2, p3, v1, v0}, LX/05CA;->A00(IIII)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v4, v9, LX/05Ay;->A03:Ljava/lang/String;

    iget-object v3, v9, LX/05Ay;->A02:Ljava/lang/Object;

    iget v0, v9, LX/05Ay;->A01:I

    invoke-static {v0, p2, p3}, LX/019l;->A08(III)I

    move-result v2

    sub-int/2addr v2, p2

    iget v0, v9, LX/05Ay;->A00:I

    invoke-static {v0, p2, p3}, LX/019l;->A08(III)I

    move-result v1

    sub-int/2addr v1, p2

    new-instance v0, LX/05Ay;

    invoke-direct {v0, v3, v4, v2, v1}, LX/05Ay;-><init>(Ljava/lang/Object;Ljava/lang/String;II)V

    invoke-virtual {v7, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_1
    add-int/lit8 v5, v5, 0x1

    goto :goto_2

    :cond_2
    move-object v8, v7

    goto :goto_0

    :cond_3
    return-void
.end method

.method public final A09(LX/0IpY;II)V
    .locals 3
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    iget-object v2, p0, LX/03SK;->A01:Ljava/util/List;

    const-string v1, ""

    new-instance v0, LX/0IpZ;

    invoke-direct {v0, p1, v1, p2, p3}, LX/0IpZ;-><init>(Ljava/lang/Object;Ljava/lang/String;II)V

    invoke-interface {v2, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method public final A0A(LX/0T7i;II)V
    .locals 3

    iget-object v2, p0, LX/03SK;->A01:Ljava/util/List;

    const-string v1, ""

    new-instance v0, LX/0IpZ;

    invoke-direct {v0, p1, v1, p2, p3}, LX/0IpZ;-><init>(Ljava/lang/Object;Ljava/lang/String;II)V

    invoke-interface {v2, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method public final A0B(LX/04oC;II)V
    .locals 3

    iget-object v2, p0, LX/03SK;->A01:Ljava/util/List;

    const-string v1, ""

    new-instance v0, LX/0IpZ;

    invoke-direct {v0, p1, v1, p2, p3}, LX/0IpZ;-><init>(Ljava/lang/Object;Ljava/lang/String;II)V

    invoke-interface {v2, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method public final A0C(LX/04nY;II)V
    .locals 3
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    iget-object v2, p0, LX/03SK;->A01:Ljava/util/List;

    const-string v1, ""

    new-instance v0, LX/0IpZ;

    invoke-direct {v0, p1, v1, p2, p3}, LX/0IpZ;-><init>(Ljava/lang/Object;Ljava/lang/String;II)V

    invoke-interface {v2, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method public final A0D(LX/0bqv;)V
    .locals 4

    iget-object v0, p0, LX/03SK;->A00:Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->length()I

    move-result v3

    const/high16 v1, -0x80000000

    const-string v0, ""

    new-instance v2, LX/0IpZ;

    invoke-direct {v2, p1, v0, v3, v1}, LX/0IpZ;-><init>(Ljava/lang/Object;Ljava/lang/String;II)V

    iget-object v1, p0, LX/03SK;->A03:Ljava/util/List;

    invoke-interface {v1, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    iget-object v0, p0, LX/03SK;->A01:Ljava/util/List;

    invoke-interface {v0, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    invoke-interface {v1}, Ljava/util/List;->size()I

    return-void
.end method

.method public final A0E(Ljava/lang/CharSequence;)V
    .locals 1
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    instance-of v0, p1, LX/00IE;

    if-eqz v0, :cond_0

    check-cast p1, LX/00IE;

    invoke-virtual {p0, p1}, LX/03SK;->A07(LX/00IE;)V

    return-void

    :cond_0
    iget-object v0, p0, LX/03SK;->A00:Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/CharSequence;)Ljava/lang/StringBuilder;

    return-void
.end method

.method public final A0F(Ljava/lang/CharSequence;II)V
    .locals 1

    instance-of v0, p1, LX/00IE;

    if-eqz v0, :cond_0

    check-cast p1, LX/00IE;

    invoke-virtual {p0, p1, p2, p3}, LX/03SK;->A08(LX/00IE;II)V

    return-void

    :cond_0
    iget-object v0, p0, LX/03SK;->A00:Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1, p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/CharSequence;II)Ljava/lang/StringBuilder;

    return-void
.end method

.method public final A0G(Ljava/lang/String;)V
    .locals 1

    iget-object v0, p0, LX/03SK;->A00:Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    return-void
.end method

.method public final A0H(Ljava/lang/String;Ljava/lang/String;II)V
    .locals 3
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    iget-object v2, p0, LX/03SK;->A01:Ljava/util/List;

    new-instance v1, LX/0IqJ;

    invoke-direct {v1, p2}, LX/0IqJ;-><init>(Ljava/lang/String;)V

    new-instance v0, LX/0IpZ;

    invoke-direct {v0, v1, p1, p3, p4}, LX/0IpZ;-><init>(Ljava/lang/Object;Ljava/lang/String;II)V

    invoke-interface {v2, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method public final A0I(Lkotlin/jvm/functions/Function1;)V
    .locals 8

    iget-object v7, p0, LX/03SK;->A01:Ljava/util/List;

    invoke-interface {v7}, Ljava/util/List;->size()I

    move-result v6

    const/4 v5, 0x0

    :goto_0
    if-ge v5, v6, :cond_1

    invoke-interface {v7, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0IpZ;

    iget v4, v1, LX/0IpZ;->A00:I

    const/high16 v0, -0x80000000

    if-ne v4, v0, :cond_0

    const-string v1, "Item.end should be set first"

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_0
    iget-object v3, v1, LX/0IpZ;->A02:Ljava/lang/Object;

    iget v2, v1, LX/0IpZ;->A01:I

    iget-object v1, v1, LX/0IpZ;->A03:Ljava/lang/String;

    new-instance v0, LX/05Ay;

    invoke-direct {v0, v3, v1, v2, v4}, LX/05Ay;-><init>(Ljava/lang/Object;Ljava/lang/String;II)V

    invoke-interface {p1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/05Ay;

    iget-object v4, v0, LX/05Ay;->A02:Ljava/lang/Object;

    iget v3, v0, LX/05Ay;->A01:I

    iget v2, v0, LX/05Ay;->A00:I

    iget-object v1, v0, LX/05Ay;->A03:Ljava/lang/String;

    new-instance v0, LX/0IpZ;

    invoke-direct {v0, v4, v1, v3, v2}, LX/0IpZ;-><init>(Ljava/lang/Object;Ljava/lang/String;II)V

    invoke-interface {v7, v5, v0}, Ljava/util/List;->set(ILjava/lang/Object;)Ljava/lang/Object;

    add-int/lit8 v5, v5, 0x1

    goto :goto_0

    :cond_1
    return-void
.end method

.method public final bridge synthetic append(C)Ljava/lang/Appendable;
    .locals 1

    iget-object v0, p0, LX/03SK;->A00:Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    return-object p0
.end method

.method public final bridge synthetic append(Ljava/lang/CharSequence;)Ljava/lang/Appendable;
    .locals 0

    .line 536870912
    invoke-virtual {p0, p1}, LX/03SK;->A0E(Ljava/lang/CharSequence;)V

    .line 536870913
    .line 536870914
    .line 536870915
    return-object p0
.end method

.method public final bridge synthetic append(Ljava/lang/CharSequence;II)Ljava/lang/Appendable;
    .locals 0

    .line 268435456
    invoke-virtual {p0, p1, p2, p3}, LX/03SK;->A0F(Ljava/lang/CharSequence;II)V

    .line 268435457
    .line 268435458
    .line 268435459
    return-object p0
.end method
