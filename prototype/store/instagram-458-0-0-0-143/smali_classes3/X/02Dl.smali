.class public final LX/02Dl;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/02Dl;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/02Dl;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/02Dl;->A00:LX/02Dl;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static A00(LX/08lS;)Z
    .locals 2

    const/16 v0, 0x45

    new-instance v1, LX/07zR;

    invoke-direct {v1, v0}, LX/07zR;-><init>(I)V

    const v0, 0x712d1c64

    invoke-interface {p0, p0, v1, v0}, LX/08lS;->I2U(Ljava/lang/Object;Lkotlin/jvm/functions/Function1;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_0

    const/16 v0, 0x44

    new-instance v1, LX/07zR;

    invoke-direct {v1, v0}, LX/07zR;-><init>(I)V

    const v0, -0x52b83f01

    invoke-interface {p0, p0, v1, v0}, LX/08lS;->I2U(Ljava/lang/Object;Lkotlin/jvm/functions/Function1;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method


# virtual methods
.method public final A01(Lcom/instagram/common/session/UserSession;LX/06oj;LX/00I0;LX/02Dx;)Z
    .locals 8

    const/4 v3, 0x0

    const/4 v2, 0x1

    const-string/jumbo v4, "itas-android"

    const v7, 0x1c1098b0

    invoke-virtual {p2, v7, v4}, LX/06oj;->AH4(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v1

    invoke-static {v1, v3}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/16 v6, 0x20

    new-instance v0, LX/07vU;

    invoke-direct {v0, v6}, LX/07vU;-><init>(I)V

    const v5, 0x712d1c64

    invoke-interface {v1, v1, v0, v5}, LX/08lS;->I2U(Ljava/lang/Object;Lkotlin/jvm/functions/Function1;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eq v0, v2, :cond_1

    invoke-static {p1, p2}, LX/06vl;->A0G(Lcom/instagram/common/session/UserSession;LX/06oj;)LX/06oj;

    move-result-object v0

    invoke-virtual {v0, v7, v4}, LX/06oj;->AH4(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v1

    invoke-static {v1, v3}, LX/019I;->A0b(Ljava/lang/Object;I)V

    new-instance v0, LX/07vU;

    invoke-direct {v0, v6}, LX/07vU;-><init>(I)V

    invoke-interface {v1, v1, v0, v5}, LX/08lS;->I2U(Ljava/lang/Object;Lkotlin/jvm/functions/Function1;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eq v0, v2, :cond_1

    invoke-static {p3}, LX/00bz;->A01(LX/00I0;)Z

    move-result v0

    :goto_0
    if-eqz v0, :cond_2

    iget-object v1, p4, LX/06Si;->A01:LX/08lS;

    const v0, -0x5868a633

    invoke-interface {v1, v0}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v6

    invoke-static {v6, v3}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {p1, v3}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v5

    sget-object v4, LX/02ny;->A05:LX/02ny;

    const-wide v0, 0x8108fe000333feL

    check-cast v5, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v5, v4, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BD4(LX/02ny;J)Z

    move-result v0

    if-nez v0, :cond_0

    const v0, 0xf13d87

    invoke-interface {v6, v0}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v1

    new-instance v0, LX/0DbB;

    invoke-direct {v0, v1}, LX/0DbB;-><init>(LX/08lS;)V

    invoke-virtual {p0, p1, v0}, LX/02Dl;->A03(Lcom/instagram/common/session/UserSession;LX/0DbB;)Z

    move-result v0

    if-nez v0, :cond_0

    const v0, -0x38416abb

    invoke-interface {v6, v0}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v1

    new-instance v0, LX/0DbC;

    invoke-direct {v0, v1}, LX/0DbC;-><init>(LX/08lS;)V

    invoke-virtual {p0, p1, v0}, LX/02Dl;->A02(Lcom/instagram/common/session/UserSession;LX/0DbC;)Z

    move-result v0

    if-eqz v0, :cond_2

    :cond_0
    return v2

    :cond_1
    const v0, -0x591f7959

    invoke-virtual {p2, v0, v4}, LX/06oj;->AH4(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v6

    invoke-static {v6, v3}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v1, p4, LX/06Si;->A01:LX/08lS;

    const v0, -0x7ad866c3

    invoke-interface {v1, v0}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v0

    new-instance v5, LX/01U1;

    invoke-direct {v5, v0}, LX/01U1;-><init>(LX/08lS;)V

    const/16 v0, 0x46

    new-instance v1, LX/07zR;

    invoke-direct {v1, v0}, LX/07zR;-><init>(I)V

    const v0, -0x52b83f01

    invoke-interface {v6, v6, v1, v0}, LX/08lS;->I2U(Ljava/lang/Object;Lkotlin/jvm/functions/Function1;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_2

    const v0, -0x73408e6c

    invoke-interface {v6, v0}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v0

    new-instance v1, LX/00c5;

    invoke-direct {v1, v0}, LX/00c5;-><init>(LX/08lS;)V

    iget v0, p3, LX/00I0;->A0B:I

    invoke-static {v1, v0}, LX/00c6;->A01(LX/00c5;I)Z

    move-result v0

    if-eqz v0, :cond_2

    sget-object v4, LX/00c6;->A00:LX/00c6;

    const v0, -0x176baf9c

    invoke-interface {v6, v0}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v1

    new-instance v0, LX/01U2;

    invoke-direct {v0, v1}, LX/01U2;-><init>(LX/08lS;)V

    invoke-virtual {v4, p1, v5, v0}, LX/00c6;->A03(Lcom/instagram/common/session/UserSession;LX/01U1;LX/01U2;)Z

    move-result v0

    goto/16 :goto_0

    :cond_2
    return v3
.end method

.method public final A02(Lcom/instagram/common/session/UserSession;LX/0DbC;)Z
    .locals 4

    const/4 v3, 0x0

    iget-object v1, p2, LX/06Si;->A01:LX/08lS;

    const v0, -0x219c70d4

    invoke-interface {v1, v0}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v0

    invoke-static {v0, v3}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/02Dl;->A00(LX/08lS;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {p1, v3}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v2

    const-wide v0, 0x8108fe000033fdL

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v3, 0x1

    :cond_0
    return v3
.end method

.method public final A03(Lcom/instagram/common/session/UserSession;LX/0DbB;)Z
    .locals 4

    const/4 v3, 0x0

    iget-object v1, p2, LX/06Si;->A01:LX/08lS;

    const v0, -0x219c70d4

    invoke-interface {v1, v0}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v0

    invoke-static {v0, v3}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/02Dl;->A00(LX/08lS;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {p1, v3}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v2

    const-wide v0, 0x8108fe000433ffL

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v3, 0x1

    :cond_0
    return v3
.end method
