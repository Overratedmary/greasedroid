.class public final LX/0Wfr;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0Mrk;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;I)V
    .locals 0

    iput p3, p0, LX/0Wfr;->$t:I

    iput-object p1, p0, LX/0Wfr;->A00:Ljava/lang/Object;

    iput-object p2, p0, LX/0Wfr;->A01:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final AB7(LX/02tf;)V
    .locals 5

    iget v1, p0, LX/0Wfr;->$t:I

    if-eqz v1, :cond_6

    const/4 v0, 0x1

    if-eq v1, v0, :cond_5

    const/4 v0, 0x2

    if-eq v1, v0, :cond_1

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v4, p0, LX/0Wfr;->A00:Ljava/lang/Object;

    check-cast v4, LX/0EQS;

    iget-object v3, v4, LX/0EQS;->A0B:Ljava/lang/String;

    iget-object v2, p0, LX/0Wfr;->A01:Ljava/lang/Object;

    check-cast v2, LX/0EZ9;

    iget-object v0, v2, LX/0EZ9;->A09:LX/0a9r;

    invoke-interface {v0}, LX/0a9r;->GnZ()Ljava/lang/String;

    move-result-object v1

    iget-object v0, v2, LX/0EZ9;->A0H:Ljava/lang/String;

    invoke-static {p1, v3, v1, v0}, LX/023w;->A02(LX/02tf;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v2, LX/0EZ9;->A0A:LX/0aHN;

    invoke-interface {v0}, LX/0aHN;->Gnu()LX/0EXE;

    move-result-object v0

    :goto_0
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v3

    sget-object v0, LX/0EXE;->A0N:LX/0EXE;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    :goto_1
    iget v2, v4, LX/0EQS;->A01:I

    const-string v0, "search_tab"

    invoke-virtual {p1, v0, v3}, LX/02tf;->A0G(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "selected_type"

    invoke-virtual {p1, v0, v1}, LX/02tf;->A0G(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "position"

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {p1, v0, v1}, LX/02tf;->A0C(Ljava/lang/Integer;Ljava/lang/String;)V

    :cond_0
    return-void

    :cond_1
    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v3, p0, LX/0Wfr;->A01:Ljava/lang/Object;

    check-cast v3, LX/0QuI;

    iget-object v0, v3, LX/0QuI;->A02:LX/0ETD;

    if-nez v0, :cond_2

    invoke-static {}, LX/081P;->A14()V

    :goto_2
    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_2
    iget-object v1, v3, LX/0QuI;->A07:Ljava/lang/String;

    invoke-static {v1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, v0, LX/0ETD;->A05:LX/0aFi;

    invoke-interface {v0, v1}, LX/0aFi;->D2C(Ljava/lang/String;)LX/0EXB;

    move-result-object v1

    iget-object v0, v1, LX/0EXB;->A06:Ljava/util/List;

    iget-object v2, v1, LX/0EXB;->A04:Ljava/lang/String;

    if-eqz v0, :cond_3

    if-eqz v2, :cond_3

    :goto_3
    iget-object v0, v3, LX/0QuI;->A0J:LX/0a9r;

    invoke-interface {v0}, LX/0a9r;->GnZ()Ljava/lang/String;

    move-result-object v1

    iget-object v0, v3, LX/0QuI;->A09:Ljava/lang/String;

    if-nez v0, :cond_4

    const-string v0, "searchSessionId"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    goto :goto_2

    :cond_3
    const-string v2, ""

    goto :goto_3

    :cond_4
    invoke-static {p1, v2, v1, v0}, LX/023w;->A02(LX/02tf;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, LX/0EXE;->A03:LX/0EXE;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v3

    sget-object v0, LX/0EXE;->A0N:LX/0EXE;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    iget-object v4, p0, LX/0Wfr;->A00:Ljava/lang/Object;

    check-cast v4, LX/0EQS;

    goto :goto_1

    :cond_5
    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v2, p0, LX/0Wfr;->A00:Ljava/lang/Object;

    check-cast v2, Landroid/os/Bundle;

    const/16 v0, 0xa6f

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v1

    const-class v0, Landroid/os/Bundle;

    invoke-static {v2, v0, v1}, LX/01wP;->A02(Landroid/os/Bundle;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v3

    if-eqz v3, :cond_7

    check-cast v3, Landroid/os/Bundle;

    iget-object v0, p0, LX/0Wfr;->A01:Ljava/lang/Object;

    check-cast v0, Lcom/facebook/react/bridge/ReadableMap;

    invoke-static {v3, v0}, LX/0wJy;->A01(Landroid/os/Bundle;Lcom/facebook/react/bridge/ReadableMap;)V

    invoke-virtual {v3}, Landroid/os/BaseBundle;->keySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_4
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v2}, LX/000H;->A0j(Ljava/util/Iterator;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, LX/019I;->A0Z(Ljava/lang/Object;)V

    invoke-virtual {v3, v1}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v1, v0}, LX/02tf;->A0G(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_4

    :cond_6
    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v4, p0, LX/0Wfr;->A00:Ljava/lang/Object;

    check-cast v4, LX/0EQS;

    iget-object v3, v4, LX/0EQS;->A0B:Ljava/lang/String;

    iget-object v2, p0, LX/0Wfr;->A01:Ljava/lang/Object;

    check-cast v2, LX/0Xmw;

    iget-object v0, v2, LX/0Xmw;->A03:LX/0a9r;

    invoke-interface {v0}, LX/0a9r;->GnZ()Ljava/lang/String;

    move-result-object v1

    iget-object v0, v2, LX/0Xmw;->A07:Ljava/lang/String;

    invoke-static {p1, v3, v1, v0}, LX/023w;->A02(LX/02tf;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, LX/0EXE;->A0D:LX/0EXE;

    goto/16 :goto_0

    :cond_7
    invoke-static {}, LX/000H;->A0T()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method
