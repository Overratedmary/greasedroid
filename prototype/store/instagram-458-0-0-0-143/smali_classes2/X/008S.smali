.class public final LX/008S;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final A00:LX/008S;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/008S;

    invoke-direct {v0}, LX/008S;-><init>()V

    sput-object v0, LX/008S;->A00:LX/008S;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 25

    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    move-result-object v1

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v0

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    sget-object v0, LX/08dg;->A07:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->incrementAndGet()I

    const-class v4, LX/00dP;

    const-class v3, LX/00dU;

    const-class v2, LX/04qf;

    const-class v1, LX/00dZ;

    const-class v0, LX/00eC;

    filled-new-array {v4, v3, v2, v1, v0}, [Ljava/lang/Class;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Class;

    const/4 v0, 0x1

    invoke-static {v1, v0}, LX/08dg;->A00(Ljava/lang/Class;Z)V

    goto :goto_0

    :cond_0
    const-class v0, LX/00gF;

    const-class v1, LX/00gd;

    const-class v2, LX/00gg;

    const-class v3, LX/00hB;

    const-class v4, LX/00hC;

    const-class v5, LX/00hD;

    const-class v6, LX/00hF;

    const-class v7, LX/00hG;

    const-class v8, LX/00hI;

    const-class v9, LX/00hJ;

    const-class v10, LX/00hK;

    const-class v11, LX/00hL;

    const-class v12, LX/00hN;

    const-class v13, LX/00hO;

    const-class v14, LX/00hP;

    const-class v15, LX/00hQ;

    const-class v16, LX/00hT;

    const-class v17, LX/00hU;

    const-class v18, LX/00hV;

    const-class v19, LX/00hY;

    const-class v20, LX/00hZ;

    const-class v21, LX/00iB;

    const-class v22, LX/00iD;

    const-class v23, LX/00iE;

    const-class v24, LX/00iG;

    filled-new-array/range {v0 .. v24}, [Ljava/lang/Class;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v2

    sget-object v0, LX/00dU;->A0L:Ljava/util/concurrent/atomic/AtomicLong;

    const-class v1, LX/00iJ;

    const-class v0, LX/00iK;

    filled-new-array {v1, v0}, [Ljava/lang/Class;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-static {v0, v2}, LX/09Nn;->A1Q(Ljava/lang/Iterable;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Class;

    const/4 v0, 0x0

    invoke-static {v1, v0}, LX/08dg;->A00(Ljava/lang/Class;Z)V

    goto :goto_1

    :cond_1
    return-void
.end method
