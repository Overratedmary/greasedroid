.class public final LX/0HSe;
.super LX/00gq;
.source ""


# instance fields
.field public A00:Lcom/instagram/common/session/UserSession;

.field public A01:LX/0VoP;

.field public A02:LX/0VBl;

.field public A03:LX/0TiV;

.field public A04:LX/0UuA;

.field public A05:LX/01uh;

.field public A06:LX/01BV;

.field public A07:LX/0q8D;

.field public A08:LX/0q8D;

.field public A09:LX/0q8D;

.field public A0A:LX/0q8D;

.field public A0B:LX/0q8D;

.field public A0C:LX/021X;

.field public A0D:LX/021X;

.field public A0E:LX/021X;

.field public A0F:LX/021X;

.field public A0G:LX/1aYm;

.field public A0H:LX/1aYm;


# direct methods
.method public static final A00(LX/0HSe;Ljava/lang/String;)Lcom/instagram/search/common/analytics/SearchContext;
    .locals 20

    move-object/from16 v2, p0

    move-object/from16 v6, p1

    iget-object v0, v2, LX/0HSe;->A0E:LX/021X;

    invoke-interface {v0}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0VBA;

    invoke-static {v2}, LX/0HSe;->A03(LX/0HSe;)LX/0VfI;

    move-result-object v0

    iget-object v4, v1, LX/0VBA;->A04:Ljava/lang/String;

    if-eqz v0, :cond_2

    iget-object v8, v0, LX/0VfI;->A01:Ljava/lang/String;

    :goto_0
    iget-object v13, v1, LX/0VBA;->A03:Ljava/lang/String;

    if-nez p1, :cond_0

    iget-object v6, v1, LX/0VBA;->A01:Ljava/lang/String;

    :cond_0
    if-eqz v0, :cond_1

    iget-object v5, v0, LX/0VfI;->A00:Ljava/lang/String;

    :goto_1
    const/4 v1, 0x0

    const/16 v19, 0x0

    new-instance v0, Lcom/instagram/search/common/analytics/SearchContext;

    move-object v2, v1

    move-object v3, v1

    move-object v7, v1

    move-object v9, v1

    move-object v10, v1

    move-object v11, v1

    move-object v12, v1

    move-object v14, v1

    move-object v15, v1

    move-object/from16 v16, v1

    move-object/from16 v17, v1

    move-object/from16 v18, v1

    move/from16 p0, v19

    move/from16 p1, v19

    invoke-direct/range {v0 .. v21}, Lcom/instagram/search/common/analytics/SearchContext;-><init>(Lcom/instagram/search/common/analytics/SerpOriginationContext;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IIZ)V

    return-object v0

    :cond_1
    const/4 v5, 0x0

    goto :goto_1

    :cond_2
    iget-object v8, v1, LX/0VBA;->A02:Ljava/lang/String;

    goto :goto_0
.end method

.method public static A01(LX/0G0q;)LX/0Vff;
    .locals 0

    invoke-virtual {p0}, LX/0G0q;->A0A()LX/0HSe;

    move-result-object p0

    iget-object p0, p0, LX/0HSe;->A0H:LX/1aYm;

    invoke-interface {p0}, LX/1aYm;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, LX/0Vff;

    return-object p0
.end method

.method public static final A02(LX/0HSe;)LX/0VoL;
    .locals 0

    iget-object p0, p0, LX/0HSe;->A0E:LX/021X;

    invoke-interface {p0}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, LX/0VBA;

    iget-object p0, p0, LX/0VBA;->A00:LX/0VBl;

    if-eqz p0, :cond_0

    iget-object p0, p0, LX/0VBl;->A04:LX/1aYm;

    invoke-interface {p0}, LX/1aYm;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, LX/0VoL;

    return-object p0

    :cond_0
    const/4 p0, 0x0

    return-object p0
.end method

