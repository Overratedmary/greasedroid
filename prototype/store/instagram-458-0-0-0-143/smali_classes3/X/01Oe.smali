.class public final LX/01Oe;
.super LX/00v4;
.source ""


# instance fields
.field public final synthetic A00:LX/06oj;

.field public final synthetic A01:LX/01Fj;

.field public final synthetic A02:LX/01Fc;

.field public final synthetic A03:LX/01Fa;


# direct methods
.method public constructor <init>(LX/06oj;LX/01Fj;LX/01Fc;LX/01Fa;)V
    .locals 0
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    iput-object p3, p0, LX/01Oe;->A02:LX/01Fc;

    iput-object p4, p0, LX/01Oe;->A03:LX/01Fa;

    iput-object p2, p0, LX/01Oe;->A01:LX/01Fj;

    iput-object p1, p0, LX/01Oe;->A00:LX/06oj;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final FEG(LX/02fl;LX/02gl;)V
    .locals 3

    iget-object v0, p0, LX/01Oe;->A01:LX/01Fj;

    iget-object v2, v0, LX/01Fj;->A02:LX/0Mcv;

    iget-object v1, p0, LX/01Oe;->A00:LX/06oj;

    iget-object v0, p0, LX/01Oe;->A03:LX/01Fa;

    iget-object v0, v0, LX/01Fa;->A05:LX/01Ao;

    iget-object v0, v0, LX/01Ao;->A03:LX/00I0;

    invoke-interface {v2, v1, v0}, LX/0Mcv;->FEI(LX/06oj;LX/00I0;)V

    return-void
.end method

.method public final FZe(LX/04Lj;)V
    .locals 7

    const/4 v6, 0x0

    invoke-static {p1, v6}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v0, p0, LX/01Oe;->A02:LX/01Fc;

    iget-object v0, v0, LX/01Fc;->A04:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/01Kd;

    iget-object v3, p0, LX/01Oe;->A03:LX/01Fa;

    iget-object v1, v0, LX/01Kd;->A00:LX/00f7;

    new-instance v0, LX/01j8;

    invoke-direct {v0, v1, v3}, LX/01j8;-><init>(LX/00f7;LX/01Fa;)V

    iput-object v0, p1, LX/04Lj;->A0B:LX/0aaW;

    invoke-virtual {v0, p1}, LX/00v4;->FZe(LX/04Lj;)V

    iget-object v0, v3, LX/01Fa;->A05:LX/01Ao;

    iget-object v2, v0, LX/01Ao;->A02:LX/06oj;

    iput-object v2, p1, LX/04Lj;->A05:LX/06oj;

    iget-object v4, v0, LX/01Ao;->A03:LX/00I0;

    iput-object v4, p1, LX/04Lj;->A06:LX/00I0;

    iget-object v0, v3, LX/01Fa;->A03:LX/00u5;

    iget-object v0, v0, LX/00u5;->A00:Lcom/instagram/search/common/analytics/SearchContext;

    iput-object v0, p1, LX/04Lj;->A08:Lcom/instagram/search/common/analytics/SearchContext;

    const-string/jumbo v1, "itas-android"

    const v0, 0x672c7e42

    invoke-virtual {v2, v0, v1}, LX/06oj;->AH4(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v5

    invoke-static {v5, v6}, LX/019I;->A0b(Ljava/lang/Object;I)V

    new-instance v3, LX/02tg;

    invoke-direct {v3}, LX/02tg;-><init>()V

    const v2, 0x432f8eb7

    invoke-interface {v5, v2}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_0

    const-string/jumbo v1, "mezql_token"

    invoke-interface {v5, v2}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0, v1}, LX/02tg;->A00(LX/02tg;Ljava/lang/Object;Ljava/lang/String;)V

    :cond_0
    const v2, 0x2d8cd008

    invoke-interface {v5, v2}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_1

    const-string/jumbo v1, "ranking_info_token"

    invoke-interface {v5, v2}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0, v1}, LX/02tg;->A00(LX/02tg;Ljava/lang/Object;Ljava/lang/String;)V

    :cond_1
    const v2, -0x1e96e1e4

    invoke-interface {v5, v2}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_2

    const-string v1, "connection_id"

    invoke-interface {v5, v2}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0, v1}, LX/02tg;->A00(LX/02tg;Ljava/lang/Object;Ljava/lang/String;)V

    :cond_2
    iget v0, v4, LX/00I0;->A0m:I

    if-ltz v0, :cond_3

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string/jumbo v0, "recs_ix"

    invoke-static {v3, v1, v0}, LX/02tg;->A00(LX/02tg;Ljava/lang/Object;Ljava/lang/String;)V

    :cond_3
    iget v0, v4, LX/00I0;->A0E:I

    if-ltz v0, :cond_4

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string/jumbo v0, "m_ix"

    invoke-static {v3, v1, v0}, LX/02tg;->A00(LX/02tg;Ljava/lang/Object;Ljava/lang/String;)V

    :cond_4
    iput-object v3, p1, LX/04Lj;->A04:LX/02tg;

    return-void
.end method
