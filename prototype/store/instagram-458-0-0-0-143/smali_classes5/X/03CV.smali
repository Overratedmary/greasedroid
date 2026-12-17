.class public final LX/03CV;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:LX/0qq4;

.field public A01:LX/0Qol;

.field public A02:LX/0Qol;

.field public A03:LX/0Qol;

.field public final A04:Ljava/util/Map;

.field public final A05:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public final A06:LX/0VUU;

.field public final A07:LX/0VUU;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 4

    const/4 v3, 0x0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget-object v2, LX/017K;->A04:LX/017K;

    new-instance v0, LX/09NE;

    invoke-direct {v0, p1, v3}, LX/09NE;-><init>(Ljava/lang/Object;I)V

    invoke-static {v2, v0}, LX/09No;->A00(LX/017K;Lkotlin/jvm/functions/Function0;)LX/0VUU;

    move-result-object v0

    iput-object v0, p0, LX/03CV;->A06:LX/0VUU;

    const/4 v1, 0x1

    new-instance v0, LX/09NE;

    invoke-direct {v0, p1, v1}, LX/09NE;-><init>(Ljava/lang/Object;I)V

    invoke-static {v2, v0}, LX/09No;->A00(LX/017K;Lkotlin/jvm/functions/Function0;)LX/0VUU;

    move-result-object v0

    iput-object v0, p0, LX/03CV;->A07:LX/0VUU;

    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-direct {v0, v3}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    iput-object v0, p0, LX/03CV;->A05:Ljava/util/concurrent/atomic/AtomicBoolean;

    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    iput-object v0, p0, LX/03CV;->A04:Ljava/util/Map;

    return-void
.end method


# virtual methods
.method public final A00()V
    .locals 2

    const-string v0, "sup:ACDCConnection"

    invoke-static {v0}, LX/03Co;->A01(Ljava/lang/String;)V

    iget-object v0, p0, LX/03CV;->A03:LX/0Qol;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/0Qol;->AjN()Z

    :cond_0
    const/4 v1, 0x0

    iput-object v1, p0, LX/03CV;->A03:LX/0Qol;

    iget-object v0, p0, LX/03CV;->A02:LX/0Qol;

    if-eqz v0, :cond_1

    invoke-interface {v0}, LX/0Qol;->AjN()Z

    :cond_1
    iput-object v1, p0, LX/03CV;->A02:LX/0Qol;

    iget-object v0, p0, LX/03CV;->A01:LX/0Qol;

    if-eqz v0, :cond_2

    invoke-interface {v0}, LX/0Qol;->AjN()Z

    :cond_2
    iput-object v1, p0, LX/03CV;->A01:LX/0Qol;

    iput-object v1, p0, LX/03CV;->A00:LX/0qq4;

    iget-object v1, p0, LX/03CV;->A05:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    iget-object v0, p0, LX/03CV;->A04:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->clear()V

    return-void
.end method
