.class public abstract LX/0GUE;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Z

.field public final A01:LX/021X;

.field public final A02:LX/021X;

.field public final A03:LX/1aYm;

.field public final A04:LX/1aYm;


# direct methods
.method public constructor <init>()V
    .locals 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget-object v0, LX/02KT;->A00:LX/02KT;

    invoke-static {v0}, LX/03wk;->A01(Ljava/lang/Object;)LX/01Bp;

    move-result-object v2

    iput-object v2, p0, LX/0GUE;->A01:LX/021X;

    const/4 v1, 0x0

    new-instance v0, LX/0GUF;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-boolean v1, v0, LX/0GUF;->A04:Z

    iput-boolean v1, v0, LX/0GUF;->A03:Z

    iput-boolean v1, v0, LX/0GUF;->A01:Z

    iput-boolean v1, v0, LX/0GUF;->A02:Z

    iput-boolean v1, v0, LX/0GUF;->A00:Z

    invoke-static {v0}, LX/0252;->A1E(Ljava/lang/Object;)LX/01Bp;

    move-result-object v1

    iput-object v1, p0, LX/0GUE;->A02:LX/021X;

    invoke-static {v2}, LX/020p;->A1I(LX/1aYm;)LX/03xf;

    move-result-object v0

    iput-object v0, p0, LX/0GUE;->A03:LX/1aYm;

    invoke-static {v1}, LX/020p;->A1I(LX/1aYm;)LX/03xf;

    move-result-object v0

    iput-object v0, p0, LX/0GUE;->A04:LX/1aYm;

    return-void
.end method

.method public static synthetic A00(LX/0GUE;IZZZZ)V
    .locals 6

    move v2, p2

    move v3, p3

    move v4, p4

    move v5, p5

    and-int/lit8 v0, p1, 0x1

    move-object v1, p0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0GUE;->A02:LX/021X;

    invoke-interface {v0}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0GUF;

    iget-boolean v2, v0, LX/0GUF;->A04:Z

    :cond_0
    and-int/lit8 v0, p1, 0x2

    if-eqz v0, :cond_1

    iget-object v0, p0, LX/0GUE;->A02:LX/021X;

    invoke-interface {v0}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0GUF;

    iget-boolean v3, v0, LX/0GUF;->A03:Z

    :cond_1
    and-int/lit8 v0, p1, 0x4

    if-eqz v0, :cond_2

    iget-object v0, p0, LX/0GUE;->A02:LX/021X;

    invoke-interface {v0}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0GUF;

    iget-boolean v4, v0, LX/0GUF;->A01:Z

    :cond_2
    and-int/lit8 v0, p1, 0x8

    if-eqz v0, :cond_3

    iget-object v0, p0, LX/0GUE;->A02:LX/021X;

    invoke-interface {v0}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0GUF;

    iget-boolean v5, v0, LX/0GUF;->A02:Z

    :cond_3
    iget-object v0, p0, LX/0GUE;->A02:LX/021X;

    invoke-interface {v0}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0GUF;

    iget-boolean p0, v0, LX/0GUF;->A00:Z

    invoke-virtual/range {v1 .. v6}, LX/0GUE;->A0E(ZZZZZ)V

    return-void
.end method


# virtual methods
.method public final A01()V
    .locals 1

    instance-of v0, p0, LX/0SB9;

    if-eqz v0, :cond_0

    move-object v0, p0

    check-cast v0, LX/0SB9;

    iget-object v0, v0, LX/0SB9;->A04:LX/0ULn;

    iget-object v0, v0, LX/0ULn;->A02:LX/0GUD;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/0GUD;->A0B:LX/0aHx;

    invoke-interface {v0}, LX/0aHx;->Gk3()V

    :cond_0
    return-void
.end method

