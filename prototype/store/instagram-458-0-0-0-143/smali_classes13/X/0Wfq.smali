.class public final LX/0Wfq;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0Mrk;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    iput p2, p0, LX/0Wfq;->$t:I

    iput-object p1, p0, LX/0Wfq;->A00:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final AB7(LX/02tf;)V
    .locals 5

    iget v0, p0, LX/0Wfq;->$t:I

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    if-eqz v0, :cond_1

    iget-object v4, p0, LX/0Wfq;->A00:Ljava/lang/Object;

    check-cast v4, LX/0Tyq;

    iget-object v2, v4, LX/0Tyq;->A02:Ljava/lang/String;

    iget-object v1, v4, LX/0Tyq;->A01:Ljava/lang/String;

    iget-object v0, v4, LX/0Tyq;->A03:Ljava/lang/String;

    invoke-static {p1, v2, v1, v0}, LX/023w;->A02(LX/02tf;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v3, v4, LX/0Tyq;->A04:Ljava/lang/String;

    iget-object v1, v4, LX/0Tyq;->A05:Ljava/lang/String;

    iget v2, v4, LX/0Tyq;->A00:I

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
    iget-object v0, p0, LX/0Wfq;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Qy6;

    iget-object v0, v0, LX/0Qy6;->A0F:Lcom/instagram/model/venue/Venue;

    if-eqz v0, :cond_0

    invoke-static {v0}, LX/0Vgr;->A01(Lcom/instagram/model/venue/Venue;)LX/03wN;

    move-result-object v0

    invoke-virtual {v0}, LX/03wN;->A00()LX/02tg;

    move-result-object v0

    invoke-virtual {p1, v0}, LX/02tf;->A05(LX/02tg;)V

    return-void
.end method
