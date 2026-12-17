.class public final LX/0DHp;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:LX/0DHL;

.field public final A01:Ljava/util/Map;

.field public final A02:Z


# direct methods
.method public constructor <init>(LX/0DHL;Z)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0DHp;->A00:LX/0DHL;

    iput-boolean p2, p0, LX/0DHp;->A02:Z

    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object v0, p0, LX/0DHp;->A01:Ljava/util/Map;

    return-void
.end method


# virtual methods
.method public final A00(LX/0T4h;)V
    .locals 4

    iget-object v0, p0, LX/0DHp;->A01:Ljava/util/Map;

    invoke-interface {v0, p1}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0PsJ;

    if-eqz v3, :cond_0

    iget-boolean v0, p1, LX/0T4h;->A03:Z

    if-eqz v0, :cond_1

    iget-object v2, p1, LX/0T4h;->A01:Ljava/lang/String;

    const/16 v0, 0x15b

    invoke-static {v0}, LX/0S4T;->A00(I)Ljava/lang/String;

    move-result-object v0

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "].flush() called multiple times"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    const/16 v0, 0x15a

    invoke-static {v0}, LX/0S4T;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v1}, LX/01oo;->A0C(Ljava/lang/String;Ljava/lang/String;)V

    :goto_0
    iget-object v0, v3, LX/0PsJ;->A00:Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_0
    return-void

    :cond_1
    iget-object v0, p1, LX/0T4h;->A00:LX/0OjY;

    iget-object v1, v0, LX/0OjY;->A00:LX/0T5Q;

    if-eqz v1, :cond_2

    const/4 v0, 0x0

    iput-object v0, v1, LX/0T5Q;->A07:Ljava/lang/ref/WeakReference;

    :cond_2
    const/4 v0, 0x1

    iput-boolean v0, p1, LX/0T4h;->A03:Z

    goto :goto_0
.end method
