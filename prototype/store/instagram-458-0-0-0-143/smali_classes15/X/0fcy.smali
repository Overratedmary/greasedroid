.class public final LX/0fcy;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0rap;


# instance fields
.field public final synthetic A00:LX/0UXL;

.field public final synthetic A01:LX/0ezp;


# direct methods
.method public constructor <init>(LX/0UXL;LX/0ezp;)V
    .locals 0

    iput-object p1, p0, LX/0fcy;->A00:LX/0UXL;

    iput-object p2, p0, LX/0fcy;->A01:LX/0ezp;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final F22()V
    .locals 10

    iget-object v2, p0, LX/0fcy;->A00:LX/0UXL;

    iget-object v5, v2, LX/0UXL;->A03:LX/0VUU;

    invoke-static {v5}, LX/0BSC;->A0T(LX/0VUU;)LX/0F6S;

    move-result-object v0

    iget-object v9, p0, LX/0fcy;->A01:LX/0ezp;

    iget-object v8, v0, LX/0F6S;->A0B:LX/021X;

    invoke-static {v8}, LX/0BSC;->A14(LX/021X;)Ljava/util/List;

    move-result-object v7

    if-eqz v7, :cond_1

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v6

    invoke-interface {v7}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    move-object v0, v3

    check-cast v0, LX/0ezp;

    invoke-virtual {v0}, LX/0ezp;->A00()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v9}, LX/0ezp;->A00()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0, v3, v6}, LX/0248;->A1V(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/util/AbstractCollection;)V

    goto :goto_0

    :cond_0
    invoke-interface {v6}, Ljava/util/List;->size()I

    move-result v1

    invoke-interface {v7}, Ljava/util/List;->size()I

    move-result v0

    if-eq v1, v0, :cond_1

    invoke-interface {v8, v6}, LX/021X;->HcZ(Ljava/lang/Object;)V

    invoke-interface {v6}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->isAdded()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->getParentFragmentManager()LX/00gi;

    move-result-object v1

    iget-boolean v0, v1, LX/00gi;->A0H:Z

    if-nez v0, :cond_1

    invoke-virtual {v1}, LX/00gi;->A19()Z

    move-result v0

    if-nez v0, :cond_1

    invoke-static {v5}, LX/0BSC;->A0T(LX/0VUU;)LX/0F6S;

    move-result-object v0

    iget-object v0, v0, LX/0F6S;->A0C:LX/1aYm;

    invoke-static {v0}, LX/0339;->A1a(LX/1aYm;)Z

    move-result v0

    if-nez v0, :cond_1

    sget-object v0, LX/0bAw;->A00:LX/0bAw;

    invoke-virtual {v0, v2}, LX/0bAw;->A03(Landroidx/fragment/app/Fragment;)V

    :cond_1
    return-void
.end method
