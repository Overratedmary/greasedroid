.class public final LX/0kiE;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0qQd;


# instance fields
.field public final synthetic A00:LX/0cme;


# direct methods
.method public constructor <init>(LX/0cme;)V
    .locals 0

    iput-object p1, p0, LX/0kiE;->A00:LX/0cme;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final GSy(Ljava/lang/Boolean;Ljava/util/List;Ljava/util/List;)V
    .locals 6

    iget-object v5, p0, LX/0kiE;->A00:LX/0cme;

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v4

    invoke-interface {p2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_0
    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v0, v2

    check-cast v0, LX/0xHa;

    invoke-static {v0}, LX/0xFj;->A02(LX/0xHa;)LX/007O;

    move-result-object v1

    sget-object v0, LX/007O;->A07:LX/007O;

    if-ne v1, v0, :cond_0

    invoke-virtual {v4, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    invoke-static {}, LX/021Q;->A17()Ljava/util/HashSet;

    move-result-object v2

    invoke-interface {v4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0xHa;

    iget-object v0, v0, LX/0xHa;->A1A:Ljava/lang/String;

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_2
    iput-object v2, v5, LX/0cme;->A02:Ljava/util/Set;

    return-void
.end method
