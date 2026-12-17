.class public final LX/11AA;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:LX/05AG;

.field public final synthetic A01:LX/01za;


# direct methods
.method public constructor <init>(LX/05AG;LX/01za;)V
    .locals 0

    iput-object p1, p0, LX/11AA;->A00:LX/05AG;

    iput-object p2, p0, LX/11AA;->A01:LX/01za;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 7

    iget-object v0, p0, LX/11AA;->A00:LX/05AG;

    iget-object v6, v0, LX/05AG;->A00:Landroid/content/Context;

    iget-object v3, p0, LX/11AA;->A01:LX/01za;

    const/4 v2, 0x0

    const/4 v0, 0x6

    invoke-static {v0}, Lcom/instagram/common/coroutines/dispatchers/IgApplicationScope;->A06(I)LX/01uq;

    move-result-object v1

    new-instance v0, LX/0qTr;

    invoke-direct {v0, v6, v3, v2}, LX/0qTr;-><init>(Landroid/content/Context;LX/01za;LX/0NAF;)V

    invoke-static {v0, v1}, LX/000H;->A1F(LX/1aXn;LX/1aA8;)V

    const/16 v1, 0xd

    new-instance v0, LX/0SSW;

    invoke-direct {v0, v3, v1}, LX/0SSW;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/04ta;->A01(Lkotlin/jvm/functions/Function0;)LX/0VUU;

    move-result-object v5

    const v4, 0x6e03ce0

    :try_start_0
    invoke-interface {v5}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/01zy;

    invoke-virtual {v0, v4}, LX/06e3;->markerStart(I)V

    invoke-static {v6, v3}, LX/0ueR;->A00(Landroid/content/Context;LX/01za;)Ljava/util/LinkedHashMap;

    move-result-object v0

    invoke-static {v0}, LX/000H;->A0v(Ljava/util/AbstractMap;)Ljava/util/Iterator;

    move-result-object v3

    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v3}, LX/000H;->A0z(Ljava/util/Iterator;)Ljava/util/Map$Entry;

    move-result-object v0

    invoke-interface {v5}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/01zy;

    invoke-static {v0}, LX/021Q;->A13(Ljava/util/Map$Entry;)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v4, v1, v0}, LX/06e3;->markerAnnotate(ILjava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    :cond_0
    invoke-interface {v5}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/01zy;

    invoke-virtual {v0, v4}, LX/06e3;->A0W(I)V

    return-void
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    invoke-interface {v5}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/06e3;

    const-string v1, "error"

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v4, v1, v0}, LX/06e3;->markerAnnotate(ILjava/lang/String;Ljava/lang/String;)V

    invoke-interface {v5}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/06e3;

    invoke-virtual {v0, v4}, LX/06e3;->A0X(I)V

    return-void
.end method
