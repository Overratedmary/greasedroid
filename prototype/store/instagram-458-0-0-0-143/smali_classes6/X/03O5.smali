.class public final LX/03O5;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0Lxh;


# instance fields
.field public final synthetic A00:I

.field public final synthetic A01:LX/00c1;

.field public final synthetic A02:LX/04m9;

.field public final synthetic A03:LX/05YS;

.field public final synthetic A04:Ljava/lang/String;

.field public final synthetic A05:Z


# direct methods
.method public constructor <init>(LX/00c1;LX/04m9;LX/05YS;Ljava/lang/String;IZ)V
    .locals 0

    iput-object p3, p0, LX/03O5;->A03:LX/05YS;

    iput-object p2, p0, LX/03O5;->A02:LX/04m9;

    iput-object p1, p0, LX/03O5;->A01:LX/00c1;

    iput-object p4, p0, LX/03O5;->A04:Ljava/lang/String;

    iput-boolean p6, p0, LX/03O5;->A05:Z

    iput p5, p0, LX/03O5;->A00:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final bridge synthetic BsW()LX/0Hev;
    .locals 2

    iget-object v1, p0, LX/03O5;->A03:LX/05YS;

    const-string v0, ""

    invoke-static {v1, v0}, LX/05YS;->A01(LX/05YS;Ljava/lang/String;)V

    const/4 v0, 0x0

    return-object v0
.end method

