.class public final LX/08Ft;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0Mrn;


# instance fields
.field public final A00:LX/00lS;


# direct methods
.method public constructor <init>(LX/00lS;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/08Ft;->A00:LX/00lS;

    return-void
.end method


# virtual methods
.method public final Hrw(Ljava/util/List;)Ljava/util/List;
    .locals 5

    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_0
    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/04Ic;

    iget-object v1, p0, LX/08Ft;->A00:LX/00lS;

    invoke-virtual {v2}, LX/04Ic;->getId()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/00lS;->A07(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {v4, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    return-object v4
.end method
