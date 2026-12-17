.class public final LX/0hkL;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/util/function/BiFunction;


# instance fields
.field public final synthetic A00:Ljava/lang/String;

.field public final synthetic A01:Ljava/lang/String;

.field public final synthetic A02:LX/01vk;


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;LX/01vk;)V
    .locals 0

    iput-object p1, p0, LX/0hkL;->A00:Ljava/lang/String;

    iput-object p3, p0, LX/0hkL;->A02:LX/01vk;

    iput-object p2, p0, LX/0hkL;->A01:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final bridge synthetic apply(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    check-cast p2, LX/0aSd;

    invoke-static {p2}, LX/019I;->A0Y(Ljava/lang/Object;)V

    iget-object v4, p2, LX/0aSd;->A03:Ljava/util/concurrent/ConcurrentHashMap;

    iget-object v3, p0, LX/0hkL;->A00:Ljava/lang/String;

    iget-object v2, p0, LX/0hkL;->A01:Ljava/lang/String;

    const/4 v1, 0x0

    new-instance v0, LX/0psE;

    invoke-direct {v0, v2, v1}, LX/0psE;-><init>(Ljava/lang/String;I)V

    invoke-virtual {v4, v3, v0}, Ljava/util/concurrent/ConcurrentHashMap;->computeIfPresent(Ljava/lang/Object;Ljava/util/function/BiFunction;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0hkL;->A02:LX/01vk;

    iput-object p2, v0, LX/01vk;->A00:Ljava/lang/Object;

    :cond_0
    return-object p2
.end method
