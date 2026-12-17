.class public final LX/0VbS;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:LX/0NN1;

.field public final synthetic A01:Ljava/util/List;


# direct methods
.method public constructor <init>(LX/0NN1;Ljava/util/List;)V
    .locals 0

    iput-object p1, p0, LX/0VbS;->A00:LX/0NN1;

    iput-object p2, p0, LX/0VbS;->A01:Ljava/util/List;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    iget-object v3, p0, LX/0VbS;->A00:LX/0NN1;

    iget-object v2, v3, LX/0NN1;->A0B:Lkotlin/jvm/functions/Function1;

    iget-object v1, p0, LX/0VbS;->A01:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    const/16 v0, 0x82c

    :goto_0
    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v2, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v1, v3, LX/0NN1;->A04:LX/0Q9d;

    iget-boolean v0, v1, LX/0Q9d;->A07:Z

    invoke-virtual {v1, v0}, LX/0Q9d;->A03(Z)V

    iget-boolean v0, v1, LX/0Q9d;->A07:Z

    invoke-virtual {v1, v0}, LX/0Q9d;->A02(Z)V

    return-void

    :cond_0
    invoke-static {v1}, LX/0XCh;->A00(Ljava/util/List;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_1

    const/16 v0, 0x864

    goto :goto_0

    :cond_1
    const/16 v0, 0x821

    goto :goto_0
.end method
