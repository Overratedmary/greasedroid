.class public final LX/0QmF;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Landroid/content/DialogInterface$OnClickListener;


# instance fields
.field public final synthetic A00:LX/00Ab;

.field public final synthetic A01:LX/00Ab;

.field public final synthetic A02:Lcom/instagram/common/session/UserSession;

.field public final synthetic A03:LX/0Scu;

.field public final synthetic A04:LX/0dBd;

.field public final synthetic A05:LX/0QTL;

.field public final synthetic A06:Ljava/lang/String;

.field public final synthetic A07:Ljava/lang/String;

.field public final synthetic A08:Ljava/lang/String;


# direct methods
.method public constructor <init>(LX/00Ab;LX/00Ab;Lcom/instagram/common/session/UserSession;LX/0Scu;LX/0dBd;LX/0QTL;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    iput-object p6, p0, LX/0QmF;->A05:LX/0QTL;

    iput-object p4, p0, LX/0QmF;->A03:LX/0Scu;

    iput-object p7, p0, LX/0QmF;->A07:Ljava/lang/String;

    iput-object p8, p0, LX/0QmF;->A08:Ljava/lang/String;

    iput-object p3, p0, LX/0QmF;->A02:Lcom/instagram/common/session/UserSession;

    iput-object p9, p0, LX/0QmF;->A06:Ljava/lang/String;

    iput-object p5, p0, LX/0QmF;->A04:LX/0dBd;

    iput-object p1, p0, LX/0QmF;->A00:LX/00Ab;

    iput-object p2, p0, LX/0QmF;->A01:LX/00Ab;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/content/DialogInterface;I)V
    .locals 10

    iget-object v5, p0, LX/0QmF;->A05:LX/0QTL;

    iget v6, v5, LX/0QTL;->A09:I

    invoke-static {v6}, LX/04Bq;->A08(I)Z

    move-result v0

    const/4 v4, 0x0

    if-eqz v0, :cond_6

    const/16 v0, 0x1c

    if-eq v6, v0, :cond_5

    const/16 v0, 0x1d

    if-eq v6, v0, :cond_2

    const/16 v0, 0x20

    if-eq v6, v0, :cond_4

    const/16 v0, 0x3d

    if-eq v6, v0, :cond_5

    const/16 v0, 0x3e

    if-eq v6, v0, :cond_4

    :cond_0
    :goto_0
    invoke-static {v6}, LX/04Bq;->A04(I)Z

    move-result v0

    iget-object v6, p0, LX/0QmF;->A02:Lcom/instagram/common/session/UserSession;

    invoke-virtual {v5}, LX/0QTL;->A03()Lcom/instagram/model/direct/DirectThreadKey;

    move-result-object v3

    if-eqz v0, :cond_1

    invoke-static {v4, v4}, LX/0A5X;->A04(LX/0NIq;Ljava/lang/String;)LX/0ELZ;

    move-result-object v1

    new-instance v0, LX/05sy;

    invoke-direct {v0, v1}, LX/0A52;-><init>(LX/0ELZ;)V

    iput-object v3, v0, LX/05sy;->A00:Lcom/instagram/model/direct/DirectThreadKey;

    invoke-static {v6, v0}, LX/0033;->A1I(Lcom/instagram/common/session/UserSession;LX/0A52;)V

    :goto_1
    iget-object v0, p0, LX/0QmF;->A04:LX/0dBd;

    invoke-interface {v0, v4}, LX/0dBd;->Efk(Ljava/lang/String;)V

    return-void

    :cond_1
    iget-object v2, p0, LX/0QmF;->A06:Ljava/lang/String;

    invoke-static {v2}, LX/019I;->A0P(Ljava/lang/Object;)V

    invoke-static {v4, v4}, LX/0A5X;->A04(LX/0NIq;Ljava/lang/String;)LX/0ELZ;

    move-result-object v1

    new-instance v0, LX/05tb;

    invoke-direct {v0, v1}, LX/0A52;-><init>(LX/0ELZ;)V

    iput-object v3, v0, LX/05tb;->A00:Lcom/instagram/model/direct/DirectThreadKey;

    iput-object v2, v0, LX/05tb;->A01:Ljava/lang/String;

    invoke-static {v6, v0}, LX/0033;->A1I(Lcom/instagram/common/session/UserSession;LX/0A52;)V

    goto :goto_1

    :cond_2
    iget-object v0, p0, LX/0QmF;->A00:LX/00Ab;

    const/4 v7, 0x0

    invoke-interface {v0}, LX/0Gpl;->Dtr()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0HHO;

    iget-object v2, p0, LX/0QmF;->A07:Ljava/lang/String;

    iget-object v1, p0, LX/0QmF;->A08:Ljava/lang/String;

    invoke-static {v3}, LX/0222;->A09(LX/0HHO;)LX/06ua;

    move-result-object v8

    invoke-static {v8}, LX/0020;->A1S(LX/01a0;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, v3, LX/0HHO;->A04:Lcom/instagram/common/session/UserSession;

    invoke-static {v8, v0}, LX/024Q;->A1D(LX/06ua;Lcom/instagram/common/session/UserSession;)V

    const-string v0, "thread_end_attempt"

    invoke-static {v8, v0}, LX/0033;->A1F(LX/06ua;Ljava/lang/String;)V

    const-string v0, "end_chat_dialog"

    invoke-virtual {v8, v0}, LX/06ua;->A25(Ljava/lang/String;)V

    const-string v0, "thread_details"

    invoke-static {v8, v0, v2}, LX/024Q;->A1F(LX/06ua;Ljava/lang/String;Ljava/lang/String;)V

    if-eqz v1, :cond_3

    invoke-static {v1}, LX/019x;->A1K(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v7

    :cond_3
    invoke-virtual {v8, v7}, LX/06ua;->A1i(Ljava/lang/Long;)V

    goto :goto_2

    :cond_4
    iget-object v0, p0, LX/0QmF;->A01:LX/00Ab;

    invoke-interface {v0}, LX/0Gpl;->Dtr()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, LX/0hga;

    iget-object v7, p0, LX/0QmF;->A07:Ljava/lang/String;

    iget-object v3, p0, LX/0QmF;->A08:Ljava/lang/String;

    iget v2, v5, LX/0QTL;->A02:I

    iget-object v1, v5, LX/0QTL;->A0X:Ljava/lang/String;

    invoke-static {v9}, LX/0222;->A0A(LX/0hga;)LX/06ua;

    move-result-object v8

    invoke-static {v8}, LX/0020;->A1S(LX/01a0;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, v9, LX/0hga;->A03:Lcom/instagram/common/session/UserSession;

    invoke-static {v8, v0}, LX/024Q;->A1D(LX/06ua;Lcom/instagram/common/session/UserSession;)V

    const-string v0, "thread_end_attempt"

    invoke-static {v8, v0}, LX/0033;->A1F(LX/06ua;Ljava/lang/String;)V

    const-string v0, "end_chat_dialog"

    invoke-static {v8, v0, v2}, LX/0293;->A0e(LX/06ua;Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v8, v0}, LX/06ua;->A21(Ljava/lang/String;)V

    invoke-virtual {v8, v7}, LX/06ua;->A2G(Ljava/lang/String;)V

    invoke-static {v3}, LX/0033;->A0n(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v8, v0}, LX/06ua;->A1i(Ljava/lang/Long;)V

    const-string v0, "school_id"

    invoke-static {v0, v1}, LX/0023;->A0J(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/Map;

    move-result-object v0

    invoke-virtual {v8, v0}, LX/06ua;->A2O(Ljava/util/Map;)V

    :goto_2
    invoke-virtual {v8}, LX/06ua;->A0z()V

    goto/16 :goto_0

    :cond_5
    iget-object v2, p0, LX/0QmF;->A03:LX/0Scu;

    iget-object v1, p0, LX/0QmF;->A07:Ljava/lang/String;

    const/4 v0, 0x0

    invoke-virtual {v2, v0, v1}, LX/0Scu;->A05(ZLjava/lang/String;)V

    goto/16 :goto_0

    :cond_6
    iget-object v2, p0, LX/0QmF;->A03:LX/0Scu;

    iget-object v1, p0, LX/0QmF;->A07:Ljava/lang/String;

    const/4 v0, 0x0

    invoke-virtual {v2, v0, v1}, LX/0Scu;->A05(ZLjava/lang/String;)V

    iget-object v3, p0, LX/0QmF;->A02:Lcom/instagram/common/session/UserSession;

    invoke-virtual {v5}, LX/0QTL;->A03()Lcom/instagram/model/direct/DirectThreadKey;

    move-result-object v2

    invoke-static {v4, v4}, LX/0A5X;->A04(LX/0NIq;Ljava/lang/String;)LX/0ELZ;

    move-result-object v1

    new-instance v0, LX/05sy;

    invoke-direct {v0, v1}, LX/0A52;-><init>(LX/0ELZ;)V

    iput-object v2, v0, LX/05sy;->A00:Lcom/instagram/model/direct/DirectThreadKey;

    invoke-static {v3, v0}, LX/0033;->A1I(Lcom/instagram/common/session/UserSession;LX/0A52;)V

    return-void
.end method
