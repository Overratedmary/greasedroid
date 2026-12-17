.class public final LX/0Ovp;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0Loj;


# instance fields
.field public final A00:LX/043j;


# direct methods
.method public constructor <init>(LX/09QR;Lcom/instagram/common/session/UserSession;LX/05eX;Ljava/lang/String;)V
    .locals 3

    invoke-static {p2, p3, p4}, LX/000H;->A17(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/16 v0, 0x384

    invoke-static {v0}, LX/01qi;->A01(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0W70;

    new-instance v1, LX/04Pa;

    invoke-direct {v1, p3}, LX/04Pa;-><init>(LX/05eX;)V

    iget-object v0, p1, LX/09QR;->A0J:LX/00I0;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/00I0;->A05()LX/0Noe;

    move-result-object v0

    invoke-virtual {v2, p2, v0, v1}, LX/0W70;->A00(Lcom/instagram/common/session/UserSession;LX/0Noe;LX/0rat;)LX/043j;

    move-result-object v0

    iput-object p4, v0, LX/043j;->A0A:Ljava/lang/String;

    iput-object v0, p0, LX/0Ovp;->A00:LX/043j;

    return-void

    :cond_0
    invoke-static {}, LX/000H;->A0T()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method


# virtual methods
.method public final AB6(LX/08Gd;LX/0Mar;Ljava/lang/String;)V
    .locals 1

    invoke-static {p3}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {p1}, LX/019I;->A0P(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0Ovp;->A00:LX/043j;

    invoke-virtual {v0, p1, p2, p3}, LX/043j;->AB6(LX/08Gd;LX/0Mar;Ljava/lang/String;)V

    return-void
.end method
