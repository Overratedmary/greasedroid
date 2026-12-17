.class public final LX/0JFm;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0aaW;


# instance fields
.field public A00:Ljava/lang/Boolean;

.field public final synthetic A01:LX/094k;

.field public final synthetic A02:LX/0AYw;

.field public final synthetic A03:Lkotlin/jvm/functions/Function1;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 268435456
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 268435457
    .line 268435458
    .line 268435459
    return-void
.end method

.method public constructor <init>(LX/094k;LX/0AYw;Lkotlin/jvm/functions/Function1;)V
    .locals 0

    iput-object p1, p0, LX/0JFm;->A01:LX/094k;

    iput-object p2, p0, LX/0JFm;->A02:LX/0AYw;

    iput-object p3, p0, LX/0JFm;->A03:Lkotlin/jvm/functions/Function1;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final Ae4()LX/0Lqa;
    .locals 4

    iget-object v1, p0, LX/0JFm;->A01:LX/094k;

    iget-object v3, v1, LX/094k;->A08:LX/0Ia0;

    iget-object v0, p0, LX/0JFm;->A02:LX/0AYw;

    new-instance v2, LX/0OOk;

    invoke-direct {v2, v1, v0}, LX/0OOk;-><init>(LX/094k;LX/0AYw;)V

    new-instance v1, LX/0Kny;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/lang/ref/WeakReference;

    invoke-direct {v0, v3}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    iput-object v0, v1, LX/0Kny;->A00:Ljava/lang/ref/WeakReference;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v0, v3, LX/0Ia0;->A00:Ljava/util/WeakHashMap;

    invoke-virtual {v0, v1, v2}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-object v1
.end method

.method public final Ahu()Ljava/lang/Boolean;
    .locals 1

    iget-object v0, p0, LX/0JFm;->A00:Ljava/lang/Boolean;

    return-object v0
.end method

