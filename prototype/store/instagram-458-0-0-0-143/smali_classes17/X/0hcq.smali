.class public final LX/0hcq;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:I

.field public final synthetic A01:LX/0qPG;

.field public final synthetic A02:LX/0bVM;

.field public final synthetic A03:LX/0qkB;


# direct methods
.method public constructor <init>(LX/0qPG;LX/0bVM;LX/0qkB;I)V
    .locals 0

    iput-object p2, p0, LX/0hcq;->A02:LX/0bVM;

    iput p4, p0, LX/0hcq;->A00:I

    iput-object p3, p0, LX/0hcq;->A03:LX/0qkB;

    iput-object p1, p0, LX/0hcq;->A01:LX/0qPG;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 9

    iget-object v8, p0, LX/0hcq;->A02:LX/0bVM;

    const/4 v0, 0x0

    iput-boolean v0, v8, LX/0bVM;->A0B:Z

    iget v1, p0, LX/0hcq;->A00:I

    iget v0, v8, LX/0bVM;->A00:I

    if-ne v1, v0, :cond_2

    iget-object v7, p0, LX/0hcq;->A03:LX/0qkB;

    iget-object v6, p0, LX/0hcq;->A01:LX/0qPG;

    iget-object v2, v8, LX/0bVM;->A07:LX/02xy;

    invoke-virtual {v2, v7}, Ljava/util/AbstractCollection;->remove(Ljava/lang/Object;)Z

    invoke-virtual {v2, v7}, LX/02xy;->addLast(Ljava/lang/Object;)V

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v5

    :cond_0
    :goto_0
    invoke-virtual {v2}, Ljava/util/AbstractCollection;->size()I

    move-result v1

    const/16 v0, 0x20

    if-le v1, v0, :cond_3

    invoke-virtual {v2}, LX/02xy;->A07()Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v5, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    invoke-interface {v4, v3, v2}, LX/021X;->AVO(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    :cond_2
    invoke-static {v8}, LX/0bVM;->A02(LX/0bVM;)V

    return-void

    :cond_3
    iget-object v4, v8, LX/0bVM;->A09:LX/021X;

    :cond_4
    invoke-interface {v4}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v3

    move-object v0, v3

    check-cast v0, LX/0Nhd;

    invoke-interface {v0, v7, v6}, LX/0Nhd;->GoL(Ljava/lang/Object;Ljava/lang/Object;)LX/0Nhd;

    move-result-object v2

    invoke-virtual {v5}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    invoke-interface {v2, v0}, LX/0Nhd;->Guk(Ljava/lang/Object;)LX/0Nhd;

    move-result-object v2

    goto :goto_1
.end method
