.class public final LX/0nru;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0kAc;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;

.field public final A02:Ljava/lang/Object;


# direct methods
.method public constructor <init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    iput p1, p0, LX/0nru;->$t:I

    iput-object p4, p0, LX/0nru;->A01:Ljava/lang/Object;

    iput-object p2, p0, LX/0nru;->A02:Ljava/lang/Object;

    iput-object p3, p0, LX/0nru;->A00:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final G3t()V
    .locals 5

    iget v0, p0, LX/0nru;->$t:I

    iget-object v4, p0, LX/0nru;->A02:Ljava/lang/Object;

    if-eqz v0, :cond_1

    check-cast v4, LX/0Ndi;

    iget-object v3, p0, LX/0nru;->A01:Ljava/lang/Object;

    check-cast v3, LX/05iG;

    invoke-virtual {v3}, LX/05iG;->A00()D

    move-result-wide v1

    double-to-int v0, v1

    invoke-interface {v4, v0}, LX/0Ndi;->HK7(I)V

    iget-object v1, p0, LX/0nru;->A00:Ljava/lang/Object;

    check-cast v1, Landroidx/compose/runtime/MutableState;

    iget-object v0, v3, LX/05iG;->A4k:Ljava/lang/String;

    invoke-interface {v1, v0}, Landroidx/compose/runtime/MutableState;->HcZ(Ljava/lang/Object;)V

    :cond_0
    return-void

    :cond_1
    iget-object v0, p0, LX/0nru;->A01:Ljava/lang/Object;

    check-cast v0, LX/05iG;

    iget-object v0, v0, LX/05iG;->A1f:Lcom/instagram/pendingmedia/model/PublishState;

    iget-object v0, v0, Lcom/instagram/pendingmedia/model/PublishState;->A05:Lcom/instagram/pendingmedia/model/Status;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const/4 v0, 0x3

    if-lt v1, v0, :cond_0

    iget-object v3, p0, LX/0nru;->A00:Ljava/lang/Object;

    check-cast v3, LX/1aA8;

    const/4 v2, 0x0

    const/16 v1, 0x1b

    new-instance v0, LX/0pwh;

    invoke-direct {v0, p0, v4, v2, v1}, LX/0pwh;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/0NAF;I)V

    invoke-static {v0, v3}, LX/000H;->A1F(LX/1aXn;LX/1aA8;)V

    return-void
.end method
