.class public abstract LX/013o;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:LX/0Nac;

.field public final A01:LX/06kV;


# direct methods
.method public synthetic constructor <init>(LX/0Nac;I)V
    .locals 2

    and-int/lit8 v0, p2, 0x1

    if-eqz v0, :cond_0

    new-instance p1, LX/06kU;

    invoke-direct {p1}, LX/06kU;-><init>()V

    :cond_0
    new-instance v1, LX/06kV;

    invoke-direct {v1}, LX/06kV;-><init>()V

    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/013o;->A00:LX/0Nac;

    iput-object v1, p0, LX/013o;->A01:LX/06kV;

    return-void
.end method


# virtual methods
.method public final A03(Ljava/lang/Object;)LX/0aLl;
    .locals 3

    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v2, p0, LX/013o;->A00:LX/0Nac;

    const/16 v1, 0x2f

    new-instance v0, LX/08gC;

    invoke-direct {v0, p1, p0, v1}, LX/08gC;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-interface {v2, p1, v0}, LX/0Nac;->Cl4(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)LX/0aLl;

    move-result-object v0

    return-object v0
.end method

.method public final A04()V
    .locals 6

    iget-object v5, p0, LX/013o;->A00:LX/0Nac;

    invoke-interface {v5}, LX/0Nac;->Eeu()Ljava/util/Set;

    move-result-object v0

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_0
    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    invoke-interface {v5, v2}, LX/0Nac;->Guh(Ljava/lang/Object;)LX/0aLl;

    move-result-object v1

    if-eqz v1, :cond_0

    iget-object v0, p0, LX/013o;->A01:LX/06kV;

    invoke-virtual {v0, v1, v2}, LX/06kV;->A02(LX/0aLl;Ljava/lang/Object;)V

    new-instance v0, LX/017L;

    invoke-direct {v0, v2, v1}, LX/017L;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v4, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    iget-object v0, p0, LX/013o;->A01:LX/06kV;

    invoke-virtual {v0}, LX/06kV;->A00()V

    invoke-interface {v4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    goto :goto_1

    :cond_2
    return-void
.end method

.method public abstract A05(Ljava/lang/Object;)LX/0aLl;
.end method

.method public abstract A06(Ljava/lang/Object;)Z
.end method
