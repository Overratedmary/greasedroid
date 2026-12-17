.class public final LX/0SG3;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final synthetic A00:J

.field public final synthetic A01:LX/02Qx;

.field public final synthetic A02:LX/0PYY;

.field public final synthetic A03:LX/0SI3;

.field public final synthetic A04:Ljava/lang/String;


# direct methods
.method public constructor <init>(LX/02Qx;LX/0PYY;LX/0SI3;Ljava/lang/String;J)V
    .locals 0

    iput-object p3, p0, LX/0SG3;->A03:LX/0SI3;

    iput-object p2, p0, LX/0SG3;->A02:LX/0PYY;

    iput-object p4, p0, LX/0SG3;->A04:Ljava/lang/String;

    iput-wide p5, p0, LX/0SG3;->A00:J

    iput-object p1, p0, LX/0SG3;->A01:LX/02Qx;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final A00(Lcom/google/common/base/Optional;)V
    .locals 8

    iget-object v1, p0, LX/0SG3;->A03:LX/0SI3;

    const/4 v5, 0x0

    iput-object v5, v1, LX/0SI3;->A00:LX/0llh;

    invoke-virtual {p1}, Lcom/google/common/base/Optional;->isPresent()Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, v1, LX/0SI3;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v0

    const-wide v2, 0x81004c000300c7L

    invoke-static {v0, v2, v3}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {p1}, Lcom/google/common/base/Optional;->get()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0doS;

    iput-object v4, v1, LX/0SI3;->A05:LX/0doS;

    if-eqz v4, :cond_8

    iget-object v2, v4, LX/0doS;->A03:Ljava/lang/Integer;

    :goto_0
    sget-object v0, LX/0008;->A01:Ljava/lang/Integer;

    if-ne v2, v0, :cond_3

    iget-object v3, v1, LX/0SI3;->A04:LX/0EPV;

    if-eqz v4, :cond_9

    invoke-static {}, LX/0020;->A0g()Ljava/util/LinkedHashMap;

    move-result-object v6

    const-string v1, "title"

    iget-object v0, v4, LX/0doS;->A0E:Ljava/lang/String;

    invoke-virtual {v6, v1, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v1, "subtitle"

    iget-object v0, v4, LX/0doS;->A07:Ljava/lang/String;

    invoke-virtual {v6, v1, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v1, "context"

    iget-object v0, v4, LX/0doS;->A0A:Ljava/lang/String;

    invoke-virtual {v6, v1, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v2, v4, LX/0doS;->A09:Ljava/lang/String;

    const-string v1, ""

    if-nez v2, :cond_0

    move-object v2, v1

    :cond_0
    const-string v0, "primary_button_label"

    invoke-virtual {v6, v0, v2}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, v4, LX/0doS;->A0C:Ljava/lang/String;

    if-eqz v0, :cond_1

    move-object v1, v0

    :cond_1
    const-string v0, "secondary_button_label"

    invoke-virtual {v6, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {v6}, LX/01yv;->A0B(Ljava/util/Map;)Ljava/util/Map;

    move-result-object v2

    iget-object v1, v3, LX/0EPV;->A01:Lcom/instagram/common/session/UserSession;

    const-string v0, "com.bloks.www.proactive_warning.composer_block.action"

    invoke-static {v1, v5, v0, v2}, LX/06S0;->A03(LX/01za;LX/03nJ;Ljava/lang/String;Ljava/util/Map;)LX/0JuB;

    move-result-object v2

    const/4 v1, 0x5

    new-instance v0, LX/0DG6;

    invoke-direct {v0, v4, v3, v1}, LX/0DG6;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {v2, v0}, LX/0JuB;->A00(LX/0JuC;)V

    invoke-static {v2}, LX/02zn;->A03(LX/0aa8;)V

    :cond_2
    iget-object v0, p0, LX/0SG3;->A02:LX/0PYY;

    invoke-interface {v0}, LX/0PYY;->onFailure()V

    return-void

    :cond_3
    if-eqz v4, :cond_4

    iget-object v5, v4, LX/0doS;->A03:Ljava/lang/Integer;

    :cond_4
    sget-object v0, LX/0008;->A0C:Ljava/lang/Integer;

    if-eq v5, v0, :cond_2

    iget-object v2, v1, LX/0SI3;->A06:LX/0fJL;

    iget-object v5, p0, LX/0SG3;->A04:Ljava/lang/String;

    iget-wide v6, p0, LX/0SG3;->A00:J

    iget-object v0, p0, LX/0SG3;->A01:LX/02Qx;

    invoke-interface {v0}, LX/0Ncn;->EQK()Z

    move-result v0

    if-eqz v0, :cond_7

    sget-object v3, LX/0iQ7;->A05:LX/0iQ7;

    :goto_1
    iget-object v0, v1, LX/0SI3;->A05:LX/0doS;

    if-eqz v0, :cond_5

    iget-object v4, v0, LX/0doS;->A01:LX/0T57;

    if-nez v4, :cond_6

    :cond_5
    sget-object v4, LX/0T57;->A05:LX/0T57;

    :cond_6
    invoke-virtual/range {v2 .. v7}, LX/0fJL;->A01(LX/0iQ7;LX/0T57;Ljava/lang/String;J)V

    iget-object v0, p0, LX/0SG3;->A02:LX/0PYY;

    invoke-interface {v0, v1}, LX/0PYY;->GOo(LX/0Iav;)V

    return-void

    :cond_7
    sget-object v3, LX/0iQ7;->A07:LX/0iQ7;

    goto :goto_1

    :cond_8
    move-object v2, v5

    goto/16 :goto_0

    :cond_9
    invoke-static {}, LX/000H;->A0T()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method
