.class public final LX/027L;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/007l;


# instance fields
.field public final synthetic A00:I

.field public final synthetic A01:Landroid/app/Activity;

.field public final synthetic A02:Lcom/instagram/common/session/UserSession;

.field public final synthetic A03:LX/02pU;

.field public final synthetic A04:Ljava/util/List;


# direct methods
.method public constructor <init>(Landroid/app/Activity;Lcom/instagram/common/session/UserSession;LX/02pU;Ljava/util/List;I)V
    .locals 0

    iput p5, p0, LX/027L;->A00:I

    iput-object p3, p0, LX/027L;->A03:LX/02pU;

    iput-object p4, p0, LX/027L;->A04:Ljava/util/List;

    iput-object p1, p0, LX/027L;->A01:Landroid/app/Activity;

    iput-object p2, p0, LX/027L;->A02:Lcom/instagram/common/session/UserSession;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final F4g(Landroid/view/View;LX/00Wp;)LX/00Wp;
    .locals 8

    move-object v2, p1

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {p2}, LX/019I;->A0Y(Ljava/lang/Object;)V

    sget-object v0, LX/01qN;->A02:LX/01qN;

    iget v5, p0, LX/027L;->A00:I

    iget-object v3, p0, LX/027L;->A03:LX/02pU;

    const/4 v1, 0x2

    iget-object v0, p2, LX/00Wp;->A00:LX/00Wc;

    invoke-virtual {v0, v1}, LX/00Wc;->A0D(I)LX/00Pf;

    move-result-object v0

    iget v6, v0, LX/00Pf;->A00:I

    iget-object v4, p0, LX/027L;->A04:Ljava/util/List;

    iget-object v1, p0, LX/027L;->A01:Landroid/app/Activity;

    iget-object v0, p0, LX/027L;->A02:Lcom/instagram/common/session/UserSession;

    invoke-static {v1, v0, v5}, LX/01qN;->A05(Landroid/app/Activity;Lcom/instagram/common/session/UserSession;I)I

    move-result v7

    invoke-static/range {v2 .. v7}, LX/01qN;->A0Z(Landroid/view/View;LX/02pU;Ljava/util/List;III)V

    return-object p2
.end method