.method public final A02()V
    .locals 12

    instance-of v0, p0, LX/0SB9;

    if-eqz v0, :cond_0

    move-object v0, p0

    check-cast v0, LX/0SB9;

    iget-object v8, v0, LX/0SB9;->A04:LX/0ULn;

    invoke-virtual {v8}, LX/0ULn;->A01()Z

    move-result v0

    const-string v11, "sup:MediaStreamControllerDelegate"

    if-eqz v0, :cond_1

    invoke-static {v11}, LX/03Co;->A01(Ljava/lang/String;)V

    :cond_0
    return-void

    :cond_1
    invoke-static {}, LX/0UNn;->A00()[Ljava/lang/String;

    move-result-object v7

    array-length v6, v7

    const/4 v5, 0x0

    :goto_0
    if-ge v5, v6, :cond_0

    aget-object v9, v7, v5

    iget-object v4, v8, LX/0ULn;->A00:Landroid/content/Context;

    const/4 v0, 0x2

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v4, v0}, LX/019I;->A0g(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v4, Landroid/app/Activity;

    invoke-static {v4, v9}, LX/02xw;->A06(Landroid/app/Activity;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v10, v8, LX/0ULn;->A06:LX/02po;

    const/4 v3, 0x1

    invoke-static {v10}, LX/019I;->A0X(Ljava/lang/Object;)V

    sget-object v2, LX/0Vxa;->A00:LX/0Gpm;

    sget-object v1, LX/0Vxa;->A03:[LX/0Ngz;

    const/4 v0, 0x2

    invoke-static {v10, v2, v1, v0, v3}, LX/0033;->A1N(Ljava/lang/Object;LX/0Gpm;[LX/0Ngz;IZ)V

    :cond_2
    iget-object v3, v8, LX/0ULn;->A06:LX/02po;

    invoke-static {v3}, LX/019I;->A0X(Ljava/lang/Object;)V

    sget-object v2, LX/0Vxa;->A00:LX/0Gpm;

    sget-object v1, LX/0Vxa;->A03:[LX/0Ngz;

    const/4 v0, 0x2

    invoke-static {v3, v2, v1, v0}, LX/0033;->A1b(Ljava/lang/Object;LX/0Gpm;[LX/0Ngz;I)Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-static {v4, v9}, LX/02xw;->A00(Landroid/app/Activity;Ljava/lang/String;)LX/04SK;

    move-result-object v1

    sget-object v0, LX/04SK;->A04:LX/04SK;

    if-ne v1, v0, :cond_3

    invoke-static {v11}, LX/03Co;->A01(Ljava/lang/String;)V

    const/4 v0, 0x0

    invoke-static {v4, v0}, LX/0mSl;->A04(Landroid/app/Activity;Ljava/lang/Integer;)V

    :goto_1
    add-int/lit8 v5, v5, 0x1

    goto :goto_0

    :cond_3
    invoke-static {v11}, LX/03Co;->A01(Ljava/lang/String;)V

    const/4 v1, 0x1

    new-instance v0, LX/0Wkx;

    invoke-direct {v0, v8, v7, v1}, LX/0Wkx;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v4, v0, v7, v6}, LX/0AqB;->A16(Landroid/app/Activity;LX/0OZT;[Ljava/lang/Object;I)V

    goto :goto_1
.end method

.method public final A03()V
    .locals 5

    instance-of v0, p0, LX/0SB9;

    if-eqz v0, :cond_0

    move-object v4, p0

    check-cast v4, LX/0SB9;

    iget-object v3, v4, LX/0SB9;->A03:LX/02po;

    invoke-static {v3}, LX/0Vxa;->A02(LX/02po;)Z

    move-result v0

    const/4 v2, 0x1

    if-eqz v0, :cond_1

    const/4 v0, 0x0

    new-instance v1, LX/0bwb;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-boolean v0, v1, LX/0bwb;->A00:Z

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v4, v1}, LX/0GUE;->A05(Lcom/facebook/wearable/mediastream/model/SUPToggleState;)V

    :cond_0
    return-void

    :cond_1
    const-string v0, "sup:GlassesToggleRepository"

    invoke-static {v0}, LX/03Co;->A01(Ljava/lang/String;)V

    new-instance v1, LX/0bwb;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-boolean v2, v1, LX/0bwb;->A00:Z

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v4, v1}, LX/0GUE;->A05(Lcom/facebook/wearable/mediastream/model/SUPToggleState;)V

    invoke-static {v3}, LX/0Vxa;->A00(LX/02po;)V

    return-void
.end method

.method public final A04()V
    .locals 4

    instance-of v0, p0, LX/0SB9;

    if-eqz v0, :cond_0

    move-object v3, p0

    check-cast v3, LX/0SB9;

    iget-object v0, v3, LX/0GUE;->A01:LX/021X;

    invoke-interface {v0}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/facebook/wearable/mediastream/model/SUPToggleState;

    const/4 v2, 0x1

    invoke-virtual {v0, v2}, Lcom/facebook/wearable/mediastream/model/SUPToggleState;->toConnected(Z)LX/0Qq8;

    move-result-object v0

    invoke-virtual {v3, v0}, LX/0GUE;->A05(Lcom/facebook/wearable/mediastream/model/SUPToggleState;)V

    invoke-static {}, LX/0033;->A0j()Ljava/lang/Boolean;

    move-result-object v1

    const/4 v0, 0x0

    invoke-virtual {v3, v0, v0, v1, v0}, LX/0GUE;->A09(Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;)V

    iget-object v0, v3, LX/0SB9;->A05:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0GUh;

    if-eqz v0, :cond_0

    iput-boolean v2, v0, LX/0GUh;->A01:Z

    :cond_0
    return-void
.end method

.method public final A05(Lcom/facebook/wearable/mediastream/model/SUPToggleState;)V
    .locals 1

    instance-of v0, p0, LX/0SB9;

    if-eqz v0, :cond_0

    const-string v0, "sup:GlassesToggleRepository"

    invoke-static {v0}, LX/03Co;->A03(Ljava/lang/String;)V

    iget-object v0, p0, LX/0GUE;->A01:LX/021X;

    invoke-interface {v0, p1}, LX/021X;->HcZ(Ljava/lang/Object;)V

    :cond_0
    return-void
.end method

.method public final A06(LX/0iCW;)V
    .locals 1

    instance-of v0, p0, LX/0SB9;

    if-eqz v0, :cond_0

    move-object v0, p0

    check-cast v0, LX/0SB9;

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, v0, LX/0SB9;->A01:LX/02KM;

    invoke-virtual {v0, p1}, LX/02KM;->A04(LX/0iCW;)V

    :cond_0
    return-void
.end method

.method public final A07(LX/0iCW;)V
    .locals 1

    instance-of v0, p0, LX/0SB9;

    if-eqz v0, :cond_0

    move-object v0, p0

    check-cast v0, LX/0SB9;

    iget-object v0, v0, LX/0SB9;->A01:LX/02KM;

    invoke-virtual {v0, p1}, LX/02KM;->A05(LX/0iCW;)V

    :cond_0
    return-void
.end method

.method public final A08(LX/0aB9;LX/0aDq;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;LX/1aXn;)V
    .locals 1

    instance-of v0, p0, LX/0SB9;

    if-eqz v0, :cond_0

    move-object v0, p0

    check-cast v0, LX/0SB9;

    iget-object v0, v0, LX/0SB9;->A04:LX/0ULn;

    iput-object p1, v0, LX/0ULn;->A08:LX/0aB9;

    iput-object p2, v0, LX/0ULn;->A09:LX/0aDq;

    iput-object p3, v0, LX/0ULn;->A0C:Lkotlin/jvm/functions/Function0;

    iput-object p5, v0, LX/0ULn;->A0D:Lkotlin/jvm/functions/Function1;

    iput-object p6, v0, LX/0ULn;->A0E:LX/1aXn;

    iput-object p4, v0, LX/0ULn;->A0B:Lkotlin/jvm/functions/Function0;

    :cond_0
    return-void
.end method

.method public final A09(Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;)V
    .locals 8

    instance-of v0, p0, LX/0SB9;

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0GUE;->A01:LX/021X;

    invoke-interface {v1}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/facebook/wearable/mediastream/model/SUPToggleState;

    const/4 v4, 0x0

    move-object v3, p1

    move-object v5, p2

    move-object v6, p3

    move-object v7, p4

    invoke-virtual/range {v2 .. v7}, Lcom/facebook/wearable/mediastream/model/SUPToggleState;->getUpdatedStatusIndicatorAttributes(Ljava/lang/Boolean;LX/0iCW;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;)Lcom/facebook/wearable/mediastream/model/SUPToggleState;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v1, v0}, LX/021X;->HcZ(Ljava/lang/Object;)V

    :cond_0
    return-void
.end method

.method public final A0A(Z)V
    .locals 4

    instance-of v0, p0, LX/0SB9;

    if-eqz v0, :cond_2

    move-object v3, p0

    check-cast v3, LX/0SB9;

    iput-boolean p1, v3, LX/0GUE;->A00:Z

    iget-object v0, v3, LX/0SB9;->A04:LX/0ULn;

    iget-object v2, v0, LX/0ULn;->A02:LX/0GUD;

    if-eqz v2, :cond_2

    if-nez p1, :cond_0

    iget-object v0, v3, LX/0SB9;->A01:LX/02KM;

    iget-object v1, v0, LX/02KM;->A02:Ljava/util/Set;

    sget-object v0, LX/0Qr7;->A00:LX/0Qr7;

    invoke-interface {v1, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, v3, LX/0SB9;->A01:LX/02KM;

    iget-object v1, v0, LX/02KM;->A02:Ljava/util/Set;

    sget-object v0, LX/0QqS;->A00:LX/0QqS;

    invoke-interface {v1, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, v3, LX/0SB9;->A04:LX/0ULn;

    iget-boolean v0, v0, LX/0ULn;->A0F:Z

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    :cond_0
    const/4 v1, 0x1

    :cond_1
    iget-object v0, v2, LX/0GUD;->A0B:LX/0aHx;

    invoke-interface {v0, v1}, LX/0aHx;->HYM(Z)V

    :cond_2
    return-void
.end method

.method public final A0B(Z)V
    .locals 9

    instance-of v0, p0, LX/0SB9;

    if-eqz v0, :cond_0

    move-object v3, p0

    check-cast v3, LX/0SB9;

    iget-object v6, v3, LX/0SB9;->A04:LX/0ULn;

    invoke-virtual {v6}, LX/0ULn;->A01()Z

    move-result v0

    const-string v2, "sup:GlassesToggleRepository"

    if-nez v0, :cond_1

    invoke-static {v2}, LX/03Co;->A01(Ljava/lang/String;)V

    const/16 v4, 0x17

    const/4 v5, 0x0

    const/4 v8, 0x1

    move v6, v5

    move v7, v5

    invoke-static/range {v3 .. v8}, LX/0GUE;->A00(LX/0GUE;IZZZZ)V

    :cond_0
    return-void

    :cond_1
    iget-object v1, v3, LX/0SB9;->A02:Lcom/instagram/common/session/UserSession;

    invoke-static {v1}, LX/02po;->A00(Lcom/instagram/common/session/UserSession;)LX/02po;

    move-result-object v0

    invoke-static {v0}, LX/0Vxa;->A01(LX/02po;)Z

    move-result v0

    if-nez v0, :cond_2

    invoke-static {v2}, LX/03Co;->A01(Ljava/lang/String;)V

    const/16 v4, 0x1b

    const/4 v5, 0x0

    const/4 v7, 0x1

    move v6, v5

    move v8, v5

    invoke-static/range {v3 .. v8}, LX/0GUE;->A00(LX/0GUE;IZZZZ)V

    invoke-static {v1, v5}, LX/0222;->A0d(Lcom/instagram/common/session/UserSession;I)LX/02po;

    move-result-object v3

    sget-object v2, LX/0Vxa;->A01:LX/0Gpm;

    sget-object v0, LX/0Vxa;->A03:[LX/0Ngz;

    aget-object v1, v0, v7

    invoke-static {v7}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-interface {v2, v3, v0, v1}, LX/0Gpm;->Hca(Ljava/lang/Object;Ljava/lang/Object;LX/0Ngz;)V

    return-void

    :cond_2
    if-eqz p1, :cond_3

    const/4 v2, 0x0

    const/4 v1, 0x3

    new-instance v0, LX/0Qq9;

    invoke-direct {v0, v1, v2}, LX/0Qq9;-><init>(IZ)V

    invoke-virtual {v3, v0}, LX/0GUE;->A05(Lcom/facebook/wearable/mediastream/model/SUPToggleState;)V

    iget-object v0, v3, LX/0SB9;->A01:LX/02KM;

    iget-object v1, v0, LX/02KM;->A02:Ljava/util/Set;

    sget-object v0, LX/0Ppu;->A00:LX/0Ppu;

    invoke-interface {v1, v0}, Ljava/util/Collection;->removeIf(Ljava/util/function/Predicate;)Z

    :cond_3
    const/16 v0, 0x4013

    invoke-static {v0}, LX/01qi;->A01(I)Ljava/lang/Object;

    iget-object v7, v6, LX/0ULn;->A05:Lcom/instagram/common/session/UserSession;

    iget-object v5, v6, LX/0ULn;->A00:Landroid/content/Context;

    invoke-virtual {v5}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v0

    const/4 v4, 0x0

    invoke-static {v7, v4}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {v0, v7}, LX/08AU;->A00(Landroid/content/Context;Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v3, v6, LX/0ULn;->A02:LX/0GUD;

    if-eqz v3, :cond_4

    iget-object v0, v3, LX/0GUD;->A0B:LX/0aHx;

    invoke-interface {v0}, LX/0aHx;->isConnected()Z

    move-result v0

    if-nez v0, :cond_0

    :goto_0
    iget-object v0, v3, LX/0GUD;->A0B:LX/0aHx;

    invoke-interface {v0}, LX/0aHx;->connect()V

    return-void

    :cond_4
    iget-object v2, v6, LX/0ULn;->A07:LX/0GUA;

    if-nez v2, :cond_5

    invoke-static {}, LX/0ArC;->A0P()LX/0GUA;

    move-result-object v2

    iput-object v2, v6, LX/0ULn;->A07:LX/0GUA;

    if-eqz v2, :cond_0

    :cond_5
    iget-object v3, v2, LX/0GUA;->A00:LX/0GUD;

    if-eqz v3, :cond_7

    invoke-virtual {v6}, LX/0ULn;->A00()LX/0GUE;

    move-result-object v2

    if-eqz v2, :cond_6

    const/4 v1, 0x3

    new-instance v0, LX/0Qq9;

    invoke-direct {v0, v1, v4}, LX/0Qq9;-><init>(IZ)V

    invoke-virtual {v2, v0}, LX/0GUE;->A05(Lcom/facebook/wearable/mediastream/model/SUPToggleState;)V

    :cond_6
    new-instance v0, LX/0GV4;

    invoke-direct {v0, v6, v4}, LX/0GV4;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v0, v3}, LX/0GV4;->G5t(LX/0GUD;)V

    goto :goto_0

    :cond_7
    const-string v1, "sup:MediaStreamControllerDelegate"

    new-instance v0, LX/0GV4;

    invoke-direct {v0, v6, v4}, LX/0GV4;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v2, v5, v7, v0, v1}, LX/0GUA;->A00(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/0aB8;Ljava/lang/String;)V

    return-void
.end method

.method public final A0C(Z)V
    .locals 4

    instance-of v0, p0, LX/0SB9;

    if-eqz v0, :cond_1

    move-object v3, p0

    check-cast v3, LX/0SB9;

    invoke-virtual {v3, p1}, LX/0GUE;->A0D(Z)V

    const/4 v2, 0x0

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    const/4 v0, 0x0

    invoke-virtual {v3, v0, v1, v0, v0}, LX/0GUE;->A09(Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;)V

    iget-object v0, v3, LX/0SB9;->A01:LX/02KM;

    iget-object v0, v0, LX/02KM;->A04:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    iget-object v1, v3, LX/0SB9;->A04:LX/0ULn;

    invoke-virtual {v1}, LX/0ULn;->A02()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, v1, LX/0ULn;->A0D:Lkotlin/jvm/functions/Function1;

    if-eqz v1, :cond_0

    const/4 v0, 0x1

    invoke-static {v0, v1}, LX/0033;->A1P(ZLkotlin/jvm/functions/Function1;)V

    :cond_0
    invoke-virtual {v3, v2}, LX/0GUE;->A0A(Z)V

    :cond_1
    return-void
.end method

.method public final A0D(Z)V
    .locals 4

    instance-of v0, p0, LX/0SB9;

    if-eqz v0, :cond_2

    move-object v3, p0

    check-cast v3, LX/0SB9;

    iget-object v1, v3, LX/0GUE;->A01:LX/021X;

    invoke-interface {v1}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/facebook/wearable/mediastream/model/SUPToggleState;

    const/4 v2, 0x0

    invoke-virtual {v0, v2}, Lcom/facebook/wearable/mediastream/model/SUPToggleState;->toConnected(Z)LX/0Qq8;

    move-result-object v0

    invoke-virtual {v3, v0}, LX/0GUE;->A05(Lcom/facebook/wearable/mediastream/model/SUPToggleState;)V

    if-eqz p1, :cond_0

    invoke-interface {v1}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/facebook/wearable/mediastream/model/SUPToggleState;

    invoke-virtual {v0}, Lcom/facebook/wearable/mediastream/model/SUPToggleState;->getCurrentStatusIndicatorState()LX/0iCW;

    move-result-object v0

    if-eqz v0, :cond_0

    iget v1, v0, LX/0iCW;->A00:I

    const/4 v0, 0x7

    if-ne v1, v0, :cond_0

    iget-object v0, v3, LX/0SB9;->A04:LX/0ULn;

    iget-object v1, v0, LX/0ULn;->A02:LX/0GUD;

    if-eqz v1, :cond_0

    sget-object v0, LX/0Sxa;->A0E:LX/0Sxa;

    invoke-virtual {v1, v0}, LX/0GUD;->A05(LX/0Sxa;)V

    :cond_0
    iget-object v1, v3, LX/0SB9;->A01:LX/02KM;

    sget-object v0, LX/0QrG;->A00:LX/0QrG;

    invoke-virtual {v1, v0}, LX/02KM;->A05(LX/0iCW;)V

    iget-object v0, v3, LX/0SB9;->A05:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0GUh;

    if-eqz v0, :cond_1

    iput-boolean v2, v0, LX/0GUh;->A01:Z

    :cond_1
    invoke-virtual {v3}, LX/0GUE;->A0G()Z

    move-result v0

    if-nez v0, :cond_2

    iget-object v0, v1, LX/02KM;->A02:Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_2

    sget-object v0, LX/0QqR;->A00:LX/0QqR;

    invoke-virtual {v1, v0}, LX/02KM;->A05(LX/0iCW;)V

    :cond_2
    return-void
.end method

.method public final A0E(ZZZZZ)V
    .locals 3

    instance-of v0, p0, LX/0SB9;

    if-eqz v0, :cond_0

    iget-object v2, p0, LX/0GUE;->A02:LX/021X;

    invoke-interface {v2}, LX/021X;->getValue()Ljava/lang/Object;

    new-instance v1, LX/0GUF;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, v1, LX/0GUF;->A04:Z

    iput-boolean p2, v1, LX/0GUF;->A03:Z

    iput-boolean p3, v1, LX/0GUF;->A01:Z

    iput-boolean p4, v1, LX/0GUF;->A02:Z

    iput-boolean p5, v1, LX/0GUF;->A00:Z

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-interface {v2, v1}, LX/021X;->HcZ(Ljava/lang/Object;)V

    invoke-interface {v2}, LX/021X;->getValue()Ljava/lang/Object;

    const-string v0, "sup:GlassesToggleRepository"

    invoke-static {v0}, LX/03Co;->A03(Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public final A0F()Z
    .locals 1

    instance-of v0, p0, LX/0SB9;

    if-eqz v0, :cond_0

    move-object v0, p0

    check-cast v0, LX/0SB9;

    iget-object v0, v0, LX/0SB9;->A04:LX/0ULn;

    invoke-virtual {v0}, LX/0ULn;->A01()Z

    move-result v0

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final A0G()Z
    .locals 2

    instance-of v0, p0, LX/0SB9;

    if-eqz v0, :cond_0

    move-object v0, p0

    check-cast v0, LX/0SB9;

    iget-object v0, v0, LX/0SB9;->A04:LX/0ULn;

    iget-object v0, v0, LX/0ULn;->A02:LX/0GUD;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/0GUD;->A0B:LX/0aHx;

    invoke-interface {v0}, LX/0aHx;->isConnected()Z

    move-result v1

    const/4 v0, 0x1

    if-eq v1, v0, :cond_1

    :cond_0
    const/4 v0, 0x0

    :cond_1
    return v0
.end method

.method public final A0H()Z
    .locals 1

    instance-of v0, p0, LX/0SB9;

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0GUE;->A01:LX/021X;

    invoke-interface {v0}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v0

    instance-of v0, v0, LX/0Qq9;

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final A0I()Z
    .locals 2

    instance-of v0, p0, LX/0SB9;

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0GUE;->A01:LX/021X;

    invoke-interface {v0}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/facebook/wearable/mediastream/model/SUPToggleState;

    instance-of v0, v1, LX/0Qq8;

    if-eqz v0, :cond_0

    check-cast v1, LX/0Qq8;

    iget-boolean v1, v1, LX/0Qq8;->A01:Z

    const/4 v0, 0x1

    if-nez v1, :cond_1

    :cond_0
    const/4 v0, 0x0

    :cond_1
    return v0
.end method

.method public final A0J()Z
    .locals 1

    instance-of v0, p0, LX/0SB9;

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0GUE;->A01:LX/021X;

    invoke-interface {v0}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v0

    instance-of v0, v0, LX/0Qq8;

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final A0K()Z
    .locals 2

    instance-of v0, p0, LX/0SB9;

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0GUE;->A01:LX/021X;

    invoke-interface {v0}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v1

    sget-object v0, LX/02KT;->A00:LX/02KT;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final A0L()Z
    .locals 2

    instance-of v0, p0, LX/0SB9;

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0GUE;->A01:LX/021X;

    invoke-interface {v0}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/facebook/wearable/mediastream/model/SUPToggleState;

    instance-of v0, v1, LX/0Qq8;

    if-eqz v0, :cond_0

    check-cast v1, LX/0Qq8;

    iget-object v0, v1, LX/0Qq8;->A00:LX/02KK;

    iget-boolean v1, v0, LX/02KK;->A03:Z

    const/4 v0, 0x1

    if-nez v1, :cond_1

    :cond_0
    const/4 v0, 0x0

    :cond_1
    return v0
.end method

.method public final A0M()Z
    .locals 2

    instance-of v0, p0, LX/0SB9;

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0GUE;->A01:LX/021X;

    invoke-interface {v0}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/facebook/wearable/mediastream/model/SUPToggleState;

    instance-of v0, v1, LX/0bwb;

    if-eqz v0, :cond_0

    check-cast v1, LX/0bwb;

    iget-boolean v1, v1, LX/0bwb;->A00:Z

    const/4 v0, 0x1

    if-nez v1, :cond_1

    :cond_0
    const/4 v0, 0x0

    :cond_1
    return v0
.end method

.method public final A0N()Z
    .locals 1

    instance-of v0, p0, LX/0SB9;

    if-eqz v0, :cond_0

    move-object v0, p0

    check-cast v0, LX/0SB9;

    iget-object v0, v0, LX/0SB9;->A04:LX/0ULn;

    iget-object v0, v0, LX/0ULn;->A02:LX/0GUD;

    invoke-static {v0}, LX/0020;->A1V(Ljava/lang/Object;)Z

    move-result v0

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method
