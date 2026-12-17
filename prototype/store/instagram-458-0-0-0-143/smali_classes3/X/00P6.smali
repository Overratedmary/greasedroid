.class public final LX/00P6;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0Lvf;


# instance fields
.field public final A00:Lcom/instagram/common/session/UserSession;

.field public final A01:LX/0Mar;


# direct methods
.method public constructor <init>(Lcom/instagram/common/session/UserSession;LX/0Mar;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/00P6;->A00:Lcom/instagram/common/session/UserSession;

    iput-object p2, p0, LX/00P6;->A01:LX/0Mar;

    return-void
.end method


# virtual methods
.method public final Gnb(LX/02rE;LX/06Gj;)LX/06Gj;
    .locals 0

    return-object p2
.end method

.method public final Gnc(LX/02rE;LX/0Lzm;LX/06Gj;)LX/06Gj;
    .locals 6

    if-eqz p3, :cond_1

    const/16 v0, 0x3c8

    invoke-static {v0}, LX/01qi;->A01(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/068I;

    iget-object v0, p1, LX/02rE;->A07:Ljava/lang/Object;

    check-cast v0, LX/00I0;

    invoke-virtual {v1, v0}, LX/068I;->A00(LX/00I0;)Z

    move-result v4

    const/16 v0, 0x36b

    invoke-static {v0}, LX/01qi;->A01(I)Ljava/lang/Object;

    iget-object v5, p0, LX/00P6;->A00:Lcom/instagram/common/session/UserSession;

    iget-object v3, p1, LX/02rE;->A06:Ljava/lang/Object;

    check-cast v3, LX/06oj;

    const/4 v2, 0x0

    invoke-static {v3, v2}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const-string/jumbo v1, "itas-android"

    const v0, -0x1c6c5106

    invoke-virtual {v3, v0, v1}, LX/06oj;->AH4(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v1

    invoke-static {v1, v2}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v0, p0, LX/00P6;->A01:LX/0Mar;

    invoke-interface {v0}, LX/0C6e;->getModuleName()Ljava/lang/String;

    move-result-object v3

    const/4 v0, 0x2

    invoke-static {v3, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const v0, -0x21ad0146

    invoke-interface {v1, v0}, LX/08lS;->GtO(I)LX/08lS;

    move-result-object v1

    if-nez v1, :cond_0

    invoke-static {v1}, LX/019I;->A0Z(Ljava/lang/Object;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_0
    new-instance v2, LX/02oG;

    invoke-direct {v2, v5}, LX/02oG;-><init>(Lcom/instagram/common/session/UserSession;)V

    const v0, -0x3353b036    # -9.034094E7f

    invoke-interface {v1, v0}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v1

    new-instance v0, LX/016v;

    invoke-direct {v0, v1}, LX/016v;-><init>(LX/08lS;)V

    invoke-virtual {v2, v0, v3}, LX/02oG;->A0F(LX/016v;Ljava/lang/String;)Z

    move-result v3

    invoke-interface {p2, p1}, LX/0Lzm;->CUT(LX/02rE;)I

    move-result v2

    invoke-interface {p2, p1}, LX/0Lzm;->CUU(LX/02rE;)I

    move-result v0

    new-instance v1, LX/059F;

    invoke-direct {v1, v2, v0, v4, v3}, LX/059F;-><init>(IIZZ)V

    invoke-interface {p3}, LX/06Gj;->CER()LX/08Gd;

    move-result-object v0

    check-cast v0, LX/03Cj;

    iput-object v1, v0, LX/03Cj;->A0D:LX/059F;

    :cond_1
    return-object p3
.end method

.method public final Gnd(LX/06Gj;)LX/06Gj;
    .locals 0

    return-object p1
.end method
