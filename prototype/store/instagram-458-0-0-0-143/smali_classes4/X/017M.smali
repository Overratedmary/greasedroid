.class public final LX/017M;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0VUU;
.implements Ljava/io/Serializable;


# static fields
.field public static final A02:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;


# instance fields
.field public final A00:Ljava/lang/Object;

.field public volatile A01:Lkotlin/jvm/functions/Function0;

.field public volatile _value:Ljava/lang/Object;


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    const-class v2, Ljava/lang/Object;

    const-string v1, "_value"

    const-class v0, LX/017M;

    invoke-static {v0, v2, v1}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->newUpdater(Ljava/lang/Class;Ljava/lang/Class;Ljava/lang/String;)Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    move-result-object v0

    sput-object v0, LX/017M;->A02:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    return-void
.end method

.method public constructor <init>(Lkotlin/jvm/functions/Function0;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/017M;->A01:Lkotlin/jvm/functions/Function0;

    sget-object v0, LX/017Y;->A00:LX/017Y;

    iput-object v0, p0, LX/017M;->_value:Ljava/lang/Object;

    iput-object v0, p0, LX/017M;->A00:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final ERp()Z
    .locals 2

    iget-object v1, p0, LX/017M;->_value:Ljava/lang/Object;

    sget-object v0, LX/017Y;->A00:LX/017Y;

    if-eq v1, v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final getValue()Ljava/lang/Object;
    .locals 4

    iget-object v0, p0, LX/017M;->_value:Ljava/lang/Object;

    sget-object v3, LX/017Y;->A00:LX/017Y;

    if-ne v0, v3, :cond_3

    iget-object v0, p0, LX/017M;->A01:Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_2

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v2

    sget-object v1, LX/017M;->A02:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    :cond_0
    invoke-virtual {v1, p0, v3, v2}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    const/4 v0, 0x0

    iput-object v0, p0, LX/017M;->A01:Lkotlin/jvm/functions/Function0;

    return-object v2

    :cond_1
    invoke-virtual {v1, p0}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-eq v0, v3, :cond_0

    :cond_2
    iget-object v0, p0, LX/017M;->_value:Ljava/lang/Object;

    :cond_3
    return-object v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 1

    invoke-virtual {p0}, LX/017M;->ERp()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, LX/017M;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_0
    const-string v0, "Lazy value not initialized yet."

    return-object v0
.end method