.method public final FEG(LX/02fl;LX/02gl;)V
    .locals 12

    invoke-static {p2}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v6, p0, LX/0JFm;->A01:LX/094k;

    iget-object v5, p0, LX/0JFm;->A02:LX/0AYw;

    invoke-static {v5}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, v6, LX/094k;->A00:Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_0
    iget-object v0, v6, LX/094k;->A0D:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0EbE;

    iget-object v0, v5, LX/0AYw;->A05:LX/0AYL;

    iget-object v2, v0, LX/06Sf;->A01:LX/08lS;

    const/16 v7, 0xd1b

    invoke-interface {v2, v7}, LX/08lS;->DAK(I)Ljava/lang/String;

    move-result-object v1

    iget-boolean v0, v3, LX/0EbE;->A01:Z

    if-eqz v0, :cond_1

    const-string v0, "follow_clicked"

    invoke-static {v3, v1, v0}, LX/0EbE;->A01(LX/0EbE;Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    sget-object v0, LX/04pv;->A00:LX/04pv;

    iget-object v4, v6, LX/094k;->A06:Lcom/instagram/common/session/UserSession;

    invoke-virtual {v0, v4}, LX/04pv;->A05(Lcom/instagram/common/session/UserSession;)Z

    move-result v11

    xor-int/lit8 v0, v11, 0x1

    if-eqz v0, :cond_2

    iget-object v9, v6, LX/094k;->A04:LX/0Tnm;

    sget-object v8, LX/04qf;->A0T:LX/04qf;

    iget-object v3, v5, LX/0AYw;->A00:LX/04Ic;

    iget-object v1, v5, LX/0AYw;->A01:LX/09QR;

    invoke-static {}, LX/07H6;->A00()LX/07H6;

    move-result-object v0

    invoke-interface {v9, v0, v8, v3, v1}, LX/0VXf;->FuP(LX/07H6;LX/04qf;Ljava/lang/Object;Ljava/lang/Object;)V

    :cond_2
    sget-object v0, LX/0CWp;->A03:LX/0CWp;

    invoke-static {v0, v4}, LX/0CWz;->A00(LX/0CWp;Lcom/instagram/common/session/UserSession;)LX/0CWz;

    move-result-object v8

    const v0, -0x42be0343

    invoke-interface {v2, v0}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v3

    const v1, 0x86304ec

    const-string v0, "itas-android"

    invoke-interface {v3, v0, v1}, LX/08lS;->AH3(Ljava/lang/String;I)LX/08lS;

    move-result-object v0

    new-instance v1, LX/0DFx;

    invoke-direct {v1, v0}, LX/0DFx;-><init>(LX/08lS;)V

    const-string v0, "follow_creator"

    invoke-virtual {v8, v1, v4, v0}, LX/0CWz;->A06(LX/0DFx;Lcom/instagram/common/session/UserSession;Ljava/lang/String;)V

    invoke-static {v4}, LX/02oQ;->A01(Lcom/instagram/common/session/UserSession;)LX/02oQ;

    move-result-object v9

    iget-object v0, v5, LX/0AYw;->A06:LX/0AXy;

    iget-object v10, v0, LX/06Si;->A01:LX/08lS;

    invoke-interface {v10, v7}, LX/08lS;->DAK(I)Ljava/lang/String;

    move-result-object v8

    const v0, -0x13bee5fc

    invoke-interface {v10, v0}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v1

    new-instance v0, LX/05vH;

    invoke-direct {v0, v1}, LX/05vH;-><init>(LX/08lS;)V

    invoke-static {v0}, LX/05vJ;->A00(LX/05vH;)LX/02fm;

    move-result-object v3

    const/16 v1, 0x26a

    new-instance v0, LX/0SS8;

    invoke-direct {v0, v1}, LX/0SS8;-><init>(I)V

    invoke-static {v10, v0}, LX/03aJ;->A09(LX/08lS;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/019I;->A0J(Ljava/lang/Object;)V

    check-cast v0, LX/02fl;

    invoke-virtual {v9, v0, v3, v8}, LX/02oQ;->A0V(LX/02fl;LX/02fm;Ljava/lang/String;)LX/02fl;

    move-result-object v1

    sget-object v0, LX/02fl;->A04:LX/02fl;

    if-ne v1, v0, :cond_6

    iget-object v5, v5, LX/0AYw;->A00:LX/04Ic;

    invoke-static {v5}, LX/00M7;->A0j(LX/04Ic;)Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-virtual {v5}, LX/04Ic;->A0O()LX/05eX;

    move-result-object v1

    invoke-static {v4}, LX/08Rh;->A00(Lcom/instagram/common/session/UserSession;)LX/08Rh;

    move-result-object v8

    sget-object v0, LX/06Gc;->A00:LX/06Ba;

    iget-object v1, v1, LX/05eX;->A02:LX/06oj;

    invoke-interface {v0, v1}, LX/0Qll;->AvW(LX/0vBd;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/06Gc;

    sget-object v0, LX/0MvW;->A00:LX/0Kja;

    invoke-interface {v0, v1}, LX/0Qll;->AvW(LX/0vBd;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0MvW;

    sget-object v0, LX/0NfD;->A04:LX/0NfD;

    invoke-virtual {v8, v1, v0, v3}, LX/08Rh;->A04(LX/0MvW;LX/0Luy;LX/06Gc;)V

    :cond_3
    iget-object v3, v6, LX/094k;->A09:LX/075d;

    if-eqz v3, :cond_4

    const v0, -0x2339a531

    invoke-interface {v2, v0}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v2

    const v1, 0x52f5625b

    const-string v0, "ig4a-instagram-schema"

    invoke-interface {v2, v0, v1}, LX/08lS;->AH3(Ljava/lang/String;I)LX/08lS;

    move-result-object v0

    invoke-static {v0}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-interface {v0, v7}, LX/08lS;->DAK(I)Ljava/lang/String;

    move-result-object v1

    sget-object v0, LX/0008;->A00:Ljava/lang/Integer;

    invoke-static {v3, v0, v1}, LX/075d;->A03(LX/075d;Ljava/lang/Integer;Ljava/lang/String;)V

    :cond_4
    sget-object v3, LX/08PJ;->A00:LX/08PJ;

    iget-object v0, v6, LX/094k;->A05:LX/0C6e;

    invoke-interface {v0}, LX/0C6e;->getModuleName()Ljava/lang/String;

    move-result-object v2

    iget-boolean v1, v5, LX/04Ic;->A19:Z

    invoke-static {v2}, LX/019I;->A0Y(Ljava/lang/Object;)V

    if-eqz v1, :cond_5

    sget-object v0, LX/09LS;->A06:LX/09LS;

    :goto_0
    invoke-static {v3, v4, v0, v2, v1}, LX/08PJ;->A03(LX/08PJ;Lcom/instagram/common/session/UserSession;LX/09LS;Ljava/lang/String;Z)V

    invoke-static {v11}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    iput-object v0, p0, LX/0JFm;->A00:Ljava/lang/Boolean;

    iget-object v0, p0, LX/0JFm;->A03:Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, p2}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_5
    sget-object v0, LX/09LS;->A0m:LX/09LS;

    goto :goto_0

    :cond_6
    iget-object v3, v6, LX/094k;->A09:LX/075d;

    if-eqz v3, :cond_7

    const v0, -0x12b8b92a

    invoke-interface {v2, v0}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v2

    const v1, -0x1e200b9e

    const-string v0, "ig4a-instagram-schema"

    invoke-interface {v2, v0, v1}, LX/08lS;->AH3(Ljava/lang/String;I)LX/08lS;

    move-result-object v0

    invoke-static {v0}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-interface {v0, v7}, LX/08lS;->DAK(I)Ljava/lang/String;

    move-result-object v1

    sget-object v0, LX/0008;->A0N:Ljava/lang/Integer;

    invoke-static {v3, v0, v1}, LX/075d;->A02(LX/075d;Ljava/lang/Integer;Ljava/lang/String;)V

    :cond_7
    sget-object v3, LX/08PJ;->A00:LX/08PJ;

    iget-object v0, v6, LX/094k;->A05:LX/0C6e;

    invoke-interface {v0}, LX/0C6e;->getModuleName()Ljava/lang/String;

    move-result-object v2

    iget-object v0, v5, LX/0AYw;->A00:LX/04Ic;

    iget-boolean v1, v0, LX/04Ic;->A19:Z

    invoke-static {v2}, LX/019I;->A0Y(Ljava/lang/Object;)V

    if-eqz v1, :cond_8

    sget-object v0, LX/09LS;->A0V:LX/09LS;

    goto :goto_0

    :cond_8
    sget-object v0, LX/09LS;->A0x:LX/09LS;

    goto :goto_0
.end method

.method public final FEX(LX/0EQA;)V
    .locals 0

    return-void
.end method

.method public final FZc(LX/0NmI;)V
    .locals 0

    return-void
.end method

.method public final FZd(LX/02fl;)V
    .locals 0

    return-void
.end method

.method public final FZe(LX/04Lj;)V
    .locals 0

    return-void
.end method

.method public final FZg(LX/0HkY;LX/0EYA;)V
    .locals 0

    return-void
.end method

.method public final Fa0(LX/02fl;LX/02fl;Ljava/lang/Boolean;)V
    .locals 2

    invoke-static {p1}, LX/019I;->A0Y(Ljava/lang/Object;)V

    invoke-static {p2}, LX/019I;->A0P(Ljava/lang/Object;)V

    iget-object v1, p0, LX/0JFm;->A01:LX/094k;

    iget-object v0, p0, LX/0JFm;->A02:LX/0AYw;

    invoke-virtual {v1, p1, p2, v0, p3}, LX/094k;->A00(LX/02fl;LX/02fl;LX/0AYw;Ljava/lang/Boolean;)V

    return-void
.end method
