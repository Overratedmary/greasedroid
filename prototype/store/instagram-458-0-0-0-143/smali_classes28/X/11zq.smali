.class public final LX/11zq;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/00gp;


# instance fields
.field public A00:Landroid/app/Application;

.field public A01:Lcom/instagram/common/session/UserSession;

.field public A02:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;


# virtual methods
.method public final Aa5(Ljava/lang/Class;)LX/00gq;
    .locals 12

    iget-object v11, p0, LX/11zq;->A01:Lcom/instagram/common/session/UserSession;

    iget-object v10, p0, LX/11zq;->A00:Landroid/app/Application;

    iget-object v9, p0, LX/11zq;->A02:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;

    invoke-static {v11}, LX/019I;->A0X(Ljava/lang/Object;)V

    new-instance v8, LX/0fGM;

    invoke-direct {v8}, Ljava/lang/Object;-><init>()V

    iput-object v11, v8, LX/0fGM;->A00:Lcom/instagram/common/session/UserSession;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {v10}, LX/019I;->A0X(Ljava/lang/Object;)V

    const/4 v5, 0x1

    new-instance v7, LX/0XOf;

    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    iput-object v10, v7, LX/0XOf;->A00:Landroid/content/Context;

    iput-object v11, v7, LX/0XOf;->A01:Lcom/instagram/common/session/UserSession;

    const/16 v0, 0x54a

    invoke-static {v7, v0}, LX/0BXD;->A0S(Ljava/lang/Object;I)LX/0BXD;

    move-result-object v0

    const/4 v4, 0x0

    invoke-static {v0}, LX/000H;->A11(Lkotlin/jvm/functions/Function0;)LX/017N;

    move-result-object v0

    iput-object v0, v7, LX/0XOf;->A02:LX/0VUU;

    const/16 v0, 0x2dd

    invoke-static {v0}, LX/081P;->A0v(I)LX/0SX6;

    move-result-object v0

    invoke-static {v0}, LX/000H;->A11(Lkotlin/jvm/functions/Function0;)LX/017N;

    move-result-object v0

    iput-object v0, v7, LX/0XOf;->A03:LX/0VUU;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v6, LX/0m07;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    iput-object v11, v6, LX/0m07;->A00:Lcom/instagram/common/session/UserSession;

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v3, LX/0oZm;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v11, v3, LX/0oZm;->A00:Lcom/instagram/common/session/UserSession;

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v1, LX/0gBw;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v10, v1, LX/0gBw;->A00:Landroid/content/Context;

    iput-object v11, v1, LX/0gBw;->A01:Lcom/instagram/common/session/UserSession;

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {v9}, LX/019I;->A0P(Ljava/lang/Object;)V

    new-instance v2, LX/0gSg;

    invoke-direct {v2, v10}, LX/00ji;-><init>(Landroid/app/Application;)V

    iput-object v11, v2, LX/0gSg;->A00:Lcom/instagram/common/session/UserSession;

    iput-object v9, v2, LX/0gSg;->A01:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;

    iput-object v8, v2, LX/0gSg;->A06:LX/0fGM;

    iput-object v7, v2, LX/0gSg;->A07:LX/0XOf;

    iput-object v6, v2, LX/0gSg;->A02:LX/0m07;

    iput-object v3, v2, LX/0gSg;->A03:LX/0oZm;

    iput-object v1, v2, LX/0gSg;->A04:LX/0gBw;

    new-instance v0, LX/0yey;

    invoke-direct {v0}, LX/0yey;-><init>()V

    iput-object v0, v2, LX/0gSg;->A05:LX/0yey;

    const/16 v1, 0xe

    new-instance v0, LX/0iwk;

    invoke-direct {v0, v2, v1}, LX/0iwk;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/01kn;->A00(Lkotlin/jvm/functions/Function0;)LX/0VUU;

    move-result-object v0

    iput-object v0, v2, LX/0gSg;->A0C:LX/0VUU;

    sget-object v3, LX/1Dpn;->A00:LX/1Dpn;

    sget-object v1, LX/02bT;->A01:LX/02bT;

    new-instance v0, LX/0O7T;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v3, v0, LX/0O7T;->A00:LX/1TAK;

    iput-object v4, v0, LX/0O7T;->A01:LX/0GnF;

    iput-object v1, v0, LX/0O7T;->A05:LX/02bQ;

    iput-boolean v5, v0, LX/0O7T;->A06:Z

    iput-object v4, v0, LX/0O7T;->A04:Ljava/lang/String;

    iput-object v4, v0, LX/0O7T;->A03:Ljava/lang/Integer;

    iput-object v4, v0, LX/0O7T;->A02:Ljava/lang/Integer;

    invoke-static {v0}, LX/0252;->A1E(Ljava/lang/Object;)LX/01Bp;

    move-result-object v0

    iput-object v0, v2, LX/0gSg;->A0J:LX/021X;

    invoke-static {v0}, LX/020p;->A1I(LX/1aYm;)LX/03xf;

    move-result-object v0

    iput-object v0, v2, LX/0gSg;->A0K:LX/1aYm;

    sget-object v0, LX/0008;->A00:Ljava/lang/Integer;

    invoke-static {v0}, LX/04ek;->A01(Ljava/lang/Integer;)LX/03rh;

    move-result-object v0

    iput-object v0, v2, LX/0gSg;->A0H:LX/01BV;

    invoke-static {v0}, LX/03rr;->A03(LX/0Nbe;)LX/03rx;

    move-result-object v0

    iput-object v0, v2, LX/0gSg;->A0I:LX/0q8D;

    invoke-static {}, LX/0020;->A0P()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v2, LX/0gSg;->A08:Ljava/lang/String;

    invoke-static {}, LX/081P;->A0u()Ljava/util/concurrent/ConcurrentHashMap;

    move-result-object v0

    iput-object v0, v2, LX/0gSg;->A0B:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-static {v2}, LX/00nh;->A00(LX/00gq;)LX/00qk;

    move-result-object v1

    const/16 v0, 0x20

    invoke-static {v2, v1, v0}, LX/0BV7;->A01(Ljava/lang/Object;LX/1aA8;I)V

    sget-object v0, LX/018G;->A00:LX/018G;

    invoke-static {v0}, LX/02bP;->A00(Ljava/lang/Iterable;)LX/02bQ;

    move-result-object v0

    iput-object v0, v2, LX/0gSg;->A0D:LX/02bQ;

    sget-object v0, LX/02jc;->A00:LX/02jc;

    iput-object v0, v2, LX/0gSg;->A0A:Ljava/util/Map;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v2
.end method

.method public final bridge Aan(LX/00pn;Ljava/lang/Class;)LX/00gq;
    .locals 1

    const/4 v0, 0x1

    invoke-static {p2, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-interface {p0, p2}, LX/00gp;->Aa5(Ljava/lang/Class;)LX/00gq;

    move-result-object v0

    return-object v0
.end method

.method public final bridge Aav(LX/00pn;LX/0Nhb;)LX/00gq;
    .locals 1

    invoke-static {p0, p1, p2}, LX/00nm;->A00(LX/00gp;LX/00pn;LX/0Nhb;)LX/00gq;

    move-result-object v0

    return-object v0
.end method
