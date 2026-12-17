.class public final LX/07cN;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0QlA;


# instance fields
.field public final synthetic A00:LX/07cM;

.field public final synthetic A01:LX/07cL;


# direct methods
.method public constructor <init>(LX/07cM;LX/07cL;)V
    .locals 0

    iput-object p1, p0, LX/07cN;->A00:LX/07cM;

    iput-object p2, p0, LX/07cN;->A01:LX/07cL;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final Ap9(LX/02rE;LX/0Lzm;)V
    .locals 7

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v6, p1, LX/02rE;->A06:Ljava/lang/Object;

    check-cast v6, LX/0Bll;

    iget-object v0, p0, LX/07cN;->A00:LX/07cM;

    iget-object v1, v0, LX/07cM;->A02:Ljava/util/Set;

    invoke-virtual {v6}, LX/0Bll;->A01()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/07cN;->A01:LX/07cL;

    iget-object v3, v1, LX/07cL;->A03:Lcom/instagram/common/session/UserSession;

    iget-object v0, p1, LX/02rE;->A07:Ljava/lang/Object;

    check-cast v0, LX/0Qlo;

    invoke-interface {v0}, LX/0Qlo;->getPosition()I

    move-result v5

    iget-object v4, v1, LX/07cL;->A04:LX/0Mar;

    const-string v2, "in_feed_survey_impression"

    const-string v1, "instagram_ad_"

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v4, v0}, LX/03Ch;->A0E(LX/0Mar;Ljava/lang/String;)LX/03Cj;

    move-result-object v1

    invoke-virtual {v6}, LX/0Bll;->A01()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/03Cj;->HZv(Ljava/lang/String;)LX/08Gd;

    move-result-object v2

    invoke-virtual {v6}, LX/0Bll;->DmW()Ljava/lang/String;

    move-result-object v1

    move-object v0, v2

    check-cast v0, LX/03Cj;

    iput-object v1, v0, LX/03Cj;->A2D:Ljava/lang/String;

    iget-object v0, v6, LX/0Bll;->A02:LX/04xf;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v2, v0}, LX/0Mby;->Ha0(Ljava/lang/String;)LX/08Gd;

    move-result-object v0

    invoke-interface {v0, v5}, LX/0Mby;->HZw(I)LX/08Gd;

    move-result-object v1

    sget-object v0, LX/0008;->A01:Ljava/lang/Integer;

    invoke-static {v3, v1, v4, v0}, LX/03ph;->A0S(Lcom/instagram/common/session/UserSession;LX/08Gd;LX/0Mar;Ljava/lang/Integer;)V

    :cond_0
    return-void
.end method
