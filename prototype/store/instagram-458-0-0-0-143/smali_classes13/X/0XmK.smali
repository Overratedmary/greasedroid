.class public final LX/0XmK;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0QGi;


# instance fields
.field public final A00:LX/0JNx;

.field public final A01:Ljava/util/LinkedHashMap;


# direct methods
.method public constructor <init>(LX/0JNx;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0XmK;->A00:LX/0JNx;

    invoke-static {}, LX/0020;->A0g()Ljava/util/LinkedHashMap;

    move-result-object v0

    iput-object v0, p0, LX/0XmK;->A01:Ljava/util/LinkedHashMap;

    return-void
.end method


# virtual methods
.method public final ATn()V
    .locals 4

    iget-object v3, p0, LX/0XmK;->A01:Ljava/util/LinkedHashMap;

    invoke-static {v3}, LX/0AqB;->A0q(Ljava/util/AbstractMap;)Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/01uh;

    invoke-static {v1}, LX/019I;->A0Z(Ljava/lang/Object;)V

    const/4 v0, 0x0

    invoke-interface {v1, v0}, LX/01uh;->AQp(Ljava/util/concurrent/CancellationException;)V

    goto :goto_0

    :cond_0
    invoke-virtual {v3}, Ljava/util/AbstractMap;->clear()V

    return-void
.end method

.method public final EBa()Z
    .locals 1

    iget-object v0, p0, LX/0XmK;->A01:Ljava/util/LinkedHashMap;

    invoke-virtual {v0}, Ljava/util/AbstractMap;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    return v0
.end method

.method public final synthetic EXs(LX/0E6Y;)Z
    .locals 2

    iget-object v0, p1, LX/0E6Y;->A00:LX/0E6J;

    iget-object v1, v0, LX/0E6J;->A00:Ljava/lang/String;

    invoke-static {v1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0XmK;->A01:Ljava/util/LinkedHashMap;

    invoke-virtual {v0, v1}, Ljava/util/AbstractMap;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    return v0
.end method

.method public final synthetic Gji(Lcom/instagram/common/session/UserSession;LX/0F8s;LX/0E6Y;Ljava/lang/String;)V
    .locals 9

    iget-object v0, p3, LX/0E6Y;->A00:LX/0E6J;

    iget-object v5, v0, LX/0E6J;->A00:Ljava/lang/String;

    if-nez v5, :cond_0

    const-string v5, ""

    :cond_0
    move-object v4, p0

    iget-object v0, p0, LX/0XmK;->A00:LX/0JNx;

    if-eqz v0, :cond_1

    iget-object v1, p0, LX/0XmK;->A01:Ljava/util/LinkedHashMap;

    iget-object v0, v0, LX/0JNx;->A00:LX/0GRh;

    invoke-static {v0}, LX/020p;->A0A(Landroidx/fragment/app/Fragment;)LX/00ld;

    move-result-object v0

    const/4 v7, 0x0

    const/4 v8, 0x3

    new-instance v2, LX/0Zfq;

    move-object v3, p2

    move-object v6, p4

    invoke-direct/range {v2 .. v8}, LX/0Zfq;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;LX/0NAF;I)V

    invoke-static {v2, v0}, LX/020p;->A1G(LX/1aXn;LX/1aA8;)Lkotlinx/coroutines/StandaloneCoroutine;

    move-result-object v0

    invoke-virtual {v1, v5, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    return-void
.end method
