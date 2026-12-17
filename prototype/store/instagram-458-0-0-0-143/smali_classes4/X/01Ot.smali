.class public final LX/01Ot;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0Mrt;


# static fields
.field public static final A00:LX/01Ot;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/01Ot;

    invoke-direct {v0}, LX/01Ot;-><init>()V

    sput-object v0, LX/01Ot;->A00:LX/01Ot;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final bridge synthetic apply(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    check-cast p1, LX/02Q5;

    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v4, p1, LX/02Q5;->A00:LX/07Gi;

    sget-object v0, LX/01Vr;->A00:LX/01Vr;

    invoke-virtual {v4, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v1

    const/16 v3, 0x47

    iget-object v0, p1, LX/02Q5;->A06:Ljava/util/List;

    new-instance v9, Ljava/util/ArrayList;

    invoke-direct {v9}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    if-eqz v1, :cond_1

    :cond_0
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, LX/0Ncn;

    invoke-interface {v0}, LX/0Ncn;->DhF()I

    move-result v0

    if-ne v0, v3, :cond_0

    invoke-virtual {v9, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, LX/0Ncn;

    invoke-interface {v0}, LX/0Ncn;->DhF()I

    move-result v0

    if-eq v0, v3, :cond_1

    invoke-virtual {v9, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_2
    iget-object v6, p1, LX/02Q5;->A02:LX/0Nbo;

    iget-object v7, p1, LX/02Q5;->A04:Ljava/lang/Long;

    iget-object v5, p1, LX/02Q5;->A01:LX/00CB;

    iget-object v8, p1, LX/02Q5;->A03:Ljava/lang/Long;

    iget-object v10, p1, LX/02Q5;->A05:Ljava/util/List;

    new-instance v3, LX/02Q5;

    invoke-direct/range {v3 .. v10}, LX/02Q5;-><init>(LX/07Gi;LX/00CB;LX/0Nbo;Ljava/lang/Long;Ljava/lang/Long;Ljava/util/List;Ljava/util/List;)V

    return-object v3
.end method
