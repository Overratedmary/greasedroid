.class public final LX/0Xaj;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:LX/09E5;

.field public final synthetic A01:LX/0KWL;

.field public final synthetic A02:Ljava/lang/String;

.field public final synthetic A03:Lkotlin/jvm/functions/Function1;

.field public final synthetic A04:Z


# direct methods
.method public constructor <init>(LX/09E5;LX/0KWL;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Z)V
    .locals 0
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    iput-object p2, p0, LX/0Xaj;->A01:LX/0KWL;

    iput-object p1, p0, LX/0Xaj;->A00:LX/09E5;

    iput-object p3, p0, LX/0Xaj;->A02:Ljava/lang/String;

    iput-boolean p5, p0, LX/0Xaj;->A04:Z

    iput-object p4, p0, LX/0Xaj;->A03:Lkotlin/jvm/functions/Function1;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    iget-object v3, p0, LX/0Xaj;->A01:LX/0KWL;

    instance-of v0, v3, LX/04V6;

    if-eqz v0, :cond_0

    check-cast v3, LX/04V6;

    invoke-virtual {v3}, LX/04V6;->A02()LX/04V8;

    move-result-object v3

    :goto_0
    iget-object v2, p0, LX/0Xaj;->A00:LX/09E5;

    iget-object v1, p0, LX/0Xaj;->A02:Ljava/lang/String;

    iget-boolean v0, p0, LX/0Xaj;->A04:Z

    invoke-virtual {v2, v3, v1, v0}, LX/09E5;->A04(LX/04V8;Ljava/lang/String;Z)LX/02IH;

    move-result-object v0

    invoke-virtual {v0}, LX/02IH;->A00()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    if-eqz v0, :cond_1

    iget-object v2, p0, LX/0Xaj;->A03:Lkotlin/jvm/functions/Function1;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    invoke-interface {v2, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1

    :cond_0
    check-cast v3, LX/04V8;

    goto :goto_0

    :cond_1
    return-void
.end method
