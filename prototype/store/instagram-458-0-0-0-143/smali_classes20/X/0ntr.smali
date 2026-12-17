.class public final LX/0ntr;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0Lvh;


# instance fields
.field public final synthetic A00:LX/0aFw;

.field public final synthetic A01:LX/0lp4;

.field public final synthetic A02:LX/04no;

.field public final synthetic A03:Ljava/lang/Integer;

.field public final synthetic A04:Ljava/lang/String;

.field public final synthetic A05:Ljava/lang/String;

.field public final synthetic A06:Ljava/lang/String;

.field public final synthetic A07:Ljava/lang/ref/WeakReference;

.field public final synthetic A08:Ljava/util/List;

.field public final synthetic A09:Ljava/util/List;

.field public final synthetic A0A:Ljava/util/Set;

.field public final synthetic A0B:Lkotlin/jvm/functions/Function0;

.field public final synthetic A0C:Lkotlin/jvm/functions/Function0;


# direct methods
.method public constructor <init>(LX/0aFw;LX/0lp4;LX/04no;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/ref/WeakReference;Ljava/util/List;Ljava/util/List;Ljava/util/Set;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V
    .locals 0

    iput-object p11, p0, LX/0ntr;->A0A:Ljava/util/Set;

    iput-object p1, p0, LX/0ntr;->A00:LX/0aFw;

    iput-object p2, p0, LX/0ntr;->A01:LX/0lp4;

    iput-object p9, p0, LX/0ntr;->A08:Ljava/util/List;

    iput-object p8, p0, LX/0ntr;->A07:Ljava/lang/ref/WeakReference;

    iput-object p12, p0, LX/0ntr;->A0B:Lkotlin/jvm/functions/Function0;

    iput-object p13, p0, LX/0ntr;->A0C:Lkotlin/jvm/functions/Function0;

    iput-object p3, p0, LX/0ntr;->A02:LX/04no;

    iput-object p5, p0, LX/0ntr;->A06:Ljava/lang/String;

    iput-object p6, p0, LX/0ntr;->A04:Ljava/lang/String;

    iput-object p10, p0, LX/0ntr;->A09:Ljava/util/List;

    iput-object p7, p0, LX/0ntr;->A05:Ljava/lang/String;

    iput-object p4, p0, LX/0ntr;->A03:Ljava/lang/Integer;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method private final A00(Ljava/lang/String;)V
    .locals 12

    iget-object v1, p0, LX/0ntr;->A0A:Ljava/util/Set;

    invoke-static {v1}, LX/019Y;->A00(Ljava/lang/Object;)Ljava/util/Collection;

    move-result-object v0

    invoke-interface {v0, p1}, Ljava/util/Collection;->remove(Ljava/lang/Object;)Z

    invoke-interface {v1}, Ljava/util/Set;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v0, p0, LX/0ntr;->A00:LX/0aFw;

    invoke-interface {v0, p0}, LX/0aFw;->Htk(LX/0Lvh;)V

    iget-object v3, p0, LX/0ntr;->A01:LX/0lp4;

    const/4 v7, 0x0

    iput-object v7, v3, LX/0lp4;->A01:LX/0iMN;

    iget-object v0, p0, LX/0ntr;->A08:Ljava/util/List;

    iget-object v2, p0, LX/0ntr;->A02:LX/04no;

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v9

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_0
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v1}, LX/000H;->A0j(Ljava/util/Iterator;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/04no;->A0U(Ljava/lang/String;)LX/04nw;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v9, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    invoke-interface {v9}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_2

    iget-object v0, p0, LX/0ntr;->A07:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/07An;

    if-eqz v2, :cond_2

    iget-object v5, p0, LX/0ntr;->A06:Ljava/lang/String;

    iget-object v6, p0, LX/0ntr;->A04:Ljava/lang/String;

    iget-object v10, p0, LX/0ntr;->A09:Ljava/util/List;

    iget-object v8, p0, LX/0ntr;->A05:Ljava/lang/String;

    iget-object v4, p0, LX/0ntr;->A03:Ljava/lang/Integer;

    const/4 v11, 0x0

    invoke-static/range {v2 .. v11}, LX/0lp4;->A01(LX/07An;LX/0lp4;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Z)Z

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_2

    iget-object v0, p0, LX/0ntr;->A0B:Lkotlin/jvm/functions/Function0;

    :goto_1
    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    return-void

    :cond_2
    iget-object v0, p0, LX/0ntr;->A0C:Lkotlin/jvm/functions/Function0;

    goto :goto_1

    :cond_3
    return-void
.end method


# virtual methods
.method public final bridge EcS()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final FlD(Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0, p1}, LX/0ntr;->A00(Ljava/lang/String;)V

    return-void
.end method

.method public final FlS(Ljava/lang/String;Z)V
    .locals 0

    invoke-direct {p0, p1}, LX/0ntr;->A00(Ljava/lang/String;)V

    return-void
.end method
