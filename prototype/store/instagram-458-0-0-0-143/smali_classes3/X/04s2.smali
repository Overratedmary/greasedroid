.class public final LX/04s2;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0Lxi;


# instance fields
.field public final A00:Lcom/instagram/common/session/UserSession;

.field public final A01:LX/0Lxi;

.field public final A02:LX/06iZ;

.field public final A03:LX/0VUU;


# direct methods
.method public constructor <init>(Lcom/instagram/common/session/UserSession;LX/0Lxi;LX/06iZ;LX/0VUU;)V
    .locals 1
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    const/4 v0, 0x0

    invoke-static {p2, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/4 v0, 0x1

    invoke-static {p1, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/4 v0, 0x2

    invoke-static {p3, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/4 v0, 0x3

    invoke-static {p4, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, LX/04s2;->A01:LX/0Lxi;

    iput-object p1, p0, LX/04s2;->A00:Lcom/instagram/common/session/UserSession;

    iput-object p3, p0, LX/04s2;->A02:LX/06iZ;

    iput-object p4, p0, LX/04s2;->A03:LX/0VUU;

    return-void
.end method


# virtual methods
.method public final Fp2(LX/06oj;LX/00I0;LX/07nE;I)V
    .locals 1

    invoke-static {p3}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, p0, LX/04s2;->A01:LX/0Lxi;

    invoke-interface {v0, p1, p2, p3, p4}, LX/0Lxi;->Fp2(LX/06oj;LX/00I0;LX/07nE;I)V

    return-void
.end method

.method public final FpJ(LX/06oj;LX/00I0;I)V
    .locals 1

    iget-object v0, p0, LX/04s2;->A01:LX/0Lxi;

    invoke-interface {v0, p1, p2, p3}, LX/0Lxi;->FpJ(LX/06oj;LX/00I0;I)V

    return-void
.end method

.method public final GI8(LX/06oj;LX/00I0;I)V
    .locals 12

    const/4 v2, 0x1

    iget-object v0, p0, LX/04s2;->A01:LX/0Lxi;

    invoke-interface {v0, p1, p2, p3}, LX/0Lxi;->GI8(LX/06oj;LX/00I0;I)V

    iget-object v3, p0, LX/04s2;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v3}, LX/07xF;->A00(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-nez v0, :cond_0

    const-string v7, "ig4a-instagram-schema"

    const v0, -0x438a1c33

    invoke-virtual {p1, v0, v7}, LX/06oj;->AH4(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v1

    invoke-static {v1, v7, v0}, LX/000H;->A0G(Ljava/lang/Object;Ljava/lang/String;I)LX/03AN;

    move-result-object v0

    new-instance v5, LX/09tU;

    invoke-direct {v5, v0, v1}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    iget-object v6, p0, LX/04s2;->A02:LX/06iZ;

    invoke-virtual {v6, v5}, LX/06iZ;->A01(LX/09tU;)Z

    move-result v0

    if-eqz v0, :cond_4

    sget-object v8, LX/0008;->A01:Ljava/lang/Integer;

    invoke-virtual {v6, v5, v8}, LX/06iZ;->A02(LX/09tU;Ljava/lang/Integer;)Z

    move-result v0

    if-eqz v0, :cond_4

    :goto_0
    const v5, -0x70d5fd06

    invoke-virtual {p1, v5, v7}, LX/06oj;->AH4(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v4

    invoke-static {v4}, LX/019I;->A0X(Ljava/lang/Object;)V

    sget-object v0, LX/018G;->A00:LX/018G;

    new-instance v1, LX/03AN;

    invoke-direct {v1, v0, v5, v7}, LX/03AN;-><init>(Ljava/util/List;ILjava/lang/String;)V

    new-instance v0, LX/09tT;

    invoke-direct {v0, v1, v4}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    invoke-virtual {v6, v0, v8}, LX/06iZ;->A00(LX/09tT;Ljava/lang/Integer;)V

    :cond_0
    :goto_1
    const-string/jumbo v1, "itas-android"

    const v0, -0x26756b18

    invoke-virtual {p1, v0, v1}, LX/06oj;->AH4(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v4

    invoke-static {v4}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {v3}, LX/02wA;->A00(Lcom/instagram/common/session/UserSession;)LX/02wA;

    move-result-object v1

    const/16 v5, 0xd1b

    invoke-interface {v4, v5}, LX/08lS;->DAK(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/02wA;->A01(Ljava/lang/String;)LX/06aD;

    move-result-object v6

    if-nez v6, :cond_2

    invoke-interface {v4, v5}, LX/08lS;->DAK(I)Ljava/lang/String;

    move-result-object v7

    const v0, -0x2d9c2c5d

    invoke-interface {v4, v0}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v0

    new-instance v1, LX/00gB;

    invoke-direct {v1, v0}, LX/00gB;-><init>(LX/08lS;)V

    sget-object v0, LX/0BwN;->A00:LX/0Koz;

    invoke-static {v3, v1, v0}, LX/00jV;->A05(Lcom/instagram/common/session/UserSession;LX/00gB;LX/0tlv;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/06Si;

    const/4 v9, 0x0

    if-eqz v0, :cond_3

    iget-object v0, v0, LX/06Si;->A01:LX/08lS;

    invoke-interface {v0, v5}, LX/08lS;->DAK(I)Ljava/lang/String;

    move-result-object v8

    :goto_2
    const v0, 0x4534d3b3

    invoke-interface {v4, v0}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v1

    new-instance v0, LX/00s0;

    invoke-direct {v0, v1}, LX/00s0;-><init>(LX/08lS;)V

    invoke-static {v0}, LX/06vl;->A0e(LX/00s0;)Lcom/instagram/model/mediatype/ProductType;

    move-result-object v0

    if-eqz v0, :cond_1

    iget-object v9, v0, Lcom/instagram/model/mediatype/ProductType;->A00:Ljava/lang/String;

    :cond_1
    const v0, -0x77325958

    invoke-interface {v4, v0}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v1

    new-instance v0, LX/00tZ;

    invoke-direct {v0, v1}, LX/00tZ;-><init>(LX/08lS;)V

    invoke-static {v0}, LX/06vl;->A0b(LX/00tZ;)Lcom/instagram/model/mediatype/MediaType;

    move-result-object v0

    iget v0, v0, Lcom/instagram/model/mediatype/MediaType;->A00:I

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v10

    const v0, -0x6b41b3a2

    invoke-interface {v4, v0}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v11

    new-instance v6, LX/06aD;

    invoke-direct/range {v6 .. v11}, LX/06aD;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :cond_2
    iput-boolean v2, v6, LX/06aD;->A0B:Z

    invoke-static {v3}, LX/02wA;->A00(Lcom/instagram/common/session/UserSession;)LX/02wA;

    move-result-object v0

    invoke-virtual {v0, v6}, LX/02wA;->A05(LX/06aD;)V

    return-void

    :cond_3
    move-object v8, v9

    goto :goto_2

    :cond_4
    iget-object v4, p0, LX/04s2;->A03:LX/0VUU;

    invoke-interface {v4}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/06uC;

    sget-object v1, LX/07xE;->A0U:LX/07xE;

    invoke-virtual {v0, p2, v1, v5}, LX/06uC;->A02(LX/00I0;LX/07xE;LX/09tU;)Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {v4}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/06uC;

    invoke-virtual {v0, p1, p2, v1}, LX/06uC;->A01(LX/06oj;LX/00I0;LX/07xE;)V

    goto/16 :goto_1

    :cond_5
    sget-object v8, LX/0008;->A01:Ljava/lang/Integer;

    invoke-virtual {v6, v5, v8}, LX/06iZ;->A02(LX/09tU;Ljava/lang/Integer;)Z

    move-result v0

    if-eqz v0, :cond_0

    goto/16 :goto_0
.end method

.method public final GIC(Landroid/graphics/Rect;Landroid/view/ViewParent;LX/06oj;I)V
    .locals 1

    iget-object v0, p0, LX/04s2;->A01:LX/0Lxi;

    invoke-interface {v0, p1, p2, p3, p4}, LX/0Lxi;->GIC(Landroid/graphics/Rect;Landroid/view/ViewParent;LX/06oj;I)V

    return-void
.end method

.method public final GIE(Landroid/view/MotionEvent;LX/09nD;)V
    .locals 1

    iget-object v0, p0, LX/04s2;->A01:LX/0Lxi;

    invoke-interface {v0, p1, p2}, LX/0Lxi;->GIE(Landroid/view/MotionEvent;LX/09nD;)V

    return-void
.end method
