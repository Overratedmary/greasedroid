.class public final LX/0AMZ;
.super LX/07Ek;
.source ""


# instance fields
.field public A00:LX/00lA;

.field public A01:LX/00lA;

.field public final A02:I

.field public final A03:Landroidx/fragment/app/FragmentActivity;

.field public final A04:Lcom/instagram/common/session/UserSession;

.field public final A05:LX/0Mar;

.field public final A06:LX/01s8;

.field public final A07:Ljava/lang/String;

.field public final A08:Ljava/util/List;

.field public final A09:LX/00lb;

.field public final A0A:LX/00lb;


# direct methods
.method public constructor <init>(Landroidx/fragment/app/FragmentActivity;LX/00lb;LX/00lb;Lcom/instagram/common/session/UserSession;LX/0Mar;LX/01s8;Ljava/lang/String;Ljava/util/List;I)V
    .locals 5

    const-wide/16 v0, 0x0

    const/high16 v2, 0x3f000000    # 0.5f

    invoke-direct {p0, v0, v1, v2}, LX/07Ek;-><init>(JF)V

    iput-object p2, p0, LX/0AMZ;->A0A:LX/00lb;

    iput-object p3, p0, LX/0AMZ;->A09:LX/00lb;

    iput-object p5, p0, LX/0AMZ;->A05:LX/0Mar;

    iput-object p4, p0, LX/0AMZ;->A04:Lcom/instagram/common/session/UserSession;

    iput-object p6, p0, LX/0AMZ;->A06:LX/01s8;

    iput p9, p0, LX/0AMZ;->A02:I

    iput-object p8, p0, LX/0AMZ;->A08:Ljava/util/List;

    iput-object p7, p0, LX/0AMZ;->A07:Ljava/lang/String;

    iput-object p1, p0, LX/0AMZ;->A03:Landroidx/fragment/app/FragmentActivity;

    invoke-static {p2}, LX/00lg;->A01(LX/00lb;)LX/0q8D;

    move-result-object v2

    const/4 v4, 0x0

    const/4 v1, 0x4

    new-instance v0, LX/0HNu;

    invoke-direct {v0, p0, v4, v1}, LX/0HNu;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    const/16 v3, 0xe

    new-instance v1, LX/09Lu;

    invoke-direct {v1, v0, v2, v3}, LX/09Lu;-><init>(LX/1aXn;LX/0q8D;I)V

    invoke-static {p2}, LX/00lg;->A00(LX/00lb;)LX/00ld;

    move-result-object v0

    invoke-static {v0, v1}, LX/04dp;->A03(LX/1aA8;LX/0q8D;)Lkotlinx/coroutines/StandaloneCoroutine;

    invoke-static {p3}, LX/00lg;->A01(LX/00lb;)LX/0q8D;

    move-result-object v2

    const/4 v1, 0x5

    new-instance v0, LX/0HNu;

    invoke-direct {v0, p0, v4, v1}, LX/0HNu;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    new-instance v1, LX/09Lu;

    invoke-direct {v1, v0, v2, v3}, LX/09Lu;-><init>(LX/1aXn;LX/0q8D;I)V

    invoke-static {p2}, LX/00lg;->A00(LX/00lb;)LX/00ld;

    move-result-object v0

    invoke-static {v0, v1}, LX/04dp;->A03(LX/1aA8;LX/0q8D;)Lkotlinx/coroutines/StandaloneCoroutine;

    return-void
.end method


