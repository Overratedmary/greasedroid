.class public abstract LX/00nV;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(Lkotlinx/serialization/descriptors/SerialDescriptor;LX/08bj;)Lkotlinx/serialization/descriptors/SerialDescriptor;
    .locals 3

    const/4 v2, 0x0

    invoke-static {p0, v2}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-interface {p0}, Lkotlinx/serialization/descriptors/SerialDescriptor;->CKm()LX/01CI;

    move-result-object v1

    sget-object v0, LX/00nJ;->A00:LX/00nJ;

    if-eqz v1, :cond_1

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {p0}, LX/0KVd;->A00(Lkotlinx/serialization/descriptors/SerialDescriptor;)LX/0Nhb;

    move-result-object v1

    if-eqz v1, :cond_0

    sget-object v0, LX/018G;->A00:LX/018G;

    invoke-virtual {p1, v0, v1}, LX/08bj;->A00(Ljava/util/List;LX/0Nhb;)LX/0Gql;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/0Gql;->getDescriptor()Lkotlinx/serialization/descriptors/SerialDescriptor;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {v0, p1}, LX/00nV;->A00(Lkotlinx/serialization/descriptors/SerialDescriptor;LX/08bj;)Lkotlinx/serialization/descriptors/SerialDescriptor;

    move-result-object v0

    if-nez v0, :cond_2

    :cond_0
    return-object p0

    :cond_1
    invoke-interface {p0}, Lkotlinx/serialization/descriptors/SerialDescriptor;->isInline()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {p0, v2}, Lkotlinx/serialization/descriptors/SerialDescriptor;->Bm0(I)Lkotlinx/serialization/descriptors/SerialDescriptor;

    move-result-object v0

    invoke-static {v0, p1}, LX/00nV;->A00(Lkotlinx/serialization/descriptors/SerialDescriptor;LX/08bj;)Lkotlinx/serialization/descriptors/SerialDescriptor;

    move-result-object v0

    :cond_2
    return-object v0
.end method

.method public static final A01(Lkotlinx/serialization/descriptors/SerialDescriptor;LX/08am;)LX/00nE;
    .locals 5

    const/4 v4, 0x0

    if-nez p1, :cond_0

    invoke-static {v4}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    move-result-object v2

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v0, "param at index = "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/019I;->A0B(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    new-instance v0, Ljava/lang/NullPointerException;

    invoke-direct {v0, v1}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    invoke-static {v0}, LX/019I;->A0m(Ljava/lang/Throwable;)V

    throw v0

    :cond_0
    invoke-interface {p0}, Lkotlinx/serialization/descriptors/SerialDescriptor;->CKm()LX/01CI;

    move-result-object v1

    instance-of v0, v1, LX/05eM;

    if-eqz v0, :cond_1

    sget-object v0, LX/00nE;->A07:LX/00nE;

    return-object v0

    :cond_1
    sget-object v0, LX/00nW;->A00:LX/00nW;

    if-eqz v1, :cond_3

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    :cond_2
    sget-object v0, LX/00nE;->A04:LX/00nE;

    return-object v0

    :cond_3
    sget-object v0, LX/00nX;->A00:LX/00nX;

    if-eqz v1, :cond_8

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-interface {p0, v4}, Lkotlinx/serialization/descriptors/SerialDescriptor;->Bm0(I)Lkotlinx/serialization/descriptors/SerialDescriptor;

    move-result-object v3

    iget-object v2, p1, LX/08am;->A02:LX/08bj;

    invoke-static {v3, v4}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-interface {v3}, Lkotlinx/serialization/descriptors/SerialDescriptor;->CKm()LX/01CI;

    move-result-object v1

    sget-object v0, LX/00nJ;->A00:LX/00nJ;

    if-eqz v1, :cond_6

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-static {v3}, LX/0KVd;->A00(Lkotlinx/serialization/descriptors/SerialDescriptor;)LX/0Nhb;

    move-result-object v1

    if-eqz v1, :cond_4

    sget-object v0, LX/018G;->A00:LX/018G;

    invoke-virtual {v2, v0, v1}, LX/08bj;->A00(Ljava/util/List;LX/0Nhb;)LX/0Gql;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-interface {v0}, LX/0Gql;->getDescriptor()Lkotlinx/serialization/descriptors/SerialDescriptor;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-static {v0, v2}, LX/00nV;->A00(Lkotlinx/serialization/descriptors/SerialDescriptor;LX/08bj;)Lkotlinx/serialization/descriptors/SerialDescriptor;

    move-result-object v1

    if-nez v1, :cond_5

    :cond_4
    :goto_0
    move-object v1, v3

    :cond_5
    invoke-interface {v1}, Lkotlinx/serialization/descriptors/SerialDescriptor;->CKm()LX/01CI;

    move-result-object v2

    instance-of v0, v2, LX/03g8;

    if-nez v0, :cond_7

    sget-object v0, LX/02AQ;->A00:LX/02AQ;

    invoke-static {v2, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_7

    iget-object v0, p1, LX/08am;->A00:LX/08be;

    iget-boolean v0, v0, LX/08be;->A05:Z

    if-nez v0, :cond_2

    invoke-static {v1}, LX/0mzM;->A03(Lkotlinx/serialization/descriptors/SerialDescriptor;)LX/0DAD;

    move-result-object v0

    throw v0

    :cond_6
    invoke-interface {v3}, Lkotlinx/serialization/descriptors/SerialDescriptor;->isInline()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v3, v4}, Lkotlinx/serialization/descriptors/SerialDescriptor;->Bm0(I)Lkotlinx/serialization/descriptors/SerialDescriptor;

    move-result-object v0

    invoke-static {v0, v2}, LX/00nV;->A00(Lkotlinx/serialization/descriptors/SerialDescriptor;LX/08bj;)Lkotlinx/serialization/descriptors/SerialDescriptor;

    move-result-object v3

    goto :goto_0

    :cond_7
    sget-object v0, LX/00nE;->A05:LX/00nE;

    return-object v0

    :cond_8
    sget-object v0, LX/00nE;->A06:LX/00nE;

    return-object v0
.end method
