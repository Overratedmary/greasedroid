.class public final LX/05dG;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final A00:LX/05dG;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/05dG;

    invoke-direct {v0}, LX/05dG;-><init>()V

    sput-object v0, LX/05dG;->A00:LX/05dG;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    sget-object v0, LX/07ew;->A1g:Ljava/util/concurrent/ConcurrentHashMap$KeySetView;

    invoke-static {}, LX/07fA;->A0B()Z

    move-result v0

    if-nez v0, :cond_0

    const-class v2, LX/05dO;

    const-class v1, LX/05dP;

    const-class v0, LX/01AX;

    filled-new-array {v2, v1, v0}, [Ljava/lang/Class;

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

    const/4 v0, 0x0

    invoke-static {v1, v0}, LX/06yA;->A01(Ljava/lang/Class;Z)V

    goto :goto_0

    :cond_0
    return-void
.end method
