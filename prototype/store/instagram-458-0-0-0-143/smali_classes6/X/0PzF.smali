.class public final LX/0PzF;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Landroid/content/DialogInterface$OnShowListener;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;I)V
    .locals 0
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    iput p3, p0, LX/0PzF;->$t:I

    iput-object p2, p0, LX/0PzF;->A01:Ljava/lang/Object;

    iput-object p1, p0, LX/0PzF;->A00:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onShow(Landroid/content/DialogInterface;)V
    .locals 4

    iget v1, p0, LX/0PzF;->$t:I

    if-eqz v1, :cond_3

    const/4 v0, 0x1

    if-eq v1, v0, :cond_2

    const/4 v0, 0x2

    if-eq v1, v0, :cond_1

    iget-object v0, p0, LX/0PzF;->A01:Ljava/lang/Object;

    invoke-static {v0}, LX/0033;->A1L(Ljava/lang/Object;)V

    iget-object v1, p0, LX/0PzF;->A00:Ljava/lang/Object;

    check-cast v1, Landroid/graphics/drawable/Drawable;

    instance-of v0, v1, LX/0TaA;

    if-eqz v0, :cond_0

    check-cast v1, LX/0TaA;

    if-eqz v1, :cond_0

    const/4 v0, 0x0

    invoke-interface {v1, v0}, LX/0TaA;->H76(F)LX/0TaA;

    invoke-interface {v1}, LX/0TaA;->GyI()LX/0TaA;

    invoke-interface {v1}, LX/0TaA;->Gjv()V

    :cond_0
    return-void

    :cond_1
    iget-object v3, p0, LX/0PzF;->A01:Ljava/lang/Object;

    check-cast v3, Lcom/instagram/wellbeing/timespent/listeners/InstagramTimeSpentManagerImpl;

    sget-object v2, LX/05VS;->A0p:LX/05VS;

    iget-object v0, p0, LX/0PzF;->A00:Ljava/lang/Object;

    check-cast v0, LX/07wr;

    iget-object v1, v0, LX/07wr;->A00:Ljava/lang/String;

    const/4 v0, 0x0

    invoke-virtual {v3, v2, v1, v0, v0}, Lcom/instagram/wellbeing/timespent/listeners/InstagramTimeSpentManagerImpl;->A0Q(LX/05VS;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    return-void

    :cond_2
    iget-object v3, p0, LX/0PzF;->A01:Ljava/lang/Object;

    check-cast v3, LX/0HBL;

    iget-object v2, v3, LX/0HBL;->A01:LX/02kA;

    const-string v1, "ig_stories_unified_feedback_disclosure_impression"

    iget-object v0, v2, LX/02kA;->A01:LX/02jy;

    invoke-virtual {v2, v0, v1}, LX/02kA;->A03(LX/02jy;Ljava/lang/String;)LX/01AY;

    move-result-object v0

    invoke-interface {v0}, LX/01AY;->EhE()V

    iget-object v1, p0, LX/0PzF;->A00:Ljava/lang/Object;

    check-cast v1, LX/0atn;

    const-string v0, "dialog"

    invoke-interface {v1, v0}, LX/0atn;->H1B(Ljava/lang/String;)V

    iget-object v0, v3, LX/0HBL;->A02:LX/00dN;

    invoke-virtual {v0}, LX/00dN;->A00()V

    return-void

    :cond_3
    iget-object v0, p0, LX/0PzF;->A00:Ljava/lang/Object;

    check-cast v0, LX/01To;

    iget-object v0, v0, LX/01To;->A00:LX/0Nbz;

    invoke-interface {v0}, LX/0Nbz;->AlX()LX/0TAI;

    move-result-object v2

    const-string v1, "friend_map_awareness_dialog_seen"

    const/4 v0, 0x1

    invoke-interface {v2, v1, v0}, LX/0TAI;->GoX(Ljava/lang/String;Z)V

    invoke-interface {v2}, LX/0TAI;->apply()V

    iget-object v0, p0, LX/0PzF;->A01:Ljava/lang/Object;

    invoke-static {v0}, LX/0033;->A0o(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0SRv;

    const/16 v0, 0x15e

    invoke-static {v0}, LX/0S4T;->A00(I)Ljava/lang/String;

    move-result-object v1

    const-string v0, "IMPRESSION"

    invoke-static {v2, v1, v0}, LX/0SRv;->A0b(LX/0SRv;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method
