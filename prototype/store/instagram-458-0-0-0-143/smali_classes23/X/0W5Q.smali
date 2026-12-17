.class public final LX/0W5Q;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/0W5Q;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0W5Q;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/0W5Q;->A00:LX/0W5Q;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final A00(Landroid/view/View;LX/0i5n;Lcom/instagram/common/session/UserSession;I)V
    .locals 4

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v3

    if-nez v3, :cond_1

    :cond_0
    invoke-static {p2}, LX/021Q;->A0G(Lcom/instagram/common/session/UserSession;)Landroid/content/Context;

    move-result-object v3

    :cond_1
    new-instance v2, LX/04Cq;

    invoke-direct {v2}, LX/04Cq;-><init>()V

    invoke-virtual {v3, p3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v2, LX/04Cq;->A0E:Ljava/lang/CharSequence;

    const v0, 0x7f081329

    invoke-virtual {v2, v0}, LX/04Cq;->A04(I)V

    sget-object v0, LX/0008;->A0Y:Ljava/lang/Integer;

    invoke-virtual {v2, v0}, LX/04Cq;->A07(Ljava/lang/Integer;)V

    const/4 v1, 0x1

    iput-boolean v1, v2, LX/04Cq;->A0Y:Z

    invoke-virtual {v2}, LX/04Cq;->A03()V

    if-eqz p1, :cond_2

    iget v0, p1, LX/0i5n;->A00:I

    invoke-virtual {v3, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v2, LX/04Cq;->A0M:Ljava/lang/String;

    new-instance v0, LX/0EO1;

    invoke-direct {v0, p1, v1}, LX/0EO1;-><init>(Ljava/lang/Object;I)V

    iput-object v0, v2, LX/04Cq;->A0C:LX/0HLR;

    invoke-virtual {v2}, LX/04Cq;->A01()V

    iput-boolean v1, v2, LX/04Cq;->A0b:Z

    :cond_2
    if-eqz p0, :cond_3

    invoke-virtual {p0}, Landroid/view/View;->isAttachedToWindow()Z

    move-result v0

    if-ne v0, v1, :cond_3

    iput-boolean v1, v2, LX/04Cq;->A0Y:Z

    iput-object p0, v2, LX/04Cq;->A08:Landroid/view/View;

    :cond_3
    invoke-static {v2}, LX/0055;->A0j(LX/04Cq;)V

    return-void
.end method

.method public static final A01(LX/0dTw;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Z)Z
    .locals 3

    invoke-static {p1}, LX/0ADB;->A00(Lcom/instagram/common/session/UserSession;)LX/0ADB;

    move-result-object v1

    iget-object v0, v1, LX/0ADB;->A01:LX/1aYm;

    invoke-static {v0}, LX/0339;->A1a(LX/1aYm;)Z

    move-result v0

    if-ne v0, p3, :cond_0

    const/4 v0, 0x0

    return v0

    :cond_0
    iget-object v0, v1, LX/0ADB;->A00:LX/021X;

    invoke-static {v0, p3}, LX/021X;->A05(LX/021X;Z)V

    const/16 v0, 0x5d

    invoke-static {p1, v0}, LX/0222;->A0t(Ljava/lang/Object;I)LX/0TUV;

    move-result-object v1

    const-class v0, LX/0oNi;

    invoke-static {p1, v0, v1}, LX/000H;->A0X(LX/07Dc;Ljava/lang/Class;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0oNi;

    iget-boolean v0, v2, LX/0oNi;->A02:Z

    if-eqz p3, :cond_4

    if-nez v0, :cond_1

    iget-object v1, v2, LX/0oNi;->A00:LX/06zu;

    const-class v0, LX/00CY;

    invoke-virtual {v1, v2, v0}, LX/06zu;->A01(LX/02qn;Ljava/lang/Class;)V

    const/4 v0, 0x1

    :goto_0
    iput-boolean v0, v2, LX/0oNi;->A02:Z

    :cond_1
    invoke-static {p1}, LX/0a9U;->A00(Lcom/instagram/common/session/UserSession;)LX/0a9U;

    move-result-object v0

    iget-object v0, v0, LX/0a9U;->A01:LX/0VUU;

    invoke-static {v0}, LX/0D4F;->A0P(LX/0VUU;)LX/02kA;

    move-result-object v1

    const-string v0, "ig_plus_read_only_mode_state_change"

    invoke-virtual {v1, v0}, LX/02kA;->A9N(Ljava/lang/String;)LX/01AY;

    move-result-object v1

    const/16 v0, 0x302

    new-instance v2, LX/06ua;

    invoke-direct {v2, v1, v0}, LX/06ua;-><init>(LX/01AY;I)V

    invoke-static {v2}, LX/0020;->A1S(LX/01a0;)Z

    move-result v0

    if-eqz v0, :cond_2

    sget-object v1, LX/0u2d;->A02:LX/0u2d;

    const/16 v0, 0x36

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, LX/01a0;->A0r(LX/01AK;Ljava/lang/String;)V

    if-eqz p3, :cond_3

    sget-object v1, LX/0LJ6;->A02:LX/0LJ6;

    :goto_1
    const/16 v0, 0x16d3

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, LX/01a0;->A0r(LX/01AK;Ljava/lang/String;)V

    iget-object v1, p0, LX/0dTw;->A00:LX/0f24;

    const-string v0, "transition_source"

    invoke-virtual {v2, v1, v0}, LX/01a0;->A0r(LX/01AK;Ljava/lang/String;)V

    invoke-virtual {v2, p2}, LX/06ua;->A1r(Ljava/lang/String;)V

    invoke-virtual {v2}, LX/06ua;->A0z()V

    :cond_2
    const/4 v0, 0x1

    return v0

    :cond_3
    sget-object v1, LX/0LJ6;->A03:LX/0LJ6;

    goto :goto_1

    :cond_4
    if-eqz v0, :cond_1

    iget-object v1, v2, LX/0oNi;->A00:LX/06zu;

    const-class v0, LX/00CY;

    invoke-virtual {v1, v2, v0}, LX/06zu;->A02(LX/02qn;Ljava/lang/Class;)V

    const/4 v0, 0x0

    goto :goto_0
.end method


# virtual methods
.method public final A02(Landroid/view/View;LX/0dTw;Lcom/instagram/common/session/UserSession;Z)V
    .locals 5

    const/4 v1, 0x0

    invoke-static {p3, v1}, LX/019I;->A0b(Ljava/lang/Object;I)V

    sget-object v0, LX/03dr;->A05:LX/03ds;

    invoke-virtual {v0}, LX/03ds;->A00()LX/03dr;

    move-result-object v0

    iget-object v0, v0, LX/03dr;->A02:Ljava/lang/String;

    invoke-static {p2, p3, v0, v1}, LX/0W5Q;->A01(LX/0dTw;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Z)Z

    move-result v0

    if-eqz v0, :cond_0

    const v4, 0x7f130c30

    if-eqz p4, :cond_1

    const/16 v0, 0x91

    new-instance v3, LX/0TTR;

    invoke-direct {v3, p3, v0}, LX/0TTR;-><init>(Ljava/lang/Object;I)V

    const v2, 0x7f130c2f

    const/16 v1, 0x177

    new-instance v0, LX/0Y75;

    invoke-direct {v0, v1}, LX/0Y75;-><init>(I)V

    new-instance v1, LX/0i5n;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput v2, v1, LX/0i5n;->A00:I

    iput-object v3, v1, LX/0i5n;->A01:Lkotlin/jvm/functions/Function0;

    iput-object v0, v1, LX/0i5n;->A02:Lkotlin/jvm/functions/Function0;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :goto_0
    invoke-static {p1, v1, p3, v4}, LX/0W5Q;->A00(Landroid/view/View;LX/0i5n;Lcom/instagram/common/session/UserSession;I)V

    :cond_0
    return-void

    :cond_1
    const/4 v1, 0x0

    goto :goto_0
.end method

.method public final A03(Landroid/view/View;Lcom/instagram/common/session/UserSession;)Z
    .locals 6

    const/4 v5, 0x0

    invoke-static {p2, v5}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {p2}, LX/0ADB;->A00(Lcom/instagram/common/session/UserSession;)LX/0ADB;

    move-result-object v0

    iget-object v0, v0, LX/0ADB;->A01:LX/1aYm;

    invoke-static {v0}, LX/0339;->A1a(LX/1aYm;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v1, LX/0rod;->A00:LX/0rod;

    const-class v0, LX/0kNH;

    invoke-virtual {p2, v0, v1}, LX/07Dc;->A01(Ljava/lang/Class;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0kNH;

    iget-boolean v0, v1, LX/0kNH;->A00:Z

    const/4 v5, 0x1

    if-nez v0, :cond_0

    iput-boolean v5, v1, LX/0kNH;->A00:Z

    const v4, 0x7f130c28

    const/16 v0, 0xd

    new-instance v3, LX/0a0f;

    invoke-direct {v3, p1, p2, v0}, LX/0a0f;-><init>(Landroid/view/View;Lcom/instagram/common/session/UserSession;I)V

    const/16 v0, 0x90

    new-instance v2, LX/0TTR;

    invoke-direct {v2, v1, v0}, LX/0TTR;-><init>(Ljava/lang/Object;I)V

    const v0, 0x7f130c2e

    new-instance v1, LX/0i5n;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput v0, v1, LX/0i5n;->A00:I

    iput-object v3, v1, LX/0i5n;->A01:Lkotlin/jvm/functions/Function0;

    iput-object v2, v1, LX/0i5n;->A02:Lkotlin/jvm/functions/Function0;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {p1, v1, p2, v4}, LX/0W5Q;->A00(Landroid/view/View;LX/0i5n;Lcom/instagram/common/session/UserSession;I)V

    :cond_0
    return v5
.end method
