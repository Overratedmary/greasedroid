.class public final LX/0btp;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0aaW;


# instance fields
.field public final synthetic A00:LX/0XGC;


# direct methods
.method public constructor <init>(LX/0XGC;)V
    .locals 0

    iput-object p1, p0, LX/0btp;->A00:LX/0XGC;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final synthetic Ae4()LX/0Lqa;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public final synthetic Ahu()Ljava/lang/Boolean;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public final FEG(LX/02fl;LX/02gl;)V
    .locals 0

    return-void
.end method

.method public final FEX(LX/0EQA;)V
    .locals 4

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    const v0, 0x1cd51401

    invoke-static {p1, v0}, LX/06Si;->A01(LX/06Si;I)LX/08lS;

    move-result-object v1

    iget-object v0, p0, LX/0btp;->A00:LX/0XGC;

    iget-object v3, v0, LX/0XGC;->A02:Lcom/instagram/common/session/UserSession;

    invoke-static {v1}, LX/0020;->A0Q(LX/08lS;)Ljava/lang/String;

    move-result-object v2

    iget-object v1, v0, LX/0XGC;->A01:Landroidx/fragment/app/Fragment;

    const/16 v0, 0x2da

    invoke-static {v0}, LX/0005;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/019I;->A0g(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, LX/0C6e;

    invoke-static {v1, v3, v2}, LX/0QWc;->A02(LX/0C6e;Lcom/instagram/common/session/UserSession;Ljava/lang/String;)V

    return-void
.end method

.method public final FZc(LX/0NmI;)V
    .locals 1

    iget-object v0, p0, LX/0btp;->A00:LX/0XGC;

    iget-object v0, v0, LX/0XGC;->A00:Landroid/view/View;

    if-eqz v0, :cond_0

    invoke-static {v0}, LX/01tU;->A07(Landroid/view/View;)V

    :cond_0
    return-void
.end method

.method public final FZd(LX/02fl;)V
    .locals 0

    return-void
.end method

.method public final FZe(LX/04Lj;)V
    .locals 0

    return-void
.end method

.method public final FZg(LX/0HkY;LX/0EYA;)V
    .locals 1

    iget-object v0, p0, LX/0btp;->A00:LX/0XGC;

    iget-object v0, v0, LX/0XGC;->A00:Landroid/view/View;

    if-eqz v0, :cond_0

    invoke-static {v0}, LX/01tU;->A07(Landroid/view/View;)V

    :cond_0
    return-void
.end method

.method public final synthetic Fa0(LX/02fl;LX/02fl;Ljava/lang/Boolean;)V
    .locals 0

    return-void
.end method
