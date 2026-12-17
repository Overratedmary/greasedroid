.class public final LX/0Ssk;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0HLR;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;

.field public final A02:Ljava/lang/Object;

.field public final A03:Ljava/lang/Object;

.field public final A04:Ljava/lang/Object;

.field public final A05:Ljava/lang/Object;


# direct methods
.method public constructor <init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    iput p1, p0, LX/0Ssk;->$t:I

    iput-object p7, p0, LX/0Ssk;->A02:Ljava/lang/Object;

    iput-object p4, p0, LX/0Ssk;->A05:Ljava/lang/Object;

    iput-object p6, p0, LX/0Ssk;->A04:Ljava/lang/Object;

    iput-object p3, p0, LX/0Ssk;->A01:Ljava/lang/Object;

    iput-object p2, p0, LX/0Ssk;->A03:Ljava/lang/Object;

    iput-object p5, p0, LX/0Ssk;->A00:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static A00(LX/01AY;LX/0Ssk;Ljava/lang/String;)V
    .locals 2

    const-string v0, "event"

    invoke-interface {p0, v0, p2}, LX/01AY;->ADT(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, p1, LX/0Ssk;->A03:Ljava/lang/Object;

    check-cast v1, LX/0J90;

    const-string v0, "project"

    invoke-interface {p0, v1, v0}, LX/01AY;->AB0(LX/01AK;Ljava/lang/String;)V

    iget-object v1, p1, LX/0Ssk;->A04:Ljava/lang/Object;

    check-cast v1, LX/0hMQ;

    const-string v0, "screen"

    invoke-interface {p0, v1, v0}, LX/01AY;->AB0(LX/01AK;Ljava/lang/String;)V

    return-void
.end method


# virtual methods
.method public final F9x(Landroid/view/View;)V
    .locals 8

    iget v1, p0, LX/0Ssk;->$t:I

    if-eqz v1, :cond_1

    const/4 v0, 0x1

    if-eq v1, v0, :cond_0

    iget-object v1, p0, LX/0Ssk;->A00:Ljava/lang/Object;

    check-cast v1, LX/02iz;

    iput-boolean v0, v1, LX/02iz;->A00:Z

    iget-object v0, p0, LX/0Ssk;->A05:Ljava/lang/Object;

    check-cast v0, LX/0BJh;

    iget-object v3, v0, LX/0BJh;->A02:LX/0CRB;

    sget-object v2, LX/0f2r;->A0A:LX/0f2r;

    iget-object v0, p0, LX/0Ssk;->A01:Ljava/lang/Object;

    check-cast v0, LX/0NG6;

    :try_start_0
    iget-object v1, v0, LX/0NG6;->A02:Ljava/lang/String;

    sget-object v0, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-virtual {v1, v0}, Ljava/lang/String;->toUpperCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0SnC;->valueOf(Ljava/lang/String;)LX/0SnC;

    move-result-object v1

    goto/16 :goto_2
    :try_end_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_0

    :cond_0
    const/4 v5, 0x0

    invoke-static {p1, v5}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v1, p0, LX/0Ssk;->A02:Ljava/lang/Object;

    check-cast v1, LX/02iz;

    iput-boolean v0, v1, LX/02iz;->A00:Z

    iget-object v6, p0, LX/0Ssk;->A05:Ljava/lang/Object;

    check-cast v6, Lcom/instagram/common/session/UserSession;

    iget-object v4, p0, LX/0Ssk;->A04:Ljava/lang/Object;

    check-cast v4, LX/0MEG;

    iget-object v7, v4, LX/06Si;->A01:LX/08lS;

    const/16 v3, 0xd1b

    invoke-interface {v7, v3}, LX/08lS;->DAK(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v2

    sget-object v1, LX/0R2A;->A00:LX/0R2A;

    sget-object v0, LX/0Qyf;->A00:LX/0Qyf;

    invoke-static {v0, v1, v6, v2, v5}, LX/0DLZ;->A00(LX/0llf;LX/0Mqq;Lcom/instagram/common/session/UserSession;Ljava/util/List;Z)V

    iget-object v1, p0, LX/0Ssk;->A01:Ljava/lang/Object;

    check-cast v1, LX/0C6e;

    iget-object v0, p0, LX/0Ssk;->A03:Ljava/lang/Object;

    check-cast v0, Landroid/content/Context;

    invoke-static {v0, v1, v6, v4, v5}, LX/0A7A;->A01(Landroid/content/Context;LX/0C6e;Lcom/instagram/common/session/UserSession;LX/0MEG;Z)V

    iget-object v4, p0, LX/0Ssk;->A00:Ljava/lang/Object;

    check-cast v4, LX/0QhF;

    invoke-interface {v7, v3}, LX/08lS;->DAK(I)Ljava/lang/String;

    move-result-object v3

    invoke-static {v3, v5}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {v4}, LX/0QhF;->A00(LX/0QhF;)LX/01AY;

    move-result-object v2

    sget-object v1, LX/0L7s;->A08:LX/0L7s;

    const-string v0, "format"

    invoke-interface {v2, v1, v0}, LX/01AY;->AB0(LX/01AK;Ljava/lang/String;)V

    sget-object v0, LX/0Cp4;->A02:LX/0Cp4;

    invoke-static {v0, v2, v4, v3}, LX/0QhF;->A02(LX/01AK;LX/01AY;LX/0QhF;Ljava/lang/String;)V

    sget-object v0, LX/061W;->A00:LX/061W;

    invoke-virtual {v0, v6, v5}, LX/061W;->A04(Lcom/instagram/common/session/UserSession;Z)V

    return-void

    :cond_1
    iget-object v1, p0, LX/0Ssk;->A05:Ljava/lang/Object;

    sget-object v0, Lcom/instagram/model/mediatype/ProductType;->A07:Lcom/instagram/model/mediatype/ProductType;

    const-string v4, "fail"

    if-ne v1, v0, :cond_2

    iget-object v2, p0, LX/0Ssk;->A01:Ljava/lang/Object;

    check-cast v2, LX/021X;

    sget-object v1, LX/0706;->A00:LX/0706;

    :goto_0
    invoke-interface {v2, v1}, LX/021X;->HcZ(Ljava/lang/Object;)V

    const-string v3, "success"

    :goto_1
    iget-object v2, p0, LX/0Ssk;->A02:Ljava/lang/Object;

    check-cast v2, LX/02kA;

    const-string v1, "ig_creator_connections_events"

    iget-object v0, v2, LX/02kA;->A01:LX/02jy;

    invoke-virtual {v2, v0, v1}, LX/02kA;->A03(LX/02jy;Ljava/lang/String;)LX/01AY;

    move-result-object v1

    const-string v0, "click"

    invoke-static {v1, p0, v0}, LX/0Ssk;->A00(LX/01AY;LX/0Ssk;Ljava/lang/String;)V

    const-string v0, "status"

    invoke-interface {v1, v0, v3}, LX/01AY;->ADT(Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v1}, LX/01AY;->EhE()V

    invoke-virtual {v3, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    const-string v0, "Unsupported Media Type for the Creator Comment Reshare To Story"

    invoke-static {v0}, LX/000H;->A0R(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :cond_2
    sget-object v0, Lcom/instagram/model/mediatype/ProductType;->A0A:Lcom/instagram/model/mediatype/ProductType;

    if-ne v1, v0, :cond_3

    iget-object v2, p0, LX/0Ssk;->A01:Ljava/lang/Object;

    check-cast v2, LX/021X;

    iget-object v0, p0, LX/0Ssk;->A00:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Integer;

    new-instance v1, LX/0707;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/0707;->A00:Ljava/lang/Integer;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    goto :goto_0

    :cond_3
    move-object v3, v4

    goto :goto_1

    :catch_0
    const/4 v1, 0x0

    :goto_2
    iget-object v0, p0, LX/0Ssk;->A04:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Long;

    invoke-virtual {v3, v2, v1, v0}, LX/0CRB;->A01(LX/0f2r;LX/0SnC;Ljava/lang/Long;)V

    iget-object v0, p0, LX/0Ssk;->A03:Ljava/lang/Object;

    invoke-static {v0}, LX/0033;->A1L(Ljava/lang/Object;)V

    :cond_4
    return-void
.end method

.method public final synthetic FOS(Ljava/lang/Integer;)V
    .locals 11

    iget v1, p0, LX/0Ssk;->$t:I

    if-eqz v1, :cond_3

    const/4 v0, 0x1

    if-eq v1, v0, :cond_1

    iget-object v0, p0, LX/0Ssk;->A00:Ljava/lang/Object;

    check-cast v0, LX/02iz;

    iget-boolean v0, v0, LX/02iz;->A00:Z

    if-nez v0, :cond_0

    iget-object v0, p0, LX/0Ssk;->A02:Ljava/lang/Object;

    invoke-static {v0}, LX/0033;->A1L(Ljava/lang/Object;)V

    :cond_0
    return-void

    :cond_1
    iget-object v1, p0, LX/0Ssk;->A02:Ljava/lang/Object;

    check-cast v1, LX/02iz;

    iget-boolean v0, v1, LX/02iz;->A00:Z

    if-eqz v0, :cond_2

    const/4 v0, 0x0

    iput-boolean v0, v1, LX/02iz;->A00:Z

    return-void

    :cond_2
    iget-object v6, p0, LX/0Ssk;->A00:Ljava/lang/Object;

    check-cast v6, LX/0QhF;

    iget-object v0, p0, LX/0Ssk;->A04:Ljava/lang/Object;

    check-cast v0, LX/06Si;

    iget-object v5, v0, LX/06Si;->A01:LX/08lS;

    const/16 v4, 0xd1b

    invoke-interface {v5, v4}, LX/08lS;->DAK(I)Ljava/lang/String;

    move-result-object v3

    const/4 v9, 0x0

    invoke-static {v3, v9}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {v6}, LX/0QhF;->A00(LX/0QhF;)LX/01AY;

    move-result-object v2

    sget-object v1, LX/0L7s;->A08:LX/0L7s;

    const-string v0, "format"

    invoke-interface {v2, v1, v0}, LX/01AY;->AB0(LX/01AK;Ljava/lang/String;)V

    sget-object v0, LX/0Cp4;->A03:LX/0Cp4;

    invoke-static {v0, v2, v6, v3}, LX/0QhF;->A02(LX/01AK;LX/01AY;LX/0QhF;Ljava/lang/String;)V

    iget-object v7, p0, LX/0Ssk;->A05:Ljava/lang/Object;

    check-cast v7, Lcom/instagram/common/session/UserSession;

    iget-object v6, p0, LX/0Ssk;->A01:Ljava/lang/Object;

    check-cast v6, LX/0C6e;

    invoke-interface {v5, v4}, LX/08lS;->DAK(I)Ljava/lang/String;

    move-result-object v8

    iget-object v5, p0, LX/0Ssk;->A03:Ljava/lang/Object;

    check-cast v5, Landroid/content/Context;

    move v10, v9

    invoke-static/range {v5 .. v10}, LX/0A7A;->A03(Landroid/content/Context;LX/0C6e;Lcom/instagram/common/session/UserSession;Ljava/lang/String;ZZ)V

    return-void

    :cond_3
    iget-object v2, p0, LX/0Ssk;->A02:Ljava/lang/Object;

    check-cast v2, LX/02kA;

    const-string v1, "ig_creator_connections_events"

    iget-object v0, v2, LX/02kA;->A01:LX/02jy;

    invoke-virtual {v2, v0, v1}, LX/02kA;->A03(LX/02jy;Ljava/lang/String;)LX/01AY;

    move-result-object v2

    const-string v0, "dismiss"

    invoke-static {v2, p0, v0}, LX/0Ssk;->A00(LX/01AY;LX/0Ssk;Ljava/lang/String;)V

    const-string v1, "success"

    const-string v0, "status"

    invoke-interface {v2, v0, v1}, LX/01AY;->ADT(Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v2}, LX/01AY;->EhE()V

    return-void
.end method

.method public final GIv()V
    .locals 5

    iget v1, p0, LX/0Ssk;->$t:I

    if-eqz v1, :cond_1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_0

    iget-object v3, p0, LX/0Ssk;->A00:Ljava/lang/Object;

    check-cast v3, LX/0QhF;

    iget-object v0, p0, LX/0Ssk;->A04:Ljava/lang/Object;

    check-cast v0, LX/06Si;

    invoke-static {v0}, LX/08lS;->A00(LX/06Si;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {v3}, LX/0QhF;->A00(LX/0QhF;)LX/01AY;

    move-result-object v4

    sget-object v1, LX/0L7s;->A08:LX/0L7s;

    const-string v0, "format"

    invoke-interface {v4, v1, v0}, LX/01AY;->AB0(LX/01AK;Ljava/lang/String;)V

    sget-object v1, LX/0Cp4;->A04:LX/0Cp4;

    const-string v0, "action"

    invoke-interface {v4, v1, v0}, LX/01AY;->AB0(LX/01AK;Ljava/lang/String;)V

    const-string v0, "target_user_id"

    invoke-interface {v4, v0, v2}, LX/01AY;->ADT(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, v3, LX/0QhF;->A01:Ljava/lang/String;

    const-string v0, "module"

    :goto_0
    invoke-interface {v4, v0, v1}, LX/01AY;->ADT(Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v4}, LX/01AY;->EhE()V

    :cond_0
    return-void

    :cond_1
    iget-object v2, p0, LX/0Ssk;->A02:Ljava/lang/Object;

    check-cast v2, LX/02kA;

    const-string v1, "ig_creator_connections_events"

    iget-object v0, v2, LX/02kA;->A01:LX/02jy;

    invoke-virtual {v2, v0, v1}, LX/02kA;->A03(LX/02jy;Ljava/lang/String;)LX/01AY;

    move-result-object v4

    const-string v0, "impression"

    invoke-static {v4, p0, v0}, LX/0Ssk;->A00(LX/01AY;LX/0Ssk;Ljava/lang/String;)V

    const-string v1, "success"

    const-string v0, "status"

    goto :goto_0
.end method

.method public final synthetic GSX(Landroid/view/View;)V
    .locals 0

    return-void
.end method
