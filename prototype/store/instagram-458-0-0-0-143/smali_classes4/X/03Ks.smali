.class public final LX/03Ks;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0Ngv;


# instance fields
.field public final A00:LX/0jpO;

.field public final A01:Ljava/lang/Object;

.field public final A02:Ljava/lang/ThreadLocal;


# direct methods
.method public constructor <init>(Ljava/lang/Object;Ljava/lang/ThreadLocal;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/03Ks;->A01:Ljava/lang/Object;

    iput-object p2, p0, LX/03Ks;->A02:Ljava/lang/ThreadLocal;

    new-instance v0, LX/03Kt;

    invoke-direct {v0, p2}, LX/03Kt;-><init>(Ljava/lang/ThreadLocal;)V

    iput-object v0, p0, LX/03Ks;->A00:LX/0jpO;

    return-void
.end method


# virtual methods
.method public final bridge Aul(Ljava/lang/Object;LX/1aXn;)Ljava/lang/Object;
    .locals 1

    invoke-static {p1, p0, p2}, LX/01tz;->A00(Ljava/lang/Object;LX/0Ngw;LX/1aXn;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final Awj(LX/0jpO;)LX/0Ngw;
    .locals 1

    iget-object v0, p0, LX/03Ks;->A00:LX/0jpO;

    invoke-virtual {v0, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-object p0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public final CKI()LX/0jpO;
    .locals 1

    iget-object v0, p0, LX/03Ks;->A00:LX/0jpO;

    return-object v0
.end method

.method public final Evs(LX/0jpO;)LX/0NaO;
    .locals 1

    iget-object v0, p0, LX/03Ks;->A00:LX/0jpO;

    invoke-virtual {v0, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, LX/01tu;->A00:LX/01tu;

    :goto_0
    check-cast v0, LX/0NaO;

    return-object v0

    :cond_0
    move-object v0, p0

    goto :goto_0
.end method

.method public final bridge GkB(LX/0NaO;)LX/0NaO;
    .locals 1

    invoke-static {p0, p1}, LX/01tz;->A03(LX/0Ngw;LX/0NaO;)LX/0NaO;

    move-result-object v0

    return-object v0
.end method

.method public final H3O(Ljava/lang/Object;)V
    .locals 1

    iget-object v0, p0, LX/03Ks;->A02:Ljava/lang/ThreadLocal;

    invoke-virtual {v0, p1}, Ljava/lang/ThreadLocal;->set(Ljava/lang/Object;)V

    return-void
.end method

.method public final Hyz()Ljava/lang/Object;
    .locals 3

    iget-object v2, p0, LX/03Ks;->A02:Ljava/lang/ThreadLocal;

    invoke-virtual {v2}, Ljava/lang/ThreadLocal;->get()Ljava/lang/Object;

    move-result-object v1

    iget-object v0, p0, LX/03Ks;->A01:Ljava/lang/Object;

    invoke-virtual {v2, v0}, Ljava/lang/ThreadLocal;->set(Ljava/lang/Object;)V

    return-object v1
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    const-string v0, "ThreadLocal(value="

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, p0, LX/03Ks;->A01:Ljava/lang/Object;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", threadLocal = "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/03Ks;->A02:Ljava/lang/ThreadLocal;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 v0, 0x29

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
