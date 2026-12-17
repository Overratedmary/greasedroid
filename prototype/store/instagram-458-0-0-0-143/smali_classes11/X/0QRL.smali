.class public final LX/0QRL;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:Lcom/instagram/common/session/UserSession;

.field public final A01:LX/0BXN;

.field public final A02:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(Lcom/instagram/common/session/UserSession;Ljava/lang/String;)V
    .locals 1

    invoke-static {p1}, LX/0BXN;->A00(Lcom/instagram/common/session/UserSession;)LX/0BXN;

    move-result-object v0

    invoke-static {p2}, LX/019I;->A0Y(Ljava/lang/Object;)V

    invoke-static {v0}, LX/019I;->A0P(Ljava/lang/Object;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0QRL;->A00:Lcom/instagram/common/session/UserSession;

    iput-object p2, p0, LX/0QRL;->A02:Ljava/lang/String;

    iput-object v0, p0, LX/0QRL;->A01:LX/0BXN;

    return-void
.end method

.method public static final A00(LX/0QRL;Ljava/lang/Integer;Ljava/lang/String;)V
    .locals 4

    iget-object v3, p0, LX/0QRL;->A01:LX/0BXN;

    iget-object v2, p0, LX/0QRL;->A02:Ljava/lang/String;

    invoke-static {p2}, LX/019I;->A0P(Ljava/lang/Object;)V

    iget-object v1, v3, LX/0BXN;->A00:LX/02kA;

    const-string v0, "ig_fan_club_settings_recommendations_recommendation_impression"

    invoke-static {v1, p1, v0}, LX/0293;->A06(LX/02kA;Ljava/lang/Integer;Ljava/lang/String;)LX/01AY;

    move-result-object v1

    iget-object v0, v3, LX/0BXN;->A01:Lcom/instagram/common/session/UserSession;

    iget-object v0, v0, Lcom/instagram/common/session/UserSession;->userId:Ljava/lang/String;

    invoke-static {v1, v0}, LX/024Q;->A1A(LX/01AY;Ljava/lang/String;)V

    const-string v0, "origin"

    invoke-interface {v1, v0, v2}, LX/01AY;->ADT(Ljava/lang/String;Ljava/lang/String;)V

    const/16 v0, 0xcb8

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0, p2}, LX/01AY;->ADT(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v1}, LX/0055;->A0d(LX/01AY;)V

    return-void
.end method


# virtual methods
.method public final A01(LX/0Ev4;Ljava/lang/Integer;Lkotlin/jvm/functions/Function1;)LX/0rvz;
    .locals 11

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    const/4 v9, 0x1

    const/4 v3, 0x3

    invoke-virtual {p1}, LX/0Ev4;->A09()LX/0n3U;

    move-result-object v1

    sget-object v0, LX/0n3U;->A08:LX/0n3U;

    const/4 v10, 0x0

    if-eq v1, v0, :cond_2

    invoke-virtual {p1}, LX/0Ev4;->A09()LX/0n3U;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {p0, p2, v0}, LX/0QRL;->A00(LX/0QRL;Ljava/lang/Integer;Ljava/lang/String;)V

    iget-object v8, p1, LX/06Si;->A01:LX/08lS;

    const v0, 0x2dbddf51

    invoke-interface {v8, v0}, LX/08lS;->DAK(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/019I;->A0X(Ljava/lang/Object;)V

    new-instance v6, LX/02Nw;

    invoke-direct {v6, v0}, LX/02Nw;-><init>(Ljava/lang/CharSequence;)V

    const v0, 0x4a1b5476    # 2544925.5f

    invoke-interface {v8, v0}, LX/08lS;->DAK(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/019I;->A0X(Ljava/lang/Object;)V

    new-instance v5, LX/02Nw;

    invoke-direct {v5, v0}, LX/02Nw;-><init>(Ljava/lang/CharSequence;)V

    const v0, 0x2dbba13f

    invoke-interface {v8, v0}, LX/08lS;->DAK(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/019I;->A0X(Ljava/lang/Object;)V

    new-instance v4, LX/0lZQ;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object v0, v4, LX/0lZQ;->A00:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    sget-object v7, LX/0FwO;->A04:LX/0FwO;

    const v2, -0x5cf64992

    invoke-interface {v8, v7, v2}, LX/08lS;->DAA(Ljava/lang/Enum;I)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, LX/0FwO;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    if-eq v1, v9, :cond_1

    if-eq v1, v3, :cond_0

    const/4 v0, 0x2

    if-eq v1, v0, :cond_2

    :cond_0
    const v3, 0x7f0408ac

    :goto_0
    invoke-interface {v8, v7, v2}, LX/08lS;->DAA(Ljava/lang/Enum;I)Ljava/lang/Enum;

    move-result-object v1

    sget-object v0, LX/0FwO;->A03:LX/0FwO;

    invoke-static {v1, v0}, LX/0020;->A1X(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    const/16 v1, 0x3a

    new-instance v0, LX/0Qqz;

    invoke-direct {v0, p3, p1, v1}, LX/0Qqz;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    new-instance v1, LX/0rvz;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v6, v1, LX/0rvz;->A03:LX/0BQU;

    iput-object v5, v1, LX/0rvz;->A02:LX/0BQU;

    iput-object v4, v1, LX/0rvz;->A04:LX/0n60;

    iput v3, v1, LX/0rvz;->A00:I

    iput-boolean v2, v1, LX/0rvz;->A05:Z

    iput-object v0, v1, LX/0rvz;->A01:Landroid/view/View$OnClickListener;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :cond_1
    const v3, 0x7f04089d

    goto :goto_0

    :cond_2
    return-object v10
.end method
