.class public final LX/0cjO;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0llf;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;

.field public final A02:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V
    .locals 0

    iput p4, p0, LX/0cjO;->$t:I

    iput-object p2, p0, LX/0cjO;->A01:Ljava/lang/Object;

    iput-object p3, p0, LX/0cjO;->A02:Ljava/lang/String;

    iput-object p1, p0, LX/0cjO;->A00:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final EGy(Ljava/lang/Throwable;)V
    .locals 4

    iget v0, p0, LX/0cjO;->$t:I

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0cjO;->A00:Ljava/lang/Object;

    check-cast v0, LX/0aQJ;

    iget-object v2, v0, LX/0aQJ;->A01:Ljava/util/concurrent/ConcurrentHashMap;

    iget-object v1, p0, LX/0cjO;->A02:Ljava/lang/String;

    sget-object v0, LX/0jjo;->A00:LX/0jjo;

    invoke-virtual {v2, v1, v0}, Ljava/util/concurrent/ConcurrentHashMap;->computeIfPresent(Ljava/lang/Object;Ljava/util/function/BiFunction;)Ljava/lang/Object;

    iget-object v0, p0, LX/0cjO;->A01:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/nux/reelstuning/data/NuxReelsTuningInterestsCache;

    invoke-static {v0}, Lcom/instagram/nux/reelstuning/data/NuxReelsTuningInterestsCache;->A03(Lcom/instagram/nux/reelstuning/data/NuxReelsTuningInterestsCache;)V

    return-void

    :cond_0
    iget-object v3, p0, LX/0cjO;->A01:Ljava/lang/Object;

    check-cast v3, LX/0lub;

    iget-object v2, p0, LX/0cjO;->A02:Ljava/lang/String;

    iget-object v1, p0, LX/0cjO;->A00:Ljava/lang/Object;

    check-cast v1, LX/0luV;

    const/4 v0, 0x0

    invoke-static {v1, v3, v2, v0}, LX/0lub;->A01(LX/0luV;LX/0lub;Ljava/lang/String;Z)V

    return-void
.end method
