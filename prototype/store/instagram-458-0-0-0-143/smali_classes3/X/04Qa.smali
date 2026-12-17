.class public final LX/04Qa;
.super LX/019J;
.source ""

# interfaces
.implements LX/1aXn;


# instance fields
.field public final synthetic A00:I

.field public final synthetic A01:LX/0Mar;

.field public final synthetic A02:LX/00I0;

.field public final synthetic A03:LX/04Px;

.field public final synthetic A04:LX/0ANM;

.field public final synthetic A05:Ljava/lang/Integer;

.field public final synthetic A06:Ljava/lang/String;


# direct methods
.method public constructor <init>(LX/0Mar;LX/00I0;LX/04Px;LX/0ANM;Ljava/lang/Integer;Ljava/lang/String;I)V
    .locals 1

    iput-object p5, p0, LX/04Qa;->A05:Ljava/lang/Integer;

    iput-object p2, p0, LX/04Qa;->A02:LX/00I0;

    iput p7, p0, LX/04Qa;->A00:I

    iput-object p6, p0, LX/04Qa;->A06:Ljava/lang/String;

    iput-object p3, p0, LX/04Qa;->A03:LX/04Px;

    iput-object p4, p0, LX/04Qa;->A04:LX/0ANM;

    iput-object p1, p0, LX/04Qa;->A01:LX/0Mar;

    const/4 v0, 0x2

    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    check-cast p2, Ljava/lang/Boolean;

    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v6

    iget-object v3, p0, LX/04Qa;->A05:Ljava/lang/Integer;

    sget-object v2, LX/0008;->A01:Ljava/lang/Integer;

    if-ne v3, v2, :cond_0

    iget-object v0, p0, LX/04Qa;->A02:LX/00I0;

    iget v1, v0, LX/00I0;->A0B:I

    iget v0, p0, LX/04Qa;->A00:I

    if-eq v1, v0, :cond_0

    const/4 v0, 0x0

    :goto_0
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :cond_0
    if-ne v3, v2, :cond_1

    iget-object v5, p0, LX/04Qa;->A02:LX/00I0;

    iget-object v0, v5, LX/00I0;->A2U:Ljava/lang/String;

    iget-object v4, p0, LX/04Qa;->A06:Ljava/lang/String;

    invoke-static {v0, v4}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v2, p0, LX/04Qa;->A03:LX/04Px;

    iget-object v0, p0, LX/04Qa;->A04:LX/0ANM;

    invoke-virtual {v0}, LX/0ANM;->A09()LX/04Py;

    move-result-object v1

    iget-object v0, p0, LX/04Qa;->A01:LX/0Mar;

    invoke-static {v0, v2, v1}, LX/04Px;->A00(LX/0Mar;LX/04Px;LX/04Py;)LX/0BbR;

    move-result-object v3

    if-eqz v6, :cond_2

    const-string/jumbo v2, "onsite_lead_gen_ciq_card_ocs_impression"

    :goto_1
    const-string v1, "impression"

    const-string v0, "ig_lead_gen_feed_carousel_transform_onsite_lead_gen_ciq_card"

    invoke-static {v3, v0, v2, v1}, LX/0BbR;->A01(LX/0BbR;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)LX/06ua;

    move-result-object v0

    invoke-virtual {v0}, LX/06ua;->A0z()V

    iput-object v4, v5, LX/00I0;->A2U:Ljava/lang/String;

    :cond_1
    const/4 v0, 0x1

    goto :goto_0

    :cond_2
    const-string/jumbo v2, "onsite_lead_gen_ciq_card_impression"

    goto :goto_1
.end method
