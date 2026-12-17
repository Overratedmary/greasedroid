.class public final LX/0gC1;
.super LX/01rr;
.source ""


# instance fields
.field public final synthetic A00:LX/0XIT;


# direct methods
.method public constructor <init>(LX/0XIT;)V
    .locals 3

    iput-object p1, p0, LX/0gC1;->A00:LX/0XIT;

    const v2, 0x4f0b5a8d    # 2.3379674E9f

    const/4 v1, 0x3

    const/4 v0, 0x0

    invoke-direct {p0, v2, v1, v0}, LX/01rr;-><init>(IIZ)V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 11

    iget-object v0, p0, LX/0gC1;->A00:LX/0XIT;

    iget-object v0, v0, LX/0XIT;->A04:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0iDK;

    iget-object v2, v0, LX/0iDK;->A01:LX/0ksT;

    iget-object v1, v0, LX/0iDK;->A00:LX/01IB;

    iget-object v0, v0, LX/0iDK;->A02:Ljava/lang/String;

    invoke-virtual {v1, v0}, LX/01IB;->A04(Ljava/lang/String;)LX/03W5;

    move-result-object v5

    const/4 v9, 0x0

    invoke-static {v5, v9}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v1, v5, LX/03W5;->A02:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    iget-object v2, v2, LX/0ksT;->A00:LX/0XIT;

    if-eqz v0, :cond_0

    iget-object v0, v2, LX/0XIT;->A07:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0qqU;

    const-string v0, ""

    invoke-interface {v1, v0}, LX/0qqU;->HUz(Ljava/lang/String;)V

    const/4 v0, 0x1

    iput-boolean v0, v2, LX/0XIT;->A08:Z

    return-void

    :cond_0
    iget-object v0, v2, LX/0XIT;->A05:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0UAB;

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v8

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_1
    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v1, v2

    check-cast v1, Lcom/instagram/model/direct/DirectShareTarget;

    invoke-virtual {v1}, Lcom/instagram/model/direct/DirectShareTarget;->A0N()Z

    move-result v0

    if-nez v0, :cond_1

    invoke-virtual {v1}, Lcom/instagram/model/direct/DirectShareTarget;->A0M()Z

    move-result v0

    if-nez v0, :cond_1

    invoke-virtual {v8, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_2
    iget-object v7, v5, LX/03W5;->A01:Ljava/lang/String;

    const-string v6, ""

    new-instance v5, LX/0VAr;

    move v10, v9

    invoke-direct/range {v5 .. v10}, LX/0VAr;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;ZZ)V

    invoke-static {v4}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-interface {v4, v5}, LX/0UAB;->Hsj(Ljava/lang/Object;)Z

    return-void
.end method
