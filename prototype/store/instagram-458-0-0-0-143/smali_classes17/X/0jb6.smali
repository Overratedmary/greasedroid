.class public final LX/0jb6;
.super LX/019J;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic A00:I

.field public final synthetic A01:LX/0S7K;

.field public final synthetic A02:LX/0kjO;

.field public final synthetic A03:Z


# direct methods
.method public constructor <init>(LX/0S7K;LX/0kjO;IZ)V
    .locals 1

    iput-object p1, p0, LX/0jb6;->A01:LX/0S7K;

    iput p3, p0, LX/0jb6;->A00:I

    iput-boolean p4, p0, LX/0jb6;->A03:Z

    iput-object p2, p0, LX/0jb6;->A02:LX/0kjO;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final A00(Ljava/util/List;)V
    .locals 4

    if-eqz p1, :cond_1

    iget-boolean v0, p0, LX/0jb6;->A03:Z

    iget-object v3, p0, LX/0jb6;->A01:LX/0S7K;

    iget v2, p0, LX/0jb6;->A00:I

    iget-object v1, p0, LX/0jb6;->A02:LX/0kjO;

    if-eqz v0, :cond_0

    :try_start_0
    invoke-static {v3, p1}, LX/0S7K;->A02(LX/0S7K;Ljava/util/List;)LX/0cQM;

    move-result-object v0

    goto :goto_0

    :cond_0
    invoke-static {v3, p1}, LX/0S7K;->A01(LX/0S7K;Ljava/util/List;)LX/0cQK;

    move-result-object v0

    :goto_0
    check-cast v1, LX/08NB;

    invoke-static {v0, v3, v1, v2}, LX/0S7K;->A03(LX/1c37;LX/0S7K;LX/08NB;I)V

    return-void
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    invoke-static {v3, v2}, LX/0S7K;->A08(LX/0S7K;I)V

    return-void

    :cond_1
    iget-object v1, p0, LX/0jb6;->A01:LX/0S7K;

    iget v0, p0, LX/0jb6;->A00:I

    invoke-static {v1, v0}, LX/0S7K;->A08(LX/0S7K;I)V

    return-void
.end method

.method public final bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    check-cast p1, Ljava/util/List;

    invoke-virtual {p0, p1}, LX/0jb6;->A00(Ljava/util/List;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
