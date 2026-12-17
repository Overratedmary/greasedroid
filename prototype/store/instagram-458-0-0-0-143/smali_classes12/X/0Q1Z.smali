.class public final LX/0Q1Z;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/00gp;


# instance fields
.field public final synthetic A00:F

.field public final synthetic A01:I

.field public final synthetic A02:I

.field public final synthetic A03:Lcom/instagram/common/session/UserSession;

.field public final synthetic A04:LX/0kAi;

.field public final synthetic A05:LX/0b7k;


# direct methods
.method public constructor <init>(Lcom/instagram/common/session/UserSession;LX/0kAi;LX/0b7k;FII)V
    .locals 0

    iput-object p2, p0, LX/0Q1Z;->A04:LX/0kAi;

    iput p4, p0, LX/0Q1Z;->A00:F

    iput p5, p0, LX/0Q1Z;->A02:I

    iput p6, p0, LX/0Q1Z;->A01:I

    iput-object p3, p0, LX/0Q1Z;->A05:LX/0b7k;

    iput-object p1, p0, LX/0Q1Z;->A03:Lcom/instagram/common/session/UserSession;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final Aa5(Ljava/lang/Class;)LX/00gq;
    .locals 10

    iget-object v7, p0, LX/0Q1Z;->A04:LX/0kAi;

    iget v6, p0, LX/0Q1Z;->A00:F

    iget v4, p0, LX/0Q1Z;->A02:I

    iget v3, p0, LX/0Q1Z;->A01:I

    iget-object v2, p0, LX/0Q1Z;->A05:LX/0b7k;

    iget-object v0, p0, LX/0Q1Z;->A03:Lcom/instagram/common/session/UserSession;

    const/4 v1, 0x0

    invoke-static {v0}, LX/019I;->A0S(Ljava/lang/Object;)V

    new-instance v5, LX/0BwA;

    invoke-direct {v5}, LX/00gq;-><init>()V

    iput-object v7, v5, LX/0BwA;->A0F:LX/0kAi;

    iput v6, v5, LX/0BwA;->A00:F

    iput v4, v5, LX/0BwA;->A02:I

    iput v3, v5, LX/0BwA;->A01:I

    iput-object v2, v5, LX/0BwA;->A0G:LX/0b7k;

    iput-object v0, v5, LX/0BwA;->A0E:Lcom/instagram/common/session/UserSession;

    const/4 v3, 0x0

    sget-object v0, LX/0008;->A00:Ljava/lang/Integer;

    invoke-static {v0}, LX/04ek;->A01(Ljava/lang/Integer;)LX/03rh;

    move-result-object v0

    iput-object v0, v5, LX/0BwA;->A0H:LX/01BV;

    invoke-static {v0}, LX/03rr;->A03(LX/0Nbe;)LX/03rx;

    move-result-object v0

    iput-object v0, v5, LX/0BwA;->A0I:LX/0q8D;

    sget-object v9, LX/0IHT;->A00:LX/0IHT;

    invoke-static {v9}, LX/03wk;->A01(Ljava/lang/Object;)LX/01Bp;

    move-result-object v2

    iput-object v2, v5, LX/0BwA;->A0J:LX/021X;

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v6

    invoke-static {v6}, LX/020p;->A1J(Ljava/lang/Object;)LX/01Bp;

    move-result-object v1

    iput-object v1, v5, LX/0BwA;->A0K:LX/021X;

    sget-object v0, LX/0VJX;->A00:LX/0VJX;

    invoke-static {v0}, LX/03wk;->A01(Ljava/lang/Object;)LX/01Bp;

    move-result-object v0

    iput-object v0, v5, LX/0BwA;->A0L:LX/021X;

    invoke-static {v0}, LX/020p;->A1I(LX/1aYm;)LX/03xf;

    move-result-object v0

    iput-object v0, v5, LX/0BwA;->A0M:LX/1aYm;

    const/4 v8, 0x1

    new-instance v0, LX/0igi;

    invoke-direct {v0, v5, v3, v8}, LX/0igi;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    invoke-static {v0, v2, v1}, LX/01wO;->A03(Lkotlin/jvm/functions/Function3;LX/0q8D;LX/0q8D;)LX/08hX;

    move-result-object v4

    invoke-static {v5}, LX/00nh;->A00(LX/00gq;)LX/00qk;

    move-result-object v3

    sget-object v2, LX/04cy;->A00:LX/0Ncv;

    new-instance v1, LX/0XqB;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v9, v1, LX/0XqB;->A00:LX/0JIb;

    iput-boolean v8, v1, LX/0XqB;->A01:Z

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {v1, v3, v4, v2}, LX/04ct;->A01(Ljava/lang/Object;LX/1aA8;LX/0q8D;LX/0Ncv;)LX/03xf;

    move-result-object v1

    sget-object v0, LX/01tu;->A00:LX/01tu;

    invoke-static {v0, v1}, LX/00kp;->A00(LX/0NaO;LX/0q8D;)Landroidx/lifecycle/CoroutineLiveData;

    move-result-object v0

    iput-object v0, v5, LX/0BwA;->A08:LX/00ju;

    new-instance v0, LX/00kA;

    invoke-direct {v0}, LX/00kA;-><init>()V

    iput-object v0, v5, LX/0BwA;->A0C:LX/00kA;

    iput-object v0, v5, LX/0BwA;->A06:LX/00ju;

    new-instance v0, LX/00kA;

    invoke-direct {v0, v7}, LX/00ju;-><init>(Ljava/lang/Object;)V

    iput-object v0, v5, LX/0BwA;->A0A:LX/00kA;

    iput-object v0, v5, LX/0BwA;->A04:LX/00ju;

    new-instance v0, LX/00kA;

    invoke-direct {v0, v7}, LX/00ju;-><init>(Ljava/lang/Object;)V

    iput-object v0, v5, LX/0BwA;->A0B:LX/00kA;

    iput-object v0, v5, LX/0BwA;->A05:LX/00ju;

    new-instance v0, LX/00kA;

    invoke-direct {v0, v6}, LX/00ju;-><init>(Ljava/lang/Object;)V

    iput-object v0, v5, LX/0BwA;->A0D:LX/00kA;

    iput-object v0, v5, LX/0BwA;->A07:LX/00ju;

    new-instance v0, LX/00kA;

    invoke-direct {v0}, LX/00kA;-><init>()V

    iput-object v0, v5, LX/0BwA;->A09:LX/00kA;

    iput-object v0, v5, LX/0BwA;->A03:LX/00ju;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v5
.end method

.method public final synthetic Aan(LX/00pn;Ljava/lang/Class;)LX/00gq;
    .locals 1

    invoke-static {p0, p2}, LX/00nm;->A01(LX/00gp;Ljava/lang/Class;)LX/00gq;

    move-result-object v0

    return-object v0
.end method

.method public final synthetic Aav(LX/00pn;LX/0Nhb;)LX/00gq;
    .locals 1

    invoke-static {p0, p1, p2}, LX/00nm;->A00(LX/00gp;LX/00pn;LX/0Nhb;)LX/00gq;

    move-result-object v0

    return-object v0
.end method
