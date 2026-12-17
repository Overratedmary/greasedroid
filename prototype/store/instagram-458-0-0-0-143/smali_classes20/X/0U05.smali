.class public final LX/0U05;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0Dfn;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/Object;I)V
    .locals 0

    iput p3, p0, LX/0U05;->$t:I

    iput-object p2, p0, LX/0U05;->A00:Ljava/lang/Object;

    iput-object p1, p0, LX/0U05;->A01:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final dispose()V
    .locals 3

    iget v1, p0, LX/0U05;->$t:I

    const/4 v0, 0x2

    if-eq v1, v0, :cond_3

    const/4 v0, 0x3

    if-eq v1, v0, :cond_2

    const/4 v0, 0x4

    if-eq v1, v0, :cond_6

    const/4 v0, 0x5

    if-eq v1, v0, :cond_5

    const/4 v0, 0x6

    if-eq v1, v0, :cond_4

    const/4 v0, 0x7

    if-eq v1, v0, :cond_1

    iget-object v1, p0, LX/0U05;->A00:Ljava/lang/Object;

    check-cast v1, LX/0ieJ;

    if-eqz v1, :cond_0

    iget-object v0, p0, LX/0U05;->A01:Ljava/lang/String;

    invoke-virtual {v1, v0}, LX/0ieJ;->A03(Ljava/lang/String;)V

    :cond_0
    return-void

    :cond_1
    iget-object v2, p0, LX/0U05;->A01:Ljava/lang/String;

    if-eqz v2, :cond_0

    iget-object v0, p0, LX/0U05;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/0020;->A0O(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/1aXn;

    const/4 v0, 0x0

    goto :goto_0

    :cond_2
    iget-object v2, p0, LX/0U05;->A01:Ljava/lang/String;

    if-eqz v2, :cond_0

    iget-object v0, p0, LX/0U05;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/0020;->A0O(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/1aXn;

    invoke-static {}, LX/0033;->A0j()Ljava/lang/Boolean;

    move-result-object v0

    :goto_0
    invoke-interface {v1, v2, v0}, LX/1aXn;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_3
    iget-object v1, p0, LX/0U05;->A00:Ljava/lang/Object;

    check-cast v1, LX/0lNW;

    if-eqz v1, :cond_0

    iget-object v0, p0, LX/0U05;->A01:Ljava/lang/String;

    invoke-virtual {v1, v0}, LX/0lNW;->A03(Ljava/lang/String;)V

    return-void

    :cond_4
    iget-object v1, p0, LX/0U05;->A00:Ljava/lang/Object;

    check-cast v1, LX/0Nca;

    iget-object v0, p0, LX/0U05;->A01:Ljava/lang/String;

    invoke-interface {v1, v0}, LX/0Nca;->FzJ(Ljava/lang/String;)V

    return-void

    :cond_5
    iget-object v0, p0, LX/0U05;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/0020;->A0O(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/1aXn;

    iget-object v1, p0, LX/0U05;->A01:Ljava/lang/String;

    const/4 v0, 0x0

    invoke-static {v1, v2, v0}, LX/0C3B;->A1O(Ljava/lang/Object;LX/1aXn;Z)V

    return-void

    :cond_6
    iget-object v2, p0, LX/0U05;->A00:Ljava/lang/Object;

    iget-object v0, p0, LX/0U05;->A01:Ljava/lang/String;

    sget-object v1, LX/0gg3;->A0D:Ljava/util/concurrent/CopyOnWriteArraySet;

    invoke-static {v2, v0}, LX/000H;->A10(Ljava/lang/Object;Ljava/lang/Object;)LX/017L;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/util/AbstractCollection;->remove(Ljava/lang/Object;)Z

    return-void
.end method
