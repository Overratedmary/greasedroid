.class public final LX/0Hbx;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0aAR;


# instance fields
.field public A00:Landroid/view/View;

.field public A01:Landroid/view/View;

.field public A02:LX/0Tao;

.field public A03:Lcom/instagram/common/ui/base/IgLinearLayout;

.field public A04:Lcom/instagram/common/ui/base/IgTextView;

.field public A05:LX/0gZa;

.field public A06:LX/0aqo;

.field public A07:LX/0S0Q;

.field public A08:LX/0FdX;

.field public A09:LX/0do0;

.field public A0A:Ljava/lang/String;

.field public A0B:Ljava/lang/String;

.field public final A0C:LX/0Nbn;

.field public final A0D:LX/0Hby;

.field public final A0E:Ljava/util/ArrayList;


# direct methods
.method public constructor <init>(LX/0Nbn;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0Hbx;->A0C:LX/0Nbn;

    new-instance v0, LX/0Hby;

    invoke-direct {v0, p0}, LX/0Hby;-><init>(LX/0Hbx;)V

    iput-object v0, p0, LX/0Hbx;->A0D:LX/0Hby;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, LX/0Hbx;->A0E:Ljava/util/ArrayList;

    return-void
.end method


# virtual methods
.method public final A00()LX/0S0Q;
    .locals 1

    iget-object v0, p0, LX/0Hbx;->A07:LX/0S0Q;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    const-string v0, "pollModel"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0
.end method

.method public final A01()V
    .locals 2

    iget-object v1, p0, LX/0Hbx;->A0C:LX/0Nbn;

    const/16 v0, 0x8

    invoke-interface {v1, v0}, LX/0Nbn;->setVisibility(I)V

    return-void
.end method

.method public final HnO(Lcom/instagram/common/session/UserSession;Ljava/lang/Runnable;)V
    .locals 6

    iget-object v0, p0, LX/0Hbx;->A06:LX/0aqo;

    if-eqz v0, :cond_2

    iget-object v2, p0, LX/0Hbx;->A02:LX/0Tao;

    const/4 v1, 0x1

    if-eqz v2, :cond_1

    sget-object v0, LX/0Cnj;->A00:LX/0Cnj;

    invoke-virtual {v0, v2, p1, v1}, LX/0Cnj;->A04(LX/0Tao;Lcom/instagram/common/session/UserSession;Z)[I

    move-result-object v5

    :goto_0
    if-eqz v5, :cond_2

    iget-object v4, p0, LX/0Hbx;->A0E:Ljava/util/ArrayList;

    invoke-virtual {v4}, Ljava/util/AbstractCollection;->size()I

    move-result v3

    const/4 v2, 0x0

    :goto_1
    if-ge v2, v3, :cond_2

    invoke-static {v4, v2}, LX/09Nn;->A1J(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0YLQ;

    if-eqz v1, :cond_0

    invoke-static {v5, v2}, LX/017v;->A0C([II)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    invoke-virtual {v1, p2, v0}, LX/0YLQ;->A01(Ljava/lang/Runnable;I)V

    :cond_0
    add-int/lit8 v2, v2, 0x1

    goto :goto_1

    :cond_1
    invoke-virtual {p0}, LX/0Hbx;->A00()LX/0S0Q;

    move-result-object v0

    invoke-static {p1, v0, v1}, LX/0Y3z;->A00(Lcom/instagram/common/session/UserSession;LX/0S0Q;Z)[I

    move-result-object v5

    goto :goto_0

    :cond_2
    return-void
.end method
