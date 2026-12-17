.class public final LX/07LA;
.super LX/00qg;
.source ""


# instance fields
.field public final synthetic A00:LX/00p2;


# direct methods
.method public constructor <init>(LX/00p2;I)V
    .locals 2

    iput-object p1, p0, LX/07LA;->A00:LX/00p2;

    const v1, 0x7fffffff

    const/4 v0, 0x0

    invoke-direct {p0, v1, p2, v0}, LX/00qg;-><init>(III)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic A08(ZLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 3

    check-cast p3, LX/02qJ;

    const/4 v0, 0x1

    invoke-static {p2, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/4 v0, 0x2

    invoke-static {p3, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v2, p0, LX/07LA;->A00:LX/00p2;

    iget-object v1, v2, LX/00p2;->A05:LX/06yD;

    iget-boolean v0, v1, LX/06yD;->A06:Z

    if-nez v0, :cond_0

    const/4 p1, 0x0

    :cond_0
    invoke-virtual {p3, p1}, LX/02qJ;->A00(Z)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-boolean v0, v1, LX/06yD;->A0C:Z

    if-eqz v0, :cond_1

    iget-object v1, v2, LX/00p2;->A08:Ljava/util/ArrayList;

    monitor-enter v1

    :try_start_0
    invoke-virtual {v1, p3}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    monitor-exit v1

    throw v0

    :goto_0
    monitor-exit v1

    :cond_1
    iget-object v0, v2, LX/00p2;->A0C:Lkotlin/jvm/functions/Function1;

    if-eqz v0, :cond_2

    invoke-interface {v0, p2}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_2
    return-void
.end method
