.class public final LX/0boq;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0rnJ;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    iput p2, p0, LX/0boq;->$t:I

    iput-object p1, p0, LX/0boq;->A00:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final FOh()V
    .locals 10

    iget v1, p0, LX/0boq;->$t:I

    if-eqz v1, :cond_1

    const/4 v0, 0x1

    if-eq v1, v0, :cond_4

    const/4 v0, 0x2

    if-eq v1, v0, :cond_3

    const/4 v0, 0x3

    if-eq v1, v0, :cond_2

    const/4 v0, 0x4

    if-ne v1, v0, :cond_0

    iget-object v0, p0, LX/0boq;->A00:Ljava/lang/Object;

    check-cast v0, LX/0axV;

    invoke-static {v0}, LX/0axV;->A00(LX/0axV;)V

    :cond_0
    return-void

    :cond_1
    iget-object v2, p0, LX/0boq;->A00:Ljava/lang/Object;

    check-cast v2, LX/0Str;

    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v1

    if-eqz v1, :cond_0

    iget-object v0, v2, LX/0Str;->A09:LX/0VUU;

    invoke-static {v1, v0}, LX/0213;->A0G(Landroidx/fragment/app/FragmentActivity;LX/0VUU;)LX/09Br;

    move-result-object v1

    invoke-static {}, LX/0ZOu;->A00()LX/0ZOu;

    move-result-object v3

    invoke-static {v0}, LX/0033;->A0Z(LX/0VUU;)Lcom/instagram/common/session/UserSession;

    move-result-object v4

    iget-object v8, v2, LX/0Str;->A01:Ljava/lang/String;

    const/4 v7, 0x0

    const-string v6, "REEL"

    const/4 v5, 0x1

    move-object v9, v7

    invoke-virtual/range {v3 .. v9}, LX/0ZOu;->A01(Lcom/instagram/common/session/UserSession;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)LX/0VTB;

    move-result-object v0

    invoke-virtual {v1, v7, v0}, LX/09Br;->A0F(Landroid/os/Bundle;Landroidx/fragment/app/Fragment;)V

    invoke-virtual {v1}, LX/09Br;->A08()V

    return-void

    :cond_2
    iget-object v0, p0, LX/0boq;->A00:Ljava/lang/Object;

    check-cast v0, LX/0rnz;

    invoke-interface {v0}, LX/0rnz;->F93()V

    return-void

    :cond_3
    iget-object v0, p0, LX/0boq;->A00:Ljava/lang/Object;

    check-cast v0, Landroid/app/Activity;

    invoke-virtual {v0}, Landroid/app/Activity;->finish()V

    return-void

    :cond_4
    iget-object v0, p0, LX/0boq;->A00:Ljava/lang/Object;

    check-cast v0, LX/0HIf;

    invoke-interface {v0}, LX/0HIf;->ANU()V

    return-void
.end method

.method public final FOl()V
    .locals 2

    iget v1, p0, LX/0boq;->$t:I

    const/4 v0, 0x5

    if-ne v1, v0, :cond_0

    iget-object v0, p0, LX/0boq;->A00:Ljava/lang/Object;

    check-cast v0, LX/0iAu;

    iget-object v0, v0, LX/0iAu;->A03:LX/0NAa;

    invoke-interface {v0}, LX/0NAa;->F93()V

    :cond_0
    return-void
.end method
