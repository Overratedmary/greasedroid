.class public final LX/011F;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:LX/013o;


# direct methods
.method public constructor <init>(LX/013o;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/011F;->A00:LX/013o;

    return-void
.end method


# virtual methods
.method public final bridge synthetic A00(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/List;
    .locals 7

    check-cast p1, LX/0SAF;

    check-cast p2, LX/0SAF;

    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/4 v0, 0x2

    invoke-static {p2, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {}, LX/017w;->A01()LX/01rm;

    move-result-object v6

    invoke-interface {p2}, LX/0SAF;->CKW()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_0
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    iget-object v0, p0, LX/011F;->A00:LX/013o;

    invoke-virtual {v0, v4}, LX/013o;->A03(Ljava/lang/Object;)LX/0aLl;

    move-result-object v3

    sget-object v2, LX/0008;->A00:Ljava/lang/Integer;

    const/4 v0, 0x3

    new-instance v1, LX/0X8R;

    invoke-direct {v1, v0}, LX/0X8R;-><init>(I)V

    new-instance v0, LX/012o;

    invoke-direct {v0, v3, v2, v4, v1}, LX/012o;-><init>(LX/0aLl;Ljava/lang/Integer;Ljava/lang/Object;Lkotlin/jvm/functions/Function3;)V

    invoke-virtual {v6, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    invoke-interface {p1}, LX/0SAF;->CKW()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_1
    :goto_1
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    invoke-interface {p2, v4}, LX/0SAF;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, p0, LX/011F;->A00:LX/013o;

    invoke-virtual {v0, v4}, LX/013o;->A03(Ljava/lang/Object;)LX/0aLl;

    move-result-object v3

    sget-object v2, LX/0008;->A01:Ljava/lang/Integer;

    const/4 v0, 0x4

    new-instance v1, LX/0E6T;

    invoke-direct {v1, p0, v0}, LX/0E6T;-><init>(Ljava/lang/Object;I)V

    new-instance v0, LX/012o;

    invoke-direct {v0, v3, v2, v4, v1}, LX/012o;-><init>(LX/0aLl;Ljava/lang/Integer;Ljava/lang/Object;Lkotlin/jvm/functions/Function3;)V

    invoke-virtual {v6, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_2
    invoke-static {v6}, LX/017w;->A02(Ljava/util/List;)LX/01rm;

    move-result-object v0

    return-object v0
.end method
