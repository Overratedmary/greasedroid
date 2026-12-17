.class public final LX/0jgp;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/util/Comparator;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    iput p2, p0, LX/0jgp;->$t:I

    iput-object p1, p0, LX/0jgp;->A00:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final compare(Ljava/lang/Object;Ljava/lang/Object;)I
    .locals 5

    iget v1, p0, LX/0jgp;->$t:I

    if-eqz v1, :cond_9

    const/4 v0, 0x1

    if-eq v1, v0, :cond_d

    const/4 v0, 0x2

    if-eq v1, v0, :cond_b

    const/4 v0, 0x3

    if-eq v1, v0, :cond_7

    const/4 v0, 0x4

    if-eq v1, v0, :cond_3

    const/4 v0, 0x5

    if-eq v1, v0, :cond_c

    check-cast p1, LX/0bAn;

    iget-object v1, p0, LX/0jgp;->A00:Ljava/lang/Object;

    check-cast v1, Ljava/util/List;

    iget-object v0, p1, LX/0bAn;->A05:Ljava/lang/String;

    invoke-interface {v1, v0}, Ljava/util/List;->indexOf(Ljava/lang/Object;)I

    move-result v0

    const v4, 0x7fffffff

    if-gez v0, :cond_0

    const v0, 0x7fffffff

    :cond_0
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    check-cast p2, LX/0bAn;

    iget-object v0, p2, LX/0bAn;->A05:Ljava/lang/String;

    invoke-interface {v1, v0}, Ljava/util/List;->indexOf(Ljava/lang/Object;)I

    move-result v0

    if-ltz v0, :cond_1

    move v4, v0

    :cond_1
    :goto_0
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/lang/Integer;->compareTo(Ljava/lang/Object;)I

    move-result v4

    :cond_2
    return v4

    :cond_3
    check-cast p1, Lcom/instagram/model/direct/DirectShareTarget;

    check-cast p2, Lcom/instagram/model/direct/DirectShareTarget;

    iget-object v3, p0, LX/0jgp;->A00:Ljava/lang/Object;

    check-cast v3, Ljava/text/Collator;

    invoke-static {v3}, LX/019I;->A0Z(Ljava/lang/Object;)V

    invoke-static {p1}, LX/019I;->A0Z(Ljava/lang/Object;)V

    invoke-static {p2}, LX/019I;->A0Z(Ljava/lang/Object;)V

    const/4 v2, 0x0

    const/4 v4, 0x1

    invoke-static {p1}, LX/0Zd4;->A00(Lcom/instagram/model/direct/DirectShareTarget;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0, v2}, Ljava/lang/String;->charAt(I)C

    move-result v0

    invoke-static {v0}, Ljava/lang/Character;->isLetter(C)Z

    move-result v1

    invoke-static {p2}, LX/0Zd4;->A00(Lcom/instagram/model/direct/DirectShareTarget;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0, v2}, Ljava/lang/String;->charAt(I)C

    move-result v0

    invoke-static {v0}, Ljava/lang/Character;->isLetter(C)Z

    move-result v0

    if-ne v1, v0, :cond_6

    iget-object v1, p1, Lcom/instagram/model/direct/DirectShareTarget;->A0K:Ljava/lang/String;

    if-nez v1, :cond_4

    const-string v1, ""

    :cond_4
    iget-object v0, p2, Lcom/instagram/model/direct/DirectShareTarget;->A0K:Ljava/lang/String;

    if-nez v0, :cond_5

    const-string v0, ""

    :cond_5
    invoke-virtual {v3, v1, v0}, Ljava/text/Collator;->compare(Ljava/lang/String;Ljava/lang/String;)I

    move-result v0

    return v0

    :cond_6
    if-eqz v1, :cond_2

    if-nez v0, :cond_2

    const/4 v0, -0x1

    return v0

    :cond_7
    check-cast p1, Ljava/util/Map$Entry;

    iget-object v2, p0, LX/0jgp;->A00:Ljava/lang/Object;

    check-cast v2, Ljava/util/List;

    invoke-interface {p1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/model/direct/stickerstore/StickerPackResponseItem;

    iget-object v0, v0, Lcom/instagram/model/direct/stickerstore/StickerPackResponseItem;->A01:Ljava/lang/String;

    invoke-interface {v2, v0}, Ljava/util/List;->indexOf(Ljava/lang/Object;)I

    move-result v0

    const/4 v1, -0x1

    if-ne v0, v1, :cond_8

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v0

    :cond_8
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    check-cast p2, Ljava/util/Map$Entry;

    invoke-interface {p2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/model/direct/stickerstore/StickerPackResponseItem;

    iget-object v0, v0, Lcom/instagram/model/direct/stickerstore/StickerPackResponseItem;->A01:Ljava/lang/String;

    invoke-interface {v2, v0}, Ljava/util/List;->indexOf(Ljava/lang/Object;)I

    move-result v4

    if-ne v4, v1, :cond_1

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v4

    goto :goto_0

    :cond_9
    check-cast p1, Ljava/util/Map$Entry;

    iget-object v1, p0, LX/0jgp;->A00:Ljava/lang/Object;

    check-cast v1, Ljava/util/Map;

    invoke-interface {p1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0, v1}, LX/081P;->A0e(Ljava/lang/Object;Ljava/util/Map;)Ljava/lang/Number;

    move-result-object v0

    const v4, 0x7fffffff

    if-eqz v0, :cond_a

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    :goto_1
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    check-cast p2, Ljava/util/Map$Entry;

    invoke-interface {p2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0, v1}, LX/081P;->A0e(Ljava/lang/Object;Ljava/util/Map;)Ljava/lang/Number;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v4

    goto/16 :goto_0

    :cond_a
    const v0, 0x7fffffff

    goto :goto_1

    :cond_b
    check-cast p1, LX/075q;

    iget-object v3, p0, LX/0jgp;->A00:Ljava/lang/Object;

    check-cast v3, Ljava/util/HashMap;

    invoke-static {p1}, LX/0BSC;->A0w(LX/075q;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v3}, LX/01yv;->A00(Ljava/lang/Object;Ljava/util/Map;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Integer;

    check-cast p2, LX/075q;

    invoke-static {p2}, LX/0BSC;->A0w(LX/075q;)Ljava/lang/String;

    move-result-object v0

    goto :goto_2

    :cond_c
    check-cast p1, LX/0C3F;

    iget-object v3, p0, LX/0jgp;->A00:Ljava/lang/Object;

    check-cast v3, Ljava/util/Map;

    iget-object v1, p1, LX/0C3F;->A02:Ljava/lang/String;

    iget-object v0, p1, LX/0C3F;->A03:Ljava/lang/String;

    invoke-static {v1, v0}, LX/000H;->A10(Ljava/lang/Object;Ljava/lang/Object;)LX/017L;

    move-result-object v0

    invoke-static {v0, v3}, LX/01yv;->A00(Ljava/lang/Object;Ljava/util/Map;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Integer;

    check-cast p2, LX/0C3F;

    iget-object v1, p2, LX/0C3F;->A02:Ljava/lang/String;

    iget-object v0, p2, LX/0C3F;->A03:Ljava/lang/String;

    invoke-static {v1, v0}, LX/000H;->A10(Ljava/lang/Object;Ljava/lang/Object;)LX/017L;

    move-result-object v0

    :goto_2
    invoke-static {v0, v3}, LX/01yv;->A00(Ljava/lang/Object;Ljava/util/Map;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    invoke-static {v2, v0}, LX/02lt;->A00(Ljava/lang/Comparable;Ljava/lang/Comparable;)I

    move-result v4

    return v4

    :cond_d
    iget-object v0, p0, LX/0jgp;->A00:Ljava/lang/Object;

    check-cast v0, Ljava/util/Comparator;

    invoke-interface {v0, p1, p2}, Ljava/util/Comparator;->compare(Ljava/lang/Object;Ljava/lang/Object;)I

    move-result v0

    if-nez v0, :cond_12

    check-cast p2, Lcom/fbpay/w3c/W3CCardDetail;

    iget-boolean v0, p2, Lcom/fbpay/w3c/W3CCardDetail;->A06:Z

    const/4 v3, 0x0

    const/4 v2, 0x1

    if-eq v0, v2, :cond_e

    iget-object v0, p2, Lcom/fbpay/w3c/W3CCardDetail;->A02:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_e

    invoke-static {p2}, LX/0bcM;->A04(Lcom/fbpay/w3c/W3CCardDetail;)Z

    move-result v1

    const/4 v0, 0x0

    if-eqz v1, :cond_f

    :cond_e
    const/4 v0, 0x1

    :cond_f
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    check-cast p1, Lcom/fbpay/w3c/W3CCardDetail;

    iget-boolean v0, p1, Lcom/fbpay/w3c/W3CCardDetail;->A06:Z

    if-eq v0, v2, :cond_10

    iget-object v0, p1, Lcom/fbpay/w3c/W3CCardDetail;->A02:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_10

    invoke-static {p1}, LX/0bcM;->A04(Lcom/fbpay/w3c/W3CCardDetail;)Z

    move-result v0

    if-eqz v0, :cond_11

    :cond_10
    const/4 v3, 0x1

    :cond_11
    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/Boolean;->compareTo(Ljava/lang/Object;)I

    move-result v4

    return v4

    :cond_12
    return v0
.end method
