.class public final LX/0MIX;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final synthetic A00:LX/0GMj;


# direct methods
.method public constructor <init>(LX/0GMj;)V
    .locals 0

    iput-object p1, p0, LX/0MIX;->A00:LX/0GMj;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final A00(LX/07dm;)V
    .locals 10

    iget-object v1, p0, LX/0MIX;->A00:LX/0GMj;

    iget-object v0, v1, LX/0GMj;->A01:LX/07dm;

    if-eq p1, v0, :cond_3

    iput-object p1, v1, LX/0GMj;->A01:LX/07dm;

    iget-object v0, v1, LX/0GMj;->A0Y:LX/06Vv;

    invoke-virtual {v0}, LX/06Vv;->A1A()V

    iget-object v2, v1, LX/0GMj;->A13:LX/0JmE;

    iget-object v0, v1, LX/0GMj;->A01:LX/07dm;

    invoke-static {v0}, LX/019I;->A0X(Ljava/lang/Object;)V

    iput-object v0, v2, LX/0JmE;->A00:LX/07dm;

    iget-object v2, v1, LX/0GMj;->A24:LX/0Ho8;

    iput-object p1, v2, LX/0Ho8;->A00:LX/07dm;

    iget-object v0, v2, LX/0Ho8;->A04:LX/0EBx;

    if-eqz v0, :cond_0

    iput-object p1, v0, LX/0EBx;->A01:LX/07dm;

    :cond_0
    iget-object v0, v2, LX/0Ho8;->A03:LX/0SER;

    if-eqz v0, :cond_1

    iput-object p1, v0, LX/0SER;->A01:LX/07dm;

    :cond_1
    iget-object v2, v1, LX/0GMj;->A0g:LX/0GLQ;

    iget-object v0, v2, LX/0GLQ;->A1i:LX/0T2x;

    if-eqz v0, :cond_4

    iget-object v0, v1, LX/0GMj;->A1u:LX/0Iwg;

    invoke-virtual {v0}, LX/0Iwg;->A00()LX/0Iyg;

    move-result-object v0

    invoke-virtual {v0}, LX/0Iyg;->A0H()V

    :cond_2
    :goto_0
    invoke-static {v1}, LX/0GMj;->A07(LX/0GMj;)V

    :cond_3
    return-void

    :cond_4
    iget-object v0, v1, LX/0GMj;->A0J:LX/07An;

    iget-object v3, v0, Landroidx/fragment/app/Fragment;->mArguments:Landroid/os/Bundle;

    iget-object v4, v1, LX/0GMj;->A01:LX/07dm;

    iget-object v0, v2, LX/0GLQ;->A0U:LX/0zaF;

    if-eqz v0, :cond_5

    invoke-interface {v0}, LX/0zaF;->DUj()LX/0SUt;

    move-result-object v6

    :goto_1
    iget-object v5, v1, LX/0GMj;->A0S:Lcom/instagram/common/session/UserSession;

    iget-object v0, v1, LX/0GMj;->A0x:LX/0QSl;

    invoke-interface {v0}, LX/0QSl;->EBQ()Z

    move-result v8

    invoke-interface {v0}, LX/0QSl;->EVU()Z

    move-result v9

    iget-object v7, v2, LX/0GLQ;->A0b:Lcom/instagram/creation/capture/quickcapture/configuration/model/GenAITryOnMode;

    invoke-static/range {v3 .. v9}, LX/0KXb;->A00(Landroid/os/Bundle;LX/07dm;Lcom/instagram/common/session/UserSession;LX/0SUt;Lcom/instagram/creation/capture/quickcapture/configuration/model/GenAITryOnMode;ZZ)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, v1, LX/0GMj;->A1u:LX/0Iwg;

    invoke-virtual {v0}, LX/0Iwg;->A00()LX/0Iyg;

    move-result-object v0

    invoke-virtual {v0}, LX/0Iyg;->A0J()V

    goto :goto_0

    :cond_5
    iget-object v6, v1, LX/0GMj;->A03:LX/0SUt;

    goto :goto_1
.end method
