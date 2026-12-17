.class public final LX/0naa;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0PZI;


# instance fields
.field public final synthetic A00:LX/0fNi;

.field public final synthetic A01:LX/0dGp;

.field public final synthetic A02:LX/0iRN;

.field public final synthetic A03:LX/1aXn;

.field public final synthetic A04:LX/02iz;


# direct methods
.method public constructor <init>(LX/0fNi;LX/0dGp;LX/0iRN;LX/1aXn;LX/02iz;)V
    .locals 0

    iput-object p5, p0, LX/0naa;->A04:LX/02iz;

    iput-object p2, p0, LX/0naa;->A01:LX/0dGp;

    iput-object p1, p0, LX/0naa;->A00:LX/0fNi;

    iput-object p3, p0, LX/0naa;->A02:LX/0iRN;

    iput-object p4, p0, LX/0naa;->A03:LX/1aXn;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final bridge GAt()V
    .locals 0

    return-void
.end method

.method public final GIO(Lcom/instagram/model/direct/DirectShareTarget;)V
    .locals 0

    return-void
.end method

.method public final GIS(Ljava/util/List;Ljava/lang/String;)V
    .locals 11

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v3, p0, LX/0naa;->A04:LX/02iz;

    iget-boolean v0, v3, LX/02iz;->A00:Z

    if-nez v0, :cond_2

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v2

    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_0
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const/4 v9, 0x0

    if-eqz v0, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/model/direct/DirectShareTarget;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/instagram/model/direct/DirectShareTarget;->A0B:LX/0PSw;

    if-eqz v0, :cond_0

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    invoke-interface {v2}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_2

    const/4 v0, 0x1

    iput-boolean v0, v3, LX/02iz;->A00:Z

    const v0, 0x4c7b1cc4    # 6.58276E7f

    invoke-static {v0}, Lcom/instagram/common/coroutines/dispatchers/IgApplicationScope;->A06(I)LX/01uq;

    move-result-object v0

    iget-object v7, p0, LX/0naa;->A01:LX/0dGp;

    iget-object v5, p0, LX/0naa;->A00:LX/0fNi;

    iget-object v4, p0, LX/0naa;->A02:LX/0iRN;

    iget-object v6, p0, LX/0naa;->A03:LX/1aXn;

    const/4 v10, 0x3

    new-instance v1, LX/0iev;

    move-object v8, p2

    invoke-direct/range {v1 .. v10}, LX/0iev;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;LX/0NAF;I)V

    invoke-static {v1, v0}, LX/000H;->A1F(LX/1aXn;LX/1aA8;)V

    :cond_2
    return-void
.end method
