.class public final LX/02S2;
.super LX/019J;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic A00:I

.field public final synthetic A01:LX/06oj;

.field public final synthetic A02:LX/0Mar;

.field public final synthetic A03:LX/00I0;

.field public final synthetic A04:LX/04Px;

.field public final synthetic A05:LX/0ANM;

.field public final synthetic A06:Ljava/lang/Integer;


# direct methods
.method public constructor <init>(LX/06oj;LX/0Mar;LX/00I0;LX/04Px;LX/0ANM;Ljava/lang/Integer;I)V
    .locals 1

    iput-object p4, p0, LX/02S2;->A04:LX/04Px;

    iput-object p1, p0, LX/02S2;->A01:LX/06oj;

    iput-object p5, p0, LX/02S2;->A05:LX/0ANM;

    iput p7, p0, LX/02S2;->A00:I

    iput-object p3, p0, LX/02S2;->A03:LX/00I0;

    iput-object p2, p0, LX/02S2;->A02:LX/0Mar;

    iput-object p6, p0, LX/02S2;->A06:Ljava/lang/Integer;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke()Ljava/lang/Object;
    .locals 8

    iget-object v7, p0, LX/02S2;->A04:LX/04Px;

    iget-object v0, p0, LX/02S2;->A01:LX/06oj;

    invoke-virtual {v0}, LX/06oj;->A0Q()Ljava/lang/String;

    move-result-object v4

    iget-object v3, p0, LX/02S2;->A05:LX/0ANM;

    iget-object v1, v3, LX/06Si;->A01:LX/08lS;

    const/16 v0, 0xd1b

    invoke-interface {v1, v0}, LX/08lS;->DAK(I)Ljava/lang/String;

    move-result-object v0

    iget v2, p0, LX/02S2;->A00:I

    if-nez v4, :cond_0

    move-object v4, v0

    :cond_0
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "_"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v6

    iget-object v5, p0, LX/02S2;->A03:LX/00I0;

    iget-object v0, v5, LX/00I0;->A2V:Ljava/lang/String;

    invoke-virtual {v6, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    invoke-virtual {v3}, LX/0ANM;->A09()LX/04Py;

    move-result-object v1

    iget-object v0, p0, LX/02S2;->A02:LX/0Mar;

    invoke-static {v0, v7, v1}, LX/04Px;->A00(LX/0Mar;LX/04Px;LX/04Py;)LX/0BbR;

    move-result-object v4

    iget-object v0, p0, LX/02S2;->A06:Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    const/4 v0, 0x0

    const/4 v3, 0x0

    if-eq v1, v0, :cond_2

    const/16 v0, 0xf

    invoke-static {v0}, LX/0018;->A00(I)Ljava/lang/String;

    move-result-object v2

    const-string v1, "onsite_lead_gen_ciq_card_clipped_render"

    :goto_0
    const-string v0, "impression"

    invoke-static {v4, v3, v2, v1, v0}, LX/0BbR;->A00(LX/0BbR;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)LX/06ua;

    move-result-object v0

    invoke-virtual {v0}, LX/06ua;->A0z()V

    iput-object v6, v5, LX/00I0;->A2V:Ljava/lang/String;

    :cond_1
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_2
    const/16 v0, 0x28

    invoke-static {v0}, LX/0018;->A00(I)Ljava/lang/String;

    move-result-object v2

    const-string v1, "offsite_lead_gen_ciq_card_clipped_render"

    goto :goto_0
.end method