.method public final bridge synthetic BsX()LX/0Hev;
    .locals 12

    iget-object v5, p0, LX/03O5;->A02:LX/04m9;

    iget-object v8, v5, LX/04m9;->A01:LX/0Mar;

    const-string v0, "IMPRESSION"

    invoke-static {v8, v0}, LX/03Ch;->A0E(LX/0Mar;Ljava/lang/String;)LX/03Cj;

    move-result-object v4

    iget-object v7, p0, LX/03O5;->A01:LX/00c1;

    iget-object v2, p0, LX/03O5;->A04:Ljava/lang/String;

    iget-boolean v6, p0, LX/03O5;->A05:Z

    iget v1, p0, LX/03O5;->A00:I

    iget-object v3, p0, LX/03O5;->A03:LX/05YS;

    invoke-interface {v8}, LX/0C6e;->getModuleName()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v4, LX/03Cj;->A1J:Ljava/lang/String;

    iget-object v0, v7, LX/00c1;->A0K:Ljava/lang/String;

    invoke-virtual {v4, v0}, LX/03Cj;->H8u(Ljava/lang/String;)LX/08Gd;

    invoke-virtual {v7}, LX/00c1;->A03()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {v0}, LX/019x;->A1K(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v4, v0}, LX/03Cj;->HGA(Ljava/lang/Long;)LX/08Gd;

    sget-object v0, LX/04o7;->A09:LX/04o7;

    invoke-virtual {v4, v0}, LX/03Cj;->HGD(LX/04o7;)LX/08Gd;

    invoke-virtual {v4, v2}, LX/03Cj;->HPp(Ljava/lang/String;)LX/08Gd;

    const/4 v2, 0x0

    if-eqz v6, :cond_6

    iget-object v0, v7, LX/00c1;->A0X:Ljava/util/List;

    invoke-static {v0, v1}, LX/09Nn;->A1J(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Xoj;

    if-eqz v0, :cond_3

    const v8, -0x1c7b1482

    const-string v7, "itas-android"

    invoke-interface {v0, v8, v7}, LX/0Xoj;->AH2(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v6

    invoke-static {v6}, LX/019I;->A0X(Ljava/lang/Object;)V

    sget-object v0, LX/018G;->A00:LX/018G;

    new-instance v1, LX/03AN;

    invoke-direct {v1, v0, v8, v7}, LX/03AN;-><init>(Ljava/util/List;ILjava/lang/String;)V

    new-instance v0, LX/0NSl;

    invoke-direct {v0, v1, v6}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    invoke-virtual {v0}, LX/0NSl;->A09()LX/0MFv;

    move-result-object v6

    if-eqz v6, :cond_4

    iget-object v7, v6, LX/06Si;->A01:LX/08lS;

    const/16 v1, 0x31

    new-instance v0, LX/08Jb;

    invoke-direct {v0, v1}, LX/08Jb;-><init>(I)V

    invoke-static {v7, v0}, LX/03aJ;->A0J(LX/08lS;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/String;

    if-eqz v7, :cond_5

    invoke-static {v7}, LX/019x;->A1K(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v0

    :goto_0
    invoke-virtual {v4, v0}, LX/03Cj;->HGB(Ljava/lang/Long;)LX/08Gd;

    iget-object v1, v5, LX/04m9;->A00:Lcom/instagram/common/session/UserSession;

    iget-object v0, v1, Lcom/instagram/common/session/UserSession;->deviceSession:LX/07Da;

    invoke-virtual {v0}, LX/07Da;->A06()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0, v1}, LX/03fu;->A00(Landroid/content/Context;Lcom/instagram/common/session/UserSession;)LX/011K;

    move-result-object v0

    invoke-virtual {v0, v7}, LX/011K;->A0A(Ljava/lang/String;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    iput-object v0, v4, LX/03Cj;->A0I:Ljava/lang/Boolean;

    if-eqz v6, :cond_2

    iget-object v1, v6, LX/06Si;->A01:LX/08lS;

    const v0, -0x6b41b3a2

    invoke-interface {v1, v0}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v0

    :goto_1
    iput-object v0, v4, LX/03Cj;->A1a:Ljava/lang/String;

    if-eqz v6, :cond_1

    iget-object v1, v6, LX/06Si;->A01:LX/08lS;

    const v0, 0x2d8cd008

    invoke-interface {v1, v0}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v0

    :goto_2
    iput-object v0, v4, LX/03Cj;->A1w:Ljava/lang/String;

    :goto_3
    iget-object v0, v5, LX/04m9;->A03:LX/0rbt;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/0rbt;->DK0()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v4, LX/03Cj;->A1x:Ljava/lang/String;

    :cond_0
    const-string v0, ""

    invoke-virtual {v3, v4, v0}, LX/05YS;->A03(LX/08Gd;Ljava/lang/String;)V

    new-instance v0, LX/03Hk;

    invoke-direct {v0, v4, v2}, LX/03Hk;-><init>(LX/08Gd;LX/0Irk;)V

    return-object v0

    :cond_1
    move-object v0, v2

    goto :goto_2

    :cond_2
    move-object v0, v2

    goto :goto_1

    :cond_3
    move-object v6, v2

    :cond_4
    move-object v7, v2

    :cond_5
    move-object v0, v2

    goto :goto_0

    :cond_6
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v4, v0}, LX/03Cj;->HJm(Ljava/lang/Integer;)V

    iget-object v0, v7, LX/00c1;->A0O:Ljava/lang/String;

    iput-object v0, v4, LX/03Cj;->A1a:Ljava/lang/String;

    iget-object v0, v7, LX/00c1;->A0P:Ljava/lang/String;

    iput-object v0, v4, LX/03Cj;->A1w:Ljava/lang/String;

    iget-object v0, v7, LX/00c1;->A0X:Ljava/util/List;

    new-instance v8, Ljava/util/ArrayList;

    invoke-direct {v8}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v11

    :goto_4
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Xoj;

    invoke-static {v0}, LX/019I;->A0X(Ljava/lang/Object;)V

    const v10, -0x1c7b1482

    const-string v9, "itas-android"

    invoke-interface {v0, v10, v9}, LX/0Xoj;->AH2(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v6

    invoke-static {v6}, LX/019I;->A0X(Ljava/lang/Object;)V

    sget-object v0, LX/018G;->A00:LX/018G;

    new-instance v1, LX/03AN;

    invoke-direct {v1, v0, v10, v9}, LX/03AN;-><init>(Ljava/util/List;ILjava/lang/String;)V

    new-instance v0, LX/0NSl;

    invoke-direct {v0, v1, v6}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    invoke-virtual {v0}, LX/0NSl;->A09()LX/0MFv;

    move-result-object v0

    iget-object v6, v0, LX/06Si;->A01:LX/08lS;

    const/16 v1, 0x32

    new-instance v0, LX/08Jb;

    invoke-direct {v0, v1}, LX/08Jb;-><init>(I)V

    invoke-static {v6, v0}, LX/03aJ;->A0E(LX/08lS;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/019I;->A0J(Ljava/lang/Object;)V

    invoke-virtual {v8, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_4

    :cond_7
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0, v8}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    invoke-virtual {v4, v0}, LX/03Cj;->HGC(Ljava/util/ArrayList;)LX/08Gd;

    iget-object v1, v5, LX/04m9;->A00:Lcom/instagram/common/session/UserSession;

    iget-object v0, v1, Lcom/instagram/common/session/UserSession;->deviceSession:LX/07Da;

    invoke-virtual {v0}, LX/07Da;->A06()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0, v1}, LX/03fu;->A00(Landroid/content/Context;Lcom/instagram/common/session/UserSession;)LX/011K;

    move-result-object v1

    invoke-virtual {v7}, LX/00c1;->A03()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/011K;->A0A(Ljava/lang/String;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    iput-object v0, v4, LX/03Cj;->A0I:Ljava/lang/Boolean;

    goto/16 :goto_3
.end method

.method public final bridge synthetic DG6()LX/0Hev;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public final synthetic GRC()V
    .locals 0

    return-void
.end method

.method public final synthetic Gna(LX/03BE;LX/0Hev;JZZ)LX/0Hev;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method
