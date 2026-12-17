.class public final LX/0JnL;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final bridge synthetic A00(Ljava/lang/Object;)Ljava/util/ArrayList;
    .locals 10

    check-cast p1, Ljava/util/List;

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    sget-object v0, LX/0NOu;->A00:Ljava/math/BigInteger;

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v3

    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :cond_0
    :goto_0
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/0PSt;

    instance-of v0, v8, LX/0xb1;

    if-eqz v0, :cond_1

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v7

    check-cast v8, LX/0xb1;

    iget-object v0, v8, LX/0xb1;->A03:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-static {v2}, LX/0222;->A0f(Ljava/util/Iterator;)LX/02gl;

    move-result-object v1

    new-instance v0, Lcom/instagram/pendingmedia/model/recipients/PendingRecipient;

    invoke-direct {v0, v1}, Lcom/instagram/pendingmedia/model/recipients/PendingRecipient;-><init>(LX/02gl;)V

    invoke-virtual {v7, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_1
    instance-of v0, v8, LX/0p4w;

    if-eqz v0, :cond_2

    check-cast v8, LX/0p4w;

    iget-object v0, v8, LX/0p4w;->A01:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_2
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v2}, LX/0222;->A0f(Ljava/util/Iterator;)LX/02gl;

    move-result-object v1

    new-instance v0, Lcom/instagram/model/direct/DirectShareTarget;

    invoke-direct {v0, v1}, Lcom/instagram/model/direct/DirectShareTarget;-><init>(LX/02gl;)V

    invoke-virtual {v3, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_2
    instance-of v0, v8, LX/0ulF;

    if-eqz v0, :cond_0

    check-cast v8, LX/0ulF;

    iget-object v0, v8, LX/0ulF;->A00:LX/02gl;

    new-instance v1, Lcom/instagram/model/direct/DirectShareTarget;

    invoke-direct {v1, v0}, Lcom/instagram/model/direct/DirectShareTarget;-><init>(LX/02gl;)V

    goto :goto_3

    :cond_3
    iget-object v6, v8, LX/0xb1;->A02:Ljava/lang/String;

    iget-object v5, v8, LX/0xb1;->A00:Ljava/lang/String;

    iget-object v4, v8, LX/0xb1;->A04:Ljava/util/List;

    iget-object v2, v8, LX/0xb1;->A01:Ljava/lang/String;

    const/4 v0, 0x1

    invoke-static {v6, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    new-instance v1, Lcom/instagram/model/direct/DirectShareTarget;

    invoke-direct {v1}, Lcom/instagram/model/direct/DirectShareTarget;-><init>()V

    iput-object v7, v1, Lcom/instagram/model/direct/DirectShareTarget;->A0R:Ljava/util/List;

    iput-object v5, v1, Lcom/instagram/model/direct/DirectShareTarget;->A0J:Ljava/lang/String;

    iput-object v6, v1, Lcom/instagram/model/direct/DirectShareTarget;->A0K:Ljava/lang/String;

    iput-object v6, v1, Lcom/instagram/model/direct/DirectShareTarget;->A0L:Ljava/lang/String;

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    iput-object v0, v1, Lcom/instagram/model/direct/DirectShareTarget;->A0C:Ljava/lang/Boolean;

    iput-object v2, v1, Lcom/instagram/model/direct/DirectShareTarget;->A0N:Ljava/lang/String;

    iput-object v4, v1, Lcom/instagram/model/direct/DirectShareTarget;->A0S:Ljava/util/List;

    iget-object v0, v1, Lcom/instagram/model/direct/DirectShareTarget;->A0B:LX/0PSw;

    if-nez v0, :cond_4

    new-instance v0, LX/062k;

    invoke-direct {v0, v7}, LX/062k;-><init>(Ljava/util/List;)V

    iput-object v0, v1, Lcom/instagram/model/direct/DirectShareTarget;->A0B:LX/0PSw;

    :cond_4
    :goto_3
    invoke-virtual {v3, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto/16 :goto_0

    :cond_5
    return-object v3
.end method
