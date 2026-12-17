.class public final LX/0mLy;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/0mLy;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0mLy;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/0mLy;->A00:LX/0mLy;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final A00(Ljava/lang/String;)Ljava/lang/String;
    .locals 1

    const-string v0, "instagram_survey_"

    invoke-static {v0, p0}, LX/000H;->A0f(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public static A01(LX/08lS;Lcom/instagram/common/session/UserSession;LX/0Mar;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 4

    invoke-static {p4}, LX/019I;->A0Q(Ljava/lang/Object;)V

    invoke-static {p1}, LX/019I;->A0S(Ljava/lang/Object;)V

    const v0, 0x757a8c6b

    invoke-interface {p0, v0}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v0

    new-instance v3, LX/03Ga;

    invoke-direct {v3, v0}, LX/03Ga;-><init>(LX/08lS;)V

    const-string v0, "bakeoff_action"

    invoke-static {p2, v0}, LX/0D79;->A0d(LX/0Mar;Ljava/lang/String;)LX/03Cj;

    move-result-object v2

    const v0, 0x781c6acf

    invoke-interface {p0, v0}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v0

    new-instance v1, LX/00cK;

    invoke-direct {v1, v0}, LX/00cK;-><init>(LX/08lS;)V

    sget-object v0, LX/03Ga;->A00:LX/03Gb;

    invoke-static {p1, v0, v1}, LX/00jV;->A04(Lcom/instagram/common/session/UserSession;LX/0Qll;LX/00cK;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/03Ga;

    if-nez v0, :cond_0

    move-object v0, v3

    :cond_0
    invoke-static {p1, v2, v3, v0}, LX/0kB0;->A00(Lcom/instagram/common/session/UserSession;LX/08Gd;LX/03Ga;LX/03Ga;)V

    iput-object p3, v2, LX/03Cj;->A14:Ljava/lang/String;

    iput-object p4, v2, LX/03Cj;->A1m:Ljava/lang/String;

    iput-object p5, v2, LX/03Cj;->A13:Ljava/lang/String;

    invoke-static {p1}, LX/02tk;->A00(LX/07Dc;)LX/0Rjo;

    move-result-object v1

    invoke-virtual {v2}, LX/03Cj;->ANs()LX/02tf;

    move-result-object v0

    invoke-interface {v1, v0}, LX/0Skm;->H0T(LX/02tf;)V

    return-void
.end method


# virtual methods
.method public final A02(Lcom/instagram/common/session/UserSession;LX/0Mar;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V
    .locals 2

    invoke-static {p3}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {p1}, LX/019I;->A0S(Ljava/lang/Object;)V

    const/16 v0, 0x485

    invoke-static {v0}, LX/0BRB;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {p2, v0}, LX/0D79;->A0d(LX/0Mar;Ljava/lang/String;)LX/03Cj;

    move-result-object v0

    iput-object p3, v0, LX/03Cj;->A23:Ljava/lang/String;

    invoke-virtual {v0, p4}, LX/03Cj;->HSU(Ljava/lang/String;)LX/08Gd;

    move-result-object v0

    invoke-interface {v0, p5}, LX/0Mby;->HV0(Ljava/lang/String;)LX/08Gd;

    move-result-object v0

    invoke-interface {v0, p6}, LX/0Mby;->HV1(I)LX/08Gd;

    move-result-object v1

    invoke-static {}, LX/081P;->A0f()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v1, v0}, LX/0Mbv;->HPp(Ljava/lang/String;)LX/08Gd;

    :cond_0
    sget-object v0, LX/0008;->A01:Ljava/lang/Integer;

    invoke-static {p1, v1, p2, v0}, LX/044g;->A03(Lcom/instagram/common/session/UserSession;LX/08Gd;LX/0Mar;Ljava/lang/Integer;)Z

    move-result v0

    if-nez v0, :cond_1

    invoke-static {p1, v1}, LX/0E7E;->A1J(LX/07Dc;LX/08Gd;)V

    :cond_1
    return-void
.end method
