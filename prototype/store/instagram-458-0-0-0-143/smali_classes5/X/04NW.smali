.class public final LX/04NW;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0FaA;


# instance fields
.field public final A00:Landroid/content/Context;

.field public final A01:LX/0C6e;

.field public final A02:Lcom/instagram/common/session/UserSession;


# direct methods
.method public constructor <init>(Landroid/content/Context;LX/0C6e;Lcom/instagram/common/session/UserSession;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/04NW;->A00:Landroid/content/Context;

    iput-object p3, p0, LX/04NW;->A02:Lcom/instagram/common/session/UserSession;

    iput-object p2, p0, LX/04NW;->A01:LX/0C6e;

    return-void
.end method


# virtual methods
.method public final FDX()V
    .locals 0

    return-void
.end method

.method public final bridge synthetic FJA(Ljava/lang/Object;I)V
    .locals 0

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    return-void
.end method

.method public final FSR()V
    .locals 0

    return-void
.end method

.method public final Gaf(IZLjava/util/Collection;)V
    .locals 12

    const/4 v3, 0x0

    invoke-static {p3, v3}, LX/019I;->A0b(Ljava/lang/Object;I)V

    sget-boolean v0, LX/014M;->A00:Z

    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0E()Z

    move-result v0

    if-eqz v0, :cond_0

    const v1, 0x469eb24f

    const-string v0, "PrefetchDeliveryListener.onValidContentDelivered"

    invoke-static {v0, v1}, LX/03vj;->A01(Ljava/lang/String;I)V

    :cond_0
    :try_start_0
    iget-object v9, p0, LX/04NW;->A02:Lcom/instagram/common/session/UserSession;

    invoke-static {v9}, LX/07wy;->A00(Lcom/instagram/common/session/UserSession;)LX/07wy;

    move-result-object v2

    invoke-interface {p3}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_1
    :goto_0
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/03An;

    iget-object v10, v4, LX/03An;->A00:LX/07pk;

    invoke-virtual {v10}, LX/07pk;->A09()LX/06oj;

    move-result-object v0

    if-nez v0, :cond_2

    invoke-virtual {v10}, LX/07pk;->A08()LX/04xf;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    if-eq v1, v3, :cond_1

    const/4 v0, 0x1

    if-eq v1, v0, :cond_1

    const/16 v0, 0xc

    if-eq v1, v0, :cond_1

    :cond_2
    sget-object v6, LX/00EN;->A00:LX/00EN;

    iget-object v7, p0, LX/04NW;->A00:Landroid/content/Context;

    iget-object v8, p0, LX/04NW;->A01:LX/0C6e;

    iget-object v0, v4, LX/03An;->A03:LX/06jL;

    invoke-virtual {v0}, LX/08Yv;->A0B()I

    move-result v11

    invoke-virtual/range {v6 .. v11}, LX/00EN;->A04(Landroid/content/Context;LX/0C6e;Lcom/instagram/common/session/UserSession;LX/07pk;I)Ljava/util/ArrayList;

    move-result-object v1

    invoke-virtual {v1}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_1

    invoke-interface {v8}, LX/0C6e;->getModuleName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0, v1}, LX/07wy;->A0B(Ljava/lang/String;Ljava/util/List;)V

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_3
    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0E()Z

    move-result v0

    if-eqz v0, :cond_4

    const v0, -0x521f62b9

    invoke-static {v0}, LX/03vj;->A00(I)V

    :cond_4
    return-void

    :catchall_0
    move-exception v1

    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0E()Z

    move-result v0

    if-eqz v0, :cond_5

    const v0, -0x68ea2be4

    invoke-static {v0}, LX/03vj;->A00(I)V

    :cond_5
    throw v1
.end method
