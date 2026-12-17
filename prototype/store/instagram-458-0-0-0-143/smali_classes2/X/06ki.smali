.class public final LX/06ki;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:LX/013o;


# direct methods
.method public constructor <init>(LX/013o;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/06ki;->A00:LX/013o;

    return-void
.end method


# virtual methods
.method public final bridge synthetic A00(Ljava/lang/Object;)LX/02l6;
    .locals 6

    check-cast p1, LX/0SAF;

    const/4 v0, 0x1

    invoke-static {p1, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-interface {p1}, LX/0SAF;->CKW()Ljava/util/List;

    move-result-object v0

    const/4 v5, 0x0

    invoke-static {v0, v5}, LX/019I;->A0b(Ljava/lang/Object;I)V

    new-instance v4, Ljava/util/LinkedHashMap;

    invoke-direct {v4}, Ljava/util/LinkedHashMap;-><init>()V

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_0
    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    invoke-virtual {v4, v2}, Ljava/util/AbstractMap;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {v2, v5}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v0, p0, LX/06ki;->A00:LX/013o;

    invoke-virtual {v0, v2}, LX/013o;->A03(Ljava/lang/Object;)LX/0aLl;

    move-result-object v1

    new-instance v0, LX/02l5;

    invoke-direct {v0, v1, v2}, LX/02l5;-><init>(LX/0aLl;Ljava/lang/Object;)V

    invoke-virtual {v4, v2, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_1
    invoke-virtual {v4}, Ljava/util/AbstractMap;->values()Ljava/util/Collection;

    move-result-object v0

    invoke-static {v0}, LX/019I;->A0J(Ljava/lang/Object;)V

    invoke-static {v0}, LX/09Nn;->A1e(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v2

    invoke-static {v4}, LX/01yv;->A0B(Ljava/util/Map;)Ljava/util/Map;

    move-result-object v1

    new-instance v0, LX/02l6;

    invoke-direct {v0, v2, v1}, LX/02l6;-><init>(Ljava/util/List;Ljava/util/Map;)V

    return-object v0
.end method
