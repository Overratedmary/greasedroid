.class public final LX/0Aro;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/0Aro;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0Aro;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/0Aro;->A00:LX/0Aro;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final A00(LX/02tf;Lcom/instagram/common/session/UserSession;Ljava/lang/Integer;)V
    .locals 1

    sget-object v0, LX/0008;->A01:Ljava/lang/Integer;

    if-ne p2, v0, :cond_0

    invoke-static {p1}, LX/02tk;->A00(LX/07Dc;)LX/0Rjo;

    move-result-object v0

    invoke-interface {v0, p0}, LX/0Skm;->H0T(LX/02tf;)V

    return-void

    :cond_0
    sget-object v0, LX/0008;->A00:Ljava/lang/Integer;

    if-ne p2, v0, :cond_1

    invoke-static {p1}, LX/02tk;->A00(LX/07Dc;)LX/0Rjo;

    move-result-object v0

    invoke-interface {v0, p0}, LX/0Skm;->Gyz(LX/02tf;)V

    return-void

    :cond_1
    const-string p0, "Unhandled survey type"

    new-instance v0, Ljava/lang/UnsupportedOperationException;

    invoke-direct {v0, p0}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    throw v0
.end method


# virtual methods
.method public final A01(Lcom/instagram/common/session/UserSession;LX/0Aa5;LX/0Mar;Z)V
    .locals 5

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {p3}, LX/019I;->A0P(Ljava/lang/Object;)V

    const-string/jumbo v4, "survey_primer_response"

    const-string v3, "instagram_ad_"

    invoke-static {v3, v4}, LX/000H;->A0f(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {p3, v0}, LX/03Ch;->A0E(LX/0Mar;Ljava/lang/String;)LX/03Cj;

    move-result-object v1

    iget-object v0, p2, LX/0Aa5;->A00:Ljava/lang/String;

    invoke-virtual {v1, v0}, LX/03Cj;->HZv(Ljava/lang/String;)LX/08Gd;

    move-result-object v0

    invoke-interface {v0, p4}, LX/0Mby;->HV2(Z)LX/08Gd;

    move-result-object v2

    iget-object v1, p2, LX/0Aa5;->A02:Ljava/lang/String;

    move-object v0, v2

    check-cast v0, LX/03Cj;

    iput-object v1, v0, LX/03Cj;->A2D:Ljava/lang/String;

    sget-object v0, LX/03dx;->A00:LX/03dy;

    invoke-virtual {v0}, LX/03dy;->A05()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v2, v0}, LX/0Mbv;->HPp(Ljava/lang/String;)LX/08Gd;

    :cond_0
    sget-object v0, LX/0008;->A00:Ljava/lang/Integer;

    invoke-static {p1, v2, p3, v0}, LX/044g;->A03(Lcom/instagram/common/session/UserSession;LX/08Gd;LX/0Mar;Ljava/lang/Integer;)Z

    move-result v0

    if-nez v0, :cond_1

    invoke-static {v3, v4}, LX/000H;->A0f(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {p3, v0}, LX/02tf;->A00(LX/0C6e;Ljava/lang/String;)LX/02tf;

    move-result-object v2

    const-string/jumbo v1, "survey_id"

    iget-object v0, p2, LX/0Aa5;->A00:Ljava/lang/String;

    invoke-virtual {v2, v1, v0}, LX/02tf;->A0G(Ljava/lang/String;Ljava/lang/String;)V

    const-string/jumbo v1, "responses"

    invoke-static {p4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, LX/02tf;->A0E(Ljava/lang/String;Ljava/lang/Boolean;)V

    const-string/jumbo v1, "tracking_token"

    iget-object v0, p2, LX/0Aa5;->A02:Ljava/lang/String;

    invoke-virtual {v2, v1, v0}, LX/02tf;->A0G(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {p1}, LX/02tk;->A00(LX/07Dc;)LX/0Rjo;

    move-result-object v0

    invoke-interface {v0, v2}, LX/0Skm;->Gyz(LX/02tf;)V

    :cond_1
    return-void
.end method
