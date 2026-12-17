.class public final LX/0Xdy;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0Wzq;


# instance fields
.field public final synthetic A00:LX/0Qy6;


# direct methods
.method public constructor <init>(LX/0Qy6;)V
    .locals 0

    iput-object p1, p0, LX/0Xdy;->A00:LX/0Qy6;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final G6i(LX/04nw;)V
    .locals 3

    iget-object v2, p0, LX/0Xdy;->A00:LX/0Qy6;

    iget-object v0, v2, LX/0Qy6;->A0E:LX/0UwP;

    if-eqz v0, :cond_0

    iput-object p1, v0, LX/0UwP;->A01:LX/04nw;

    :cond_0
    invoke-static {v2}, LX/024Q;->A0z(Landroidx/fragment/app/Fragment;)V

    iget-object v0, v2, LX/0Qy6;->A02:Lcom/instagram/common/typedurl/ImageUrl;

    if-nez v0, :cond_1

    invoke-virtual {p1}, LX/04nw;->A0I()Lcom/instagram/common/typedurl/ImageUrl;

    move-result-object v0

    invoke-static {v0, v2}, LX/0Qy6;->A01(Lcom/instagram/common/typedurl/ImageUrl;LX/0Qy6;)V

    return-void

    :cond_1
    iget-object v1, v2, LX/0Qy6;->A06:LX/0RZm;

    if-nez v1, :cond_2

    invoke-static {}, LX/081P;->A14()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_2
    invoke-static {v2}, LX/0Qy6;->A00(LX/0Qy6;)Ljava/util/ArrayList;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/0RZm;->A0B(Ljava/util/List;)V

    return-void
.end method

.method public final G6k(LX/0Duc;)V
    .locals 4

    iget-object v3, p0, LX/0Xdy;->A00:LX/0Qy6;

    invoke-virtual {v3}, LX/0JoH;->getSession()Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v0}, LX/02ha;->A00(Lcom/instagram/common/session/UserSession;)LX/02ha;

    move-result-object v2

    const/4 v1, 0x1

    invoke-static {v2, v1}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v0, p1, LX/06Si;->A01:LX/08lS;

    invoke-static {v0, v2, v1}, LX/00G7;->A01(LX/08lS;LX/02ha;Z)LX/06oj;

    move-result-object v1

    iget-object v0, v3, LX/0Qy6;->A0E:LX/0UwP;

    if-eqz v0, :cond_0

    invoke-static {v1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iput-object v1, v0, LX/0UwP;->A00:LX/06oj;

    invoke-static {v3}, LX/024Q;->A0z(Landroidx/fragment/app/Fragment;)V

    :cond_0
    iget-object v0, v3, LX/0Qy6;->A02:Lcom/instagram/common/typedurl/ImageUrl;

    if-nez v0, :cond_1

    const/4 v0, 0x0

    invoke-static {v1, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {v1}, LX/06vl;->A0A(LX/06oj;)Lcom/instagram/common/typedurl/ImageUrl;

    move-result-object v0

    invoke-static {v0, v3}, LX/0Qy6;->A01(Lcom/instagram/common/typedurl/ImageUrl;LX/0Qy6;)V

    :cond_1
    return-void
.end method

.method public final G73()V
    .locals 3

    iget-object v2, p0, LX/0Xdy;->A00:LX/0Qy6;

    iget-object v1, v2, LX/0Qy6;->A06:LX/0RZm;

    if-nez v1, :cond_0

    invoke-static {}, LX/081P;->A14()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_0
    invoke-static {v2}, LX/0Qy6;->A00(LX/0Qy6;)Ljava/util/ArrayList;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/0RZm;->A0B(Ljava/util/List;)V

    iget-object v0, v2, LX/0Qy6;->A02:Lcom/instagram/common/typedurl/ImageUrl;

    if-eqz v0, :cond_1

    const/4 v0, 0x0

    invoke-static {v0, v2}, LX/0Qy6;->A01(Lcom/instagram/common/typedurl/ImageUrl;LX/0Qy6;)V

    :cond_1
    return-void
.end method
