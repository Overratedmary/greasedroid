.class public final LX/0NBc;
.super LX/0mzw;
.source ""


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;I)V
    .locals 0

    iput p3, p0, LX/0NBc;->$t:I

    iput-object p1, p0, LX/0NBc;->A01:Ljava/lang/Object;

    iput-object p2, p0, LX/0NBc;->A00:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final GRx(Landroid/view/View;)Z
    .locals 5

    iget v1, p0, LX/0NBc;->$t:I

    if-eqz v1, :cond_3

    const/4 v0, 0x1

    if-eq v1, v0, :cond_2

    iget-object v3, p0, LX/0NBc;->A01:Ljava/lang/Object;

    check-cast v3, LX/0NOV;

    iget-object v2, p0, LX/0NBc;->A00:Ljava/lang/Object;

    check-cast v2, LX/0E9n;

    invoke-virtual {v2}, LX/06Ox;->A09()I

    move-result v1

    const/4 v0, 0x0

    if-ltz v1, :cond_0

    int-to-long v0, v1

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    :cond_0
    iput-object v0, v3, LX/0NOV;->A05:Ljava/lang/Long;

    iget-object v0, v2, LX/0E9n;->A00:Landroid/view/View;

    invoke-virtual {v3, v0}, LX/0NOV;->A0S(Landroid/view/View;)V

    :cond_1
    :goto_0
    const/4 v0, 0x1

    return v0

    :cond_2
    iget-object v4, p0, LX/0NBc;->A01:Ljava/lang/Object;

    check-cast v4, LX/099b;

    iget-object v0, v4, LX/099b;->A0C:Landroidx/fragment/app/FragmentActivity;

    invoke-static {v0}, LX/02wS;->A00(Landroid/app/Activity;)LX/02wS;

    move-result-object v3

    if-eqz v3, :cond_1

    iget-object v2, p0, LX/0NBc;->A00:Ljava/lang/Object;

    check-cast v2, Lcom/instagram/feed/media/mediaoption/MediaOption$Option;

    const/16 v0, 0xa

    new-instance v1, LX/0Tya;

    invoke-direct {v1, v4, v2, v0}, LX/0Tya;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    move-object v0, v3

    check-cast v0, LX/02wT;

    iput-object v1, v0, LX/02wT;->A0O:LX/0rnJ;

    invoke-virtual {v2}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const/16 v0, 0x43

    if-eq v1, v0, :cond_1

    const/16 v0, 0x42

    if-eq v1, v0, :cond_1

    invoke-virtual {v3}, LX/02wS;->A0R()V

    goto :goto_0

    :cond_3
    iget-object v1, p0, LX/0NBc;->A01:Ljava/lang/Object;

    check-cast v1, LX/0A93;

    iget-object v0, v1, LX/0A93;->A05:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/04Ic;

    if-nez v4, :cond_4

    const/4 v0, 0x0

    return v0

    :cond_4
    iget-object v3, v1, LX/0A93;->A06:LX/01yc;

    const/4 v2, 0x0

    iget-object v1, v1, LX/0A93;->A03:Lcom/instagram/common/session/UserSession;

    invoke-static {v1}, LX/00lS;->A00(Lcom/instagram/common/session/UserSession;)LX/00lS;

    move-result-object v0

    invoke-static {v4, v1, v0, v2, v2}, LX/09QR;->A01(LX/04Ic;Lcom/instagram/common/session/UserSession;LX/00lS;LX/00I0;LX/09Po;)LX/09QR;

    move-result-object v2

    iget-object v1, p0, LX/0NBc;->A00:Ljava/lang/Object;

    invoke-static {v4}, LX/017g;->A03(LX/04Ic;)LX/0EaZ;

    move-result-object v0

    invoke-interface {v3, v4, v2, v1, v0}, LX/01yc;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0
.end method
