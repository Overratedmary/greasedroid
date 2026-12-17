.class public final LX/0Kft;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0Dvl;


# instance fields
.field public final synthetic A00:LX/06oj;

.field public final synthetic A01:LX/004T;


# direct methods
.method public constructor <init>(LX/06oj;LX/004T;)V
    .locals 0

    iput-object p1, p0, LX/0Kft;->A00:LX/06oj;

    iput-object p2, p0, LX/0Kft;->A01:LX/004T;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final Aw5()Ljava/lang/String;
    .locals 5

    iget-object v0, p0, LX/0Kft;->A00:LX/06oj;

    iget-object v0, v0, LX/06oj;->A09:LX/06ot;

    iget-object v1, v0, LX/06ot;->A8G:Ljava/util/List;

    const/4 v4, 0x0

    if-eqz v1, :cond_0

    iget-object v3, p0, LX/0Kft;->A01:LX/004T;

    iget-object v0, v3, LX/004T;->A03:LX/00I0;

    iget v0, v0, LX/00I0;->A0B:I

    invoke-static {v1, v0}, LX/09Nn;->A1J(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/06oj;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/06oj;->A09:LX/06ot;

    iget-object v0, v0, LX/06ot;->A2n:LX/0Xjy;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/0Xjy;->Cyf()Ljava/util/List;

    move-result-object v1

    if-eqz v1, :cond_0

    iget v0, v3, LX/004T;->A01:I

    invoke-static {v1, v0}, LX/09Nn;->A1J(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/06oj;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/06oj;->A09:LX/06ot;

    iget-object v2, v0, LX/06ot;->A8A:Ljava/util/List;

    if-eqz v2, :cond_0

    iget-object v0, v3, LX/004T;->A02:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    const/4 v0, 0x0

    invoke-static {v1}, LX/019I;->A0Y(Ljava/lang/Object;)V

    invoke-static {v1, v2, v0}, LX/04Oy;->A02(Landroid/content/Context;Ljava/util/List;Z)Lcom/instagram/api/schemas/AdLink;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/instagram/api/schemas/AdLink;->Dzd()Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_0
    return-object v4
.end method