.method public static final A03(LX/0HSe;)LX/0VfI;
    .locals 3

    iget-object v0, p0, LX/0HSe;->A0F:LX/021X;

    invoke-interface {v0}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0SoP;

    const/4 v0, 0x0

    if-eqz v2, :cond_0

    iget-object v1, p0, LX/0HSe;->A0E:LX/021X;

    invoke-interface {v1}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0VBA;

    iget-object v1, v1, LX/0VBA;->A00:LX/0VBl;

    if-eqz v1, :cond_0

    iget-object v1, v1, LX/0VBl;->A07:LX/1aYm;

    invoke-interface {v1}, LX/1aYm;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/Map;

    if-eqz v1, :cond_0

    iget-object v0, v2, LX/0SoP;->A00:Ljava/lang/String;

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0VfI;

    :cond_0
    return-object v0
.end method

.method public static final A04(LX/0VoL;)LX/0Thh;
    .locals 8

    iget-object v7, p0, LX/0VoL;->A03:Ljava/lang/String;

    iget-object v6, p0, LX/0VoL;->A02:Ljava/lang/String;

    iget-boolean v5, p0, LX/0VoL;->A05:Z

    iget-boolean v4, p0, LX/0VoL;->A06:Z

    iget-boolean v3, p0, LX/0VoL;->A04:Z

    iget-boolean v2, p0, LX/0VoL;->A07:Z

    iget-object v0, p0, LX/0VoL;->A01:Lcom/instagram/search/common/analytics/SearchContext;

    new-instance v1, LX/0Thh;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v7, v1, LX/0Thh;->A02:Ljava/lang/String;

    iput-object v6, v1, LX/0Thh;->A01:Ljava/lang/String;

    iput-boolean v5, v1, LX/0Thh;->A04:Z

    iput-boolean v4, v1, LX/0Thh;->A05:Z

    iput-boolean v3, v1, LX/0Thh;->A03:Z

    iput-boolean v2, v1, LX/0Thh;->A06:Z

    iput-object v0, v1, LX/0Thh;->A00:Lcom/instagram/search/common/analytics/SearchContext;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1
.end method

.method public static final A05(LX/0HSe;)Ljava/lang/String;
    .locals 3

    iget-object v0, p0, LX/0HSe;->A0E:LX/021X;

    invoke-interface {v0}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0VBA;

    iget-object v2, v0, LX/0VBA;->A02:Ljava/lang/String;

    iget-object v0, p0, LX/0HSe;->A03:LX/0TiV;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/0TiV;->A00:LX/0VoP;

    if-eqz v0, :cond_0

    iget-boolean v1, v0, LX/0VoP;->A0F:Z

    const/4 v0, 0x1

    if-ne v1, v0, :cond_0

    invoke-static {p0}, LX/0HSe;->A03(LX/0HSe;)LX/0VfI;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/0VfI;->A01:Ljava/lang/String;

    return-object v0

    :cond_0
    return-object v2
.end method


# virtual methods
.method public final A1A(Ljava/lang/String;)LX/0Rpp;
    .locals 10

    const/4 v8, 0x0

    move-object v6, p1

    invoke-static {p1, v8}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v0, p0, LX/0HSe;->A03:LX/0TiV;

    if-eqz v0, :cond_2

    iget-object v3, v0, LX/0TiV;->A02:LX/0R3x;

    if-eqz v3, :cond_2

    iget-object v0, v3, LX/0R3x;->A03:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0UKM;

    const/4 v4, 0x0

    if-eqz v2, :cond_0

    iget-object v1, v2, LX/0UKM;->A02:Ljava/lang/Integer;

    sget-object v0, LX/0008;->A00:Ljava/lang/Integer;

    if-ne v1, v0, :cond_1

    iget-object v0, v3, LX/0R3x;->A0B:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/081P;->A0o(Lkotlin/jvm/functions/Function0;)Ljava/lang/String;

    move-result-object v9

    iget-object v0, v3, LX/0R3x;->A02:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/000H;->A1O(Lkotlin/jvm/functions/Function0;)Z

    move-result v7

    const-string v6, ""

    :goto_0
    const/4 v5, -0x1

    new-instance v4, LX/0Rpp;

    invoke-direct/range {v4 .. v9}, LX/0Rpp;-><init>(ILjava/lang/String;ZZLjava/lang/String;)V

    :cond_0
    return-object v4

    :cond_1
    iget-boolean v0, v2, LX/0UKM;->A0A:Z

    if-eqz v0, :cond_0

    iget-object v0, v3, LX/0R3x;->A0B:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/081P;->A0o(Lkotlin/jvm/functions/Function0;)Ljava/lang/String;

    move-result-object v9

    iget-object v0, v3, LX/0R3x;->A02:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/000H;->A1O(Lkotlin/jvm/functions/Function0;)Z

    move-result v7

    goto :goto_0

    :cond_2
    const/4 v4, 0x0

    return-object v4
