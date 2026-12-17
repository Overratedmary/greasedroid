.class public final LX/09JY;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:LX/05Go;

.field public final synthetic A01:Ljava/util/List;


# direct methods
.method public constructor <init>(LX/05Go;Ljava/util/List;)V
    .locals 0
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    iput-object p1, p0, LX/09JY;->A00:LX/05Go;

    iput-object p2, p0, LX/09JY;->A01:Ljava/util/List;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    iget-object v0, p0, LX/09JY;->A00:LX/05Go;

    iget-object v0, v0, LX/05Go;->A0I:LX/05IF;

    if-nez v0, :cond_0

    const-string v0, "messageStore"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_0
    iget-object v1, p0, LX/09JY;->A01:Ljava/util/List;

    iget-object v0, v0, LX/05IF;->A0i:LX/05LK;

    iget-object v0, v0, LX/05LK;->A0N:Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method
