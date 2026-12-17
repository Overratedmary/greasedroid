.class public final LX/0aPA;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:LX/0qMi;

.field public final synthetic A01:LX/0G7t;


# direct methods
.method public constructor <init>(LX/0qMi;LX/0G7t;)V
    .locals 0

    iput-object p2, p0, LX/0aPA;->A01:LX/0G7t;

    iput-object p1, p0, LX/0aPA;->A00:LX/0qMi;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    iget-object v2, p0, LX/0aPA;->A01:LX/0G7t;

    iget-object v1, p0, LX/0aPA;->A00:LX/0qMi;

    iget-object v0, v2, LX/0G7t;->A04:Ljava/util/Set;

    invoke-interface {v0, v1}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    iget-object v0, v2, LX/0G7t;->A05:Ljava/util/Set;

    invoke-interface {v0, v1}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, v2, LX/0G7t;->A08:Lkotlin/jvm/functions/Function1;

    if-eqz v0, :cond_0

    invoke-interface {v0, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    return-void
.end method
