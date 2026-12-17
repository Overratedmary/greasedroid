.class public final LX/043j;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0Loj;


# instance fields
.field public A00:I

.field public A01:I

.field public A02:Ljava/lang/Boolean;

.field public A03:Ljava/lang/Double;

.field public A04:Ljava/lang/Integer;

.field public A05:Ljava/lang/Integer;

.field public A06:Ljava/lang/String;

.field public A07:Ljava/lang/String;

.field public A08:Ljava/lang/String;

.field public A09:Ljava/lang/String;

.field public A0A:Ljava/lang/String;

.field public A0B:Ljava/lang/String;

.field public A0C:Z

.field public final A0D:Lcom/instagram/common/session/UserSession;

.field public final A0E:LX/0rat;


# direct methods
.method public constructor <init>(Lcom/instagram/common/session/UserSession;LX/0Noe;LX/0rat;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, -0x1

    iput v0, p0, LX/043j;->A00:I

    iput v0, p0, LX/043j;->A01:I

    iput-object p1, p0, LX/043j;->A0D:Lcom/instagram/common/session/UserSession;

    iput-object p3, p0, LX/043j;->A0E:LX/0rat;

    iget v0, p2, LX/0Noe;->A00:I

    iput v0, p0, LX/043j;->A00:I

    iget v0, p2, LX/0Noe;->A01:I

    iput v0, p0, LX/043j;->A01:I

    iget-boolean v0, p2, LX/0Noe;->A03:Z

    iput-boolean v0, p0, LX/043j;->A0C:Z

    iget-object v0, p2, LX/0Noe;->A02:Ljava/lang/Integer;

    if-eqz v0, :cond_0

    invoke-static {v0}, LX/0OA6;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v0

    :goto_0
    iput-object v0, p0, LX/043j;->A0B:Ljava/lang/String;

    return-void

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public constructor <init>(Lcom/instagram/common/session/UserSession;LX/0rat;)V
    .locals 1

    .line 268435456
    const/4 v0, 0x0

    .line 268435457
    invoke-static {p1, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    .line 268435458
    .line 268435459
    .line 268435460
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 268435461
    .line 268435462
    .line 268435463
    const/4 v0, -0x1

    .line 268435464
    iput v0, p0, LX/043j;->A00:I

    .line 268435465
    .line 268435466
    iput v0, p0, LX/043j;->A01:I

    .line 268435467
    .line 268435468
    iput-object p1, p0, LX/043j;->A0D:Lcom/instagram/common/session/UserSession;

    .line 268435469
    .line 268435470
    iput-object p2, p0, LX/043j;->A0E:LX/0rat;

    .line 268435471
    .line 268435472
    return-void
.end method

.method public constructor <init>(Lcom/instagram/common/session/UserSession;LX/0rat;Ljava/lang/Integer;IIZ)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, -0x1

    iput v0, p0, LX/043j;->A00:I

    iput v0, p0, LX/043j;->A01:I

    iput-object p1, p0, LX/043j;->A0D:Lcom/instagram/common/session/UserSession;

    iput-object p2, p0, LX/043j;->A0E:LX/0rat;

    iput p4, p0, LX/043j;->A00:I

    iput p5, p0, LX/043j;->A01:I

    iput-boolean p6, p0, LX/043j;->A0C:Z

    invoke-static {p3}, LX/0OA6;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, LX/043j;->A0B:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final AB6(LX/08Gd;LX/0Mar;Ljava/lang/String;)V
    .locals 10

    const/4 v0, 0x2

    invoke-static {p1, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v6, p0, LX/043j;->A0D:Lcom/instagram/common/session/UserSession;

    iget-object v5, p0, LX/043j;->A0E:LX/0rat;

    iget-object v0, p0, LX/043j;->A0A:Ljava/lang/String;

    invoke-interface {p1, v6, v5, v0}, LX/08Gd;->HOM(Lcom/instagram/common/session/UserSession;LX/0rat;Ljava/lang/String;)V

    iget v0, p0, LX/043j;->A01:I

    invoke-interface {p1, v0}, LX/08Gd;->HJt(I)V

    iget-object v0, p0, LX/043j;->A07:Ljava/lang/String;

    invoke-interface {p1, v0}, LX/0Mbz;->H9L(Ljava/lang/String;)LX/08Gd;

    move-result-object v1

    iget-boolean v0, p0, LX/043j;->A0C:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-interface {v1, v0}, LX/0Mbz;->H99(Ljava/lang/Boolean;)LX/08Gd;

    move-result-object v1

    iget-object v0, p0, LX/043j;->A0B:Ljava/lang/String;

    invoke-interface {v1, v0}, LX/0Mbz;->H98(Ljava/lang/String;)LX/08Gd;

    move-result-object v1

    iget-object v0, p0, LX/043j;->A06:Ljava/lang/String;

    invoke-interface {v1, v0}, LX/0Mbn;->HCv(Ljava/lang/String;)LX/08Gd;

    move-result-object v1

    iget-object v0, p0, LX/043j;->A09:Ljava/lang/String;

    invoke-interface {v1, v0}, LX/0Mbz;->HZA(Ljava/lang/String;)LX/08Gd;

    move-result-object v1

    iget-object v0, p0, LX/043j;->A02:Ljava/lang/Boolean;

    invoke-interface {v1, v0}, LX/0Mbz;->HaE(Ljava/lang/Boolean;)LX/08Gd;

    move-result-object v1

    invoke-interface {v5}, LX/0rat;->CUW()LX/06oj;

    move-result-object v7

    invoke-static {v7}, LX/045b;->A00(LX/06oj;)LX/045c;

    move-result-object v0

    invoke-static {v6, v0}, LX/040x;->A01(Lcom/instagram/common/session/UserSession;LX/045c;)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0}, LX/0Mcj;->HGz(Ljava/lang/String;)LX/08Gd;

    move-result-object v8

    invoke-static {v7}, LX/045b;->A00(LX/06oj;)LX/045c;

    move-result-object v9

    const/4 v3, 0x0

    invoke-static {v6, v3}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v4

    sget-object v2, LX/02ny;->A06:LX/02ny;

    const-wide v0, 0x8108ee0000338fL

    check-cast v4, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v4, v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BD4(LX/02ny;J)Z

    move-result v0

    const/4 v4, 0x0

    if-eqz v0, :cond_b

    invoke-virtual {v9}, LX/045c;->A09()LX/0KQl;

    move-result-object v0

    if-eqz v0, :cond_b

    iget-object v1, v0, LX/06Si;->A01:LX/08lS;

    const v0, -0x602d6ca8

    invoke-interface {v1, v0}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v0

    :goto_0
    invoke-interface {v8, v0}, LX/0Mcj;->HH0(Ljava/lang/String;)LX/08Gd;

    move-result-object v0

    invoke-interface {v0}, LX/0Mcj;->HGw()LX/08Gd;

    move-result-object v0

    invoke-interface {v0}, LX/0Mcj;->HGx()LX/08Gd;

    move-result-object v1

    iget-object v0, p0, LX/043j;->A08:Ljava/lang/String;

    invoke-interface {v1, v0}, LX/0Mch;->HUL(Ljava/lang/String;)LX/08Gd;

    iget-object v0, p0, LX/043j;->A05:Ljava/lang/Integer;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    invoke-interface {p1, v0}, LX/0Mch;->HUS(I)LX/08Gd;

    :cond_0
    iget-object v0, p0, LX/043j;->A03:Ljava/lang/Double;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v8

    new-instance v2, LX/03wN;

    invoke-direct {v2}, LX/03wN;-><init>()V

    sget-object v1, LX/04Dg;->A3S:LX/04Dh;

    invoke-static {v8, v9}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, LX/03wN;->A04(LX/04Dh;Ljava/io/Serializable;)V

    invoke-interface {p1, v2}, LX/08Gd;->AB8(LX/03wN;)V

    :cond_1
    iget-object v0, p0, LX/043j;->A04:Ljava/lang/Integer;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    invoke-interface {p1, v0}, LX/0Mcg;->HCP(I)LX/08Gd;

    :cond_2
    invoke-static {v7}, LX/045d;->A00(LX/06oj;)LX/045e;

    move-result-object v2

    iget v1, p0, LX/043j;->A00:I

    invoke-static {v7, v1}, LX/06vl;->A0K(LX/06oj;I)LX/06oj;

    move-result-object v0

    if-eqz v0, :cond_3

    iget-object v0, v0, LX/06oj;->A03:Lcom/instagram/model/mediasize/ExtendedImageUrl;

    if-eqz v0, :cond_3

    iget-object v4, v0, Lcom/instagram/model/mediasize/ExtendedImageUrl;->A0B:Ljava/lang/String;

    :cond_3
    invoke-static {p1, v2, v4, v1}, LX/03ph;->A0v(LX/08Gd;LX/045e;Ljava/lang/String;I)V

    invoke-static {v5}, LX/045f;->A00(LX/0rat;)LX/05eX;

    move-result-object v2

    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v4

    if-eqz v2, :cond_5

    iget-object v0, v2, LX/05eX;->A02:LX/06oj;

    iget-object v0, v0, LX/06oj;->A09:LX/06ot;

    iget-object v0, v0, LX/06ot;->A2r:LX/06oe;

    if-eqz v0, :cond_a

    invoke-interface {v0}, LX/06oe;->D6f()LX/04f1;

    move-result-object v0

    if-eqz v0, :cond_a

    invoke-static {v6}, LX/078k;->A00(Lcom/instagram/common/session/UserSession;)LX/078k;

    move-result-object v0

    iget-object v1, v0, LX/078k;->A04:Ljava/util/concurrent/ConcurrentHashMap;

    iget-object v0, v2, LX/05eX;->A07:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/0Fge;

    if-eqz v7, :cond_a

    new-instance v3, LX/03wN;

    invoke-direct {v3}, LX/03wN;-><init>()V

    sget-object v1, LX/04o0;->A14:LX/04Dh;

    iget-boolean v0, v7, LX/0Fge;->A05:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v3, v1, v0}, LX/03wN;->A04(LX/04Dh;Ljava/io/Serializable;)V

    sget-object v2, LX/04o0;->A1B:LX/04Dh;

    iget-object v1, v7, LX/0Fge;->A03:Ljava/util/List;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    invoke-virtual {v3, v2, v0}, LX/03wN;->A04(LX/04Dh;Ljava/io/Serializable;)V

    sget-object v1, LX/04o0;->A1G:LX/04Dh;

    iget-object v0, v7, LX/0Fge;->A02:Ljava/lang/String;

    invoke-virtual {v3, v1, v0}, LX/03wN;->A05(LX/04Dh;Ljava/io/Serializable;)V

    iget-object v2, v7, LX/0Fge;->A04:Ljava/util/Map;

    if-eqz v2, :cond_4

    sget-object v1, LX/04o0;->A19:LX/04Dh;

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0, v2}, Ljava/util/HashMap;-><init>(Ljava/util/Map;)V

    invoke-virtual {v3, v1, v0}, LX/03wN;->A04(LX/04Dh;Ljava/io/Serializable;)V

    :cond_4
    sget-object v1, LX/04o0;->A1C:LX/04Dh;

    move-object v2, p1

    check-cast v2, LX/03Cj;

    iget-object v0, v2, LX/03Cj;->A22:Ljava/lang/String;

    invoke-virtual {v3, v1, v0}, LX/03wN;->A05(LX/04Dh;Ljava/io/Serializable;)V

    sget-object v1, LX/04o0;->A1D:LX/04Dh;

    iget-object v0, v2, LX/03Cj;->A27:Ljava/lang/String;

    invoke-virtual {v3, v1, v0}, LX/03wN;->A05(LX/04Dh;Ljava/io/Serializable;)V

    sget-object v0, LX/04o0;->A12:LX/04Dh;

    invoke-virtual {v3, v0, v4}, LX/03wN;->A05(LX/04Dh;Ljava/io/Serializable;)V

    invoke-interface {p1, v3}, LX/0Mci;->HVt(LX/03wN;)LX/08Gd;

    :cond_5
    :goto_1
    invoke-static {v5}, LX/045f;->A00(LX/0rat;)LX/05eX;

    move-result-object v1

    if-eqz v1, :cond_9

    invoke-static {v6}, LX/0Fp6;->A00(Lcom/instagram/common/session/UserSession;)LX/0Fp6;

    move-result-object v0

    iget-object v0, v0, LX/0Fp6;->A00:Ljava/util/concurrent/ConcurrentHashMap;

    iget-object v5, v1, LX/05eX;->A07:Ljava/lang/String;

    invoke-virtual {v0, v5}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0Fp8;

    if-eqz v3, :cond_9

    new-instance v4, LX/03wN;

    invoke-direct {v4}, LX/03wN;-><init>()V

    sget-object v1, LX/04o0;->A1Q:LX/04Dh;

    iget-boolean v0, v3, LX/0Fp8;->A0K:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v4, v1, v0}, LX/03wN;->A04(LX/04Dh;Ljava/io/Serializable;)V

    sget-object v1, LX/04o0;->A1V:LX/04Dh;

    iget-object v0, v3, LX/0Fp8;->A0J:Ljava/lang/String;

    invoke-virtual {v4, v1, v0}, LX/03wN;->A05(LX/04Dh;Ljava/io/Serializable;)V

    iget-object v0, v3, LX/0Fp8;->A02:Ljava/lang/Float;

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v0

    sget-object v2, LX/04o0;->A1X:LX/04Dh;

    float-to-double v0, v0

    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v0

    invoke-virtual {v4, v2, v0}, LX/03wN;->A04(LX/04Dh;Ljava/io/Serializable;)V

    :cond_6
    iget-object v0, v3, LX/0Fp8;->A04:Ljava/lang/Float;

    if-eqz v0, :cond_7

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v0

    sget-object v2, LX/04o0;->A1Y:LX/04Dh;

    float-to-double v0, v0

    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v0

    invoke-virtual {v4, v2, v0}, LX/03wN;->A04(LX/04Dh;Ljava/io/Serializable;)V

    :cond_7
    sget-object v1, LX/04o0;->A1U:LX/04Dh;

    iget-object v0, v3, LX/0Fp8;->A0I:Ljava/lang/String;

    invoke-virtual {v4, v1, v0}, LX/03wN;->A05(LX/04Dh;Ljava/io/Serializable;)V

    invoke-static {v6}, LX/0Fp6;->A00(Lcom/instagram/common/session/UserSession;)LX/0Fp6;

    move-result-object v0

    iget-object v0, v0, LX/0Fp6;->A02:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, v5}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Long;

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v0

    invoke-static {v4, v3, v2, v0, v1}, LX/03ph;->A0J(LX/03wN;LX/0Fp8;Ljava/lang/Long;J)V

    invoke-interface {p1, v4}, LX/0Mci;->HVu(LX/03wN;)LX/08Gd;

    sget-object v0, LX/0008;->A00:Ljava/lang/Integer;

    invoke-static {v0}, LX/0OA6;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v0

    invoke-interface {p1, v0}, LX/0Mbz;->H98(Ljava/lang/String;)LX/08Gd;

    iget-object v0, v3, LX/0Fp8;->A03:Ljava/lang/Float;

    if-eqz v0, :cond_8

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v0

    invoke-interface {p1, v0}, LX/0Mbm;->HaR(F)LX/08Gd;

    :cond_8
    iget-object v0, v3, LX/0Fp8;->A05:Ljava/lang/Float;

    if-eqz v0, :cond_9

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v0

    invoke-interface {p1, v0}, LX/0Mbm;->HaS(F)LX/08Gd;

    :cond_9
    return-void

    :cond_a
    invoke-static {p1, v2, v4}, LX/03ph;->A0z(LX/08Gd;LX/05eX;Ljava/lang/Boolean;)V

    goto/16 :goto_1

    :cond_b
    move-object v0, v4

    goto/16 :goto_0
.end method
