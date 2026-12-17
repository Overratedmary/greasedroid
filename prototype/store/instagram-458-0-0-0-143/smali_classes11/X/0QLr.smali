.class public abstract LX/0QLr;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(Ljava/util/List;)Ljava/util/ArrayList;
    .locals 4

    invoke-static {p0}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-interface {p0}, Ljava/util/List;->size()I

    move-result v0

    invoke-static {v0}, LX/021Q;->A16(I)Ljava/util/ArrayList;

    move-result-object v3

    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v2}, LX/0222;->A0C(Ljava/util/Iterator;)LX/06Si;

    move-result-object v1

    new-instance v0, Lcom/instagram/pando/parcel/FragmentModelParcelable;

    invoke-direct {v0, v1}, Lcom/instagram/pando/parcel/FragmentModelParcelable;-><init>(LX/0PSI;)V

    invoke-virtual {v3, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    return-object v3
.end method

.method public static final A01(Landroid/os/Bundle;Ljava/lang/String;)Ljava/util/List;
    .locals 4

    const-class v0, Lcom/instagram/pando/parcel/FragmentModelParcelable;

    invoke-static {p0, v0, p1}, LX/01wP;->A03(Landroid/os/Bundle;Ljava/lang/Class;Ljava/lang/String;)Ljava/util/ArrayList;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object p1

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_0
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/instagram/pando/parcel/FragmentModelParcelable;

    if-eqz v3, :cond_0

    const-string v2, "itas-android"

    const v0, -0x100d3a89

    new-instance v1, LX/08mu;

    invoke-direct {v1, v2, v0}, LX/08mu;-><init>(Ljava/lang/String;I)V

    sget-object v0, LX/0kqm;->A00:LX/0kqm;

    invoke-virtual {v3, v1, v0}, Lcom/instagram/pando/parcel/FragmentModelParcelable;->A00(LX/08mu;Lkotlin/jvm/functions/Function1;)LX/0PSI;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {p1, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    sget-object p1, LX/018G;->A00:LX/018G;

    :cond_2
    return-object p1
.end method
