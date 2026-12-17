.class public abstract LX/0fS7;
.super LX/0jFK;
.source ""

# interfaces
.implements Ljava/lang/Iterable;


# instance fields
.field public A00:[B


# virtual methods
.method public final iterator()Ljava/util/Iterator;
    .locals 3

    iget-object v0, p0, LX/0jFK;->A00:LX/0lh8;

    iget-object v1, v0, LX/0lh8;->A01:LX/0h3i;

    sget-object v0, LX/0h3i;->A01:LX/0h3i;

    if-ne v1, v0, :cond_0

    sget-object v2, LX/0lh8;->A0C:LX/0lh8;

    new-instance v0, LX/0kVe;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    invoke-virtual {v2, v0}, LX/0lh8;->A02(LX/0kVe;)LX/0isB;

    move-result-object v1

    iget-object v0, p0, LX/0fS7;->A00:[B

    invoke-virtual {v1, v2, v0}, LX/0isB;->A00(LX/0lh8;[B)LX/0jFK;

    move-result-object v0

    check-cast v0, Lcom/hierynomus/asn1/types/constructed/ASN1Sequence;

    invoke-virtual {v0}, Lcom/hierynomus/asn1/types/constructed/ASN1Sequence;->iterator()Ljava/util/Iterator;

    move-result-object v0

    return-object v0

    :cond_0
    invoke-static {p0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    return-object v0
.end method