# virtual methods
.method public final bridge synthetic A00(Ljava/lang/Object;Ljava/lang/Object;J)V
    .locals 11

    check-cast p2, LX/09QR;

    const/4 v0, 0x1

    invoke-static {p2, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v2, p0, LX/0AMZ;->A01:LX/00lA;

    sget-object v1, LX/00lA;->ON_PAUSE:LX/00lA;

    if-eq v2, v1, :cond_3

    sget-object v0, LX/00lA;->ON_STOP:LX/00lA;

    if-eq v2, v0, :cond_3

    iget-object v1, p0, LX/0AMZ;->A08:Ljava/util/List;

    if-eqz v1, :cond_2

    iget v0, p0, LX/0AMZ;->A02:I

    invoke-static {v1, v0}, LX/09Nn;->A1J(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/04Ic;

    if-eqz v0, :cond_2

    iget-object v0, v0, LX/04Ic;->A02:LX/08Gq;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v2

    :goto_0
    const-string v1, "IN_VIEWER_DISMISSED_BY_"

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v6

    :goto_1
    iget-object v10, p0, LX/0AMZ;->A05:LX/0Mar;

    iget-object v9, p0, LX/0AMZ;->A04:Lcom/instagram/common/session/UserSession;

    iget-object v5, p0, LX/0AMZ;->A06:LX/01s8;

    invoke-virtual {p2}, LX/09QR;->A0K()I

    move-result v8

    iget v4, p0, LX/0AMZ;->A02:I

    iget-object v3, p0, LX/0AMZ;->A07:Ljava/lang/String;

    const/4 v7, 0x0

    invoke-static {v10, v9}, LX/02kA;->A01(LX/0C6e;LX/07Dc;)LX/02kA;

    move-result-object v2

    const-string v1, "instagram_clips_ghost_screen_time_spent"

    iget-object v0, v2, LX/02kA;->A01:LX/02jy;

    invoke-virtual {v2, v0, v1}, LX/02kA;->A03(LX/02jy;Ljava/lang/String;)LX/01AY;

    move-result-object v2

    invoke-interface {v10}, LX/0C6e;->getModuleName()Ljava/lang/String;

    move-result-object v1

    const-string v0, "containermodule"

    invoke-interface {v2, v0, v1}, LX/01AY;->ADT(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v9, v7}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v7

    const-wide v0, 0x8107da00002aa1L

    check-cast v7, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v7, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v0

    if-eqz v0, :cond_0

    move v8, v4

    :cond_0
    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v0, "media_index"

    invoke-interface {v2, v0, v1}, LX/01AY;->ABT(Ljava/lang/String;Ljava/lang/Integer;)V

    invoke-virtual {v5}, LX/01s8;->A07()Ljava/lang/String;

    move-result-object v1

    const-string/jumbo v0, "viewer_session_id"

    invoke-interface {v2, v0, v1}, LX/01AY;->ADT(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {p3, p4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "timespent"

    invoke-interface {v2, v0, v1}, LX/01AY;->ABw(Ljava/lang/String;Ljava/lang/Long;)V

    sget-object v0, LX/03dx;->A00:LX/03dy;

    invoke-virtual {v0}, LX/03dy;->A05()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "nav_chain"

    invoke-interface {v2, v0, v1}, LX/01AY;->ADT(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "ghost_screen_outcome"

    invoke-interface {v2, v0, v6}, LX/01AY;->ADT(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v5}, LX/01s8;->A06()Ljava/lang/String;

    move-result-object v1

    const-string v0, "chaining_session_id"

    invoke-interface {v2, v0, v1}, LX/01AY;->ADT(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v0, "media_index_v2"

    invoke-interface {v2, v0, v1}, LX/01AY;->ABT(Ljava/lang/String;Ljava/lang/Integer;)V

    if-eqz v3, :cond_1

    invoke-static {v3}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "blend_id"

    invoke-interface {v2, v0, v1}, LX/01AY;->ABw(Ljava/lang/String;Ljava/lang/Long;)V

    :cond_1
    const-string v1, "canonical_nav_chain"

    sget-object v0, LX/02sU;->A00:Ljava/lang/String;

    invoke-interface {v2, v1, v0}, LX/01AY;->ADT(Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v2}, LX/01AY;->EhE()V

    return-void

    :cond_2
    const-string v2, "NO_CLIPS"

    goto/16 :goto_0

    :cond_3
    iget-object v0, p0, LX/0AMZ;->A00:LX/00lA;

    if-ne v0, v1, :cond_4

    iget-object v0, p0, LX/0AMZ;->A03:Landroidx/fragment/app/FragmentActivity;

    instance-of v0, v0, Lcom/instagram/modal/ModalActivity;

    if-eqz v0, :cond_5

    :cond_4
    sget-object v0, LX/00lA;->ON_STOP:LX/00lA;

    if-eq v2, v0, :cond_5

    const-string v6, "USER_LEFT_REEL_VIEWER"

    goto/16 :goto_1

    :cond_5
    const-string v6, "USER_LEFT_APP"

    goto/16 :goto_1
.end method