.end method

.method public final A1B()LX/0Rpi;
    .locals 6

    iget-object v0, p0, LX/0HSe;->A03:LX/0TiV;

    if-eqz v0, :cond_1

    iget-object v5, v0, LX/0TiV;->A05:LX/0R2G;

    if-eqz v5, :cond_1

    iget-object v0, v5, LX/0R2G;->A06:LX/021X;

    invoke-interface {v0}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0VmT;

    iget-object v1, v2, LX/0VmT;->A01:Ljava/lang/String;

    if-nez v1, :cond_0

    iget-object v1, v5, LX/0R2G;->A03:Ljava/lang/String;

    :cond_0
    const-string v0, "#"

    invoke-static {v0, v1}, LX/000H;->A0f(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    iget-object v3, v2, LX/0VmT;->A00:Ljava/lang/String;

    iget-object v0, v5, LX/0R2G;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v2

    const-wide v0, 0x810e8800045166L

    invoke-static {v2, v0, v1}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    new-instance v1, LX/0Rpi;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v4, v1, LX/0Rpi;->A01:Ljava/lang/String;

    iput-object v3, v1, LX/0Rpi;->A00:Ljava/lang/String;

    iput-boolean v0, v1, LX/0Rpi;->A02:Z

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :cond_1
    const/4 v1, 0x0

    return-object v1
.end method

.method public final A1C(Ljava/lang/String;)V
    .locals 6

    iget-object v0, p0, LX/0HSe;->A03:LX/0TiV;

    if-eqz v0, :cond_0

    iget-object v1, v0, LX/0TiV;->A02:LX/0R3x;

    if-eqz v1, :cond_0

    iget-object v0, v1, LX/0R3x;->A05:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/000H;->A1O(Lkotlin/jvm/functions/Function0;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v5, v1, LX/0R3x;->A00:LX/0R0e;

    sget-object v4, LX/0SvO;->A02:LX/0SvO;

    iget-object v0, v1, LX/0R3x;->A0E:Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/instagram/search/common/analytics/SearchContext;

    invoke-static {v3}, LX/019I;->A0Y(Ljava/lang/Object;)V

    iget-object v2, v5, LX/0R0e;->A00:LX/02kA;

    invoke-static {}, LX/0ArC;->A0b()Ljava/lang/String;

    move-result-object v1

    iget-object v0, v5, LX/0R0e;->A01:Ljava/lang/String;

    invoke-static {v4, v2, v3, v1, v0}, LX/0E0u;->A00(LX/0SvO;LX/02kA;Lcom/instagram/search/common/analytics/SearchContext;Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public final A1D(Ljava/lang/String;Ljava/lang/String;)V
    .locals 3

    iget-object v2, p0, LX/0HSe;->A00:Lcom/instagram/common/session/UserSession;

    sget-object v1, LX/0008;->A0Y:Ljava/lang/Integer;

    const-string v0, "SerpChromeViewModel.onFollowUpTurnStarted"

    invoke-static {v2, v1, v0}, LX/0Vib;->A00(Lcom/instagram/common/session/UserSession;Ljava/lang/Integer;Ljava/lang/String;)V

    iget-object v0, p0, LX/0HSe;->A03:LX/0TiV;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/0TiV;->A01:LX/0R4d;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1, p2}, LX/0R4d;->A0L(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    return-void
.end method
