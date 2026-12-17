.class public final LX/0ZfH;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0rmK;


# instance fields
.field public final synthetic A00:LX/0ShS;

.field public final synthetic A01:Ljava/lang/String;

.field public final synthetic A02:Ljava/lang/String;


# direct methods
.method public constructor <init>(LX/0ShS;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, LX/0ZfH;->A00:LX/0ShS;

    iput-object p2, p0, LX/0ZfH;->A01:Ljava/lang/String;

    iput-object p3, p0, LX/0ZfH;->A02:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final bridge Bhw()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public final FDf()V
    .locals 14

    iget-object v4, p0, LX/0ZfH;->A00:LX/0ShS;

    sget-object v0, LX/0ShS;->A0H:Landroid/graphics/Typeface;

    const/4 v3, 0x0

    const/4 v10, 0x0

    iget-object v8, v4, LX/0ShS;->A02:LX/04Ic;

    invoke-virtual {v8}, LX/04Ic;->A08()LX/0PxW;

    move-result-object v9

    const/4 v6, 0x0

    const/4 v2, 0x0

    if-eqz v9, :cond_9

    const v1, 0x275b64d8

    const-string v0, "itas-android"

    invoke-static {v9, v0, v1, v6}, LX/0AtB;->A0R(LX/0Xoj;Ljava/lang/String;II)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v10

    const/4 v13, 0x1

    :goto_0
    invoke-virtual {v8}, LX/04Ic;->A0E()LX/0IAR;

    move-result-object v7

    if-eqz v7, :cond_0

    iget-object v12, v7, LX/0IAR;->A0S:Ljava/lang/String;

    if-eqz v12, :cond_0

    iget-object v11, v7, LX/0IAR;->A0e:Ljava/lang/String;

    if-eqz v11, :cond_0

    iget-object v1, v4, LX/0ShS;->A05:Lcom/instagram/common/session/UserSession;

    iget-object v0, v4, LX/0ShS;->A04:LX/0C6e;

    invoke-static {v0, v1}, LX/02kA;->A01(LX/0C6e;LX/07Dc;)LX/02kA;

    move-result-object v0

    invoke-static {v0}, LX/06ua;->A0d(LX/01AM;)LX/06ua;

    move-result-object v5

    const-string v0, "netego_id"

    invoke-virtual {v5, v0, v12}, LX/01a0;->A0w(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "type"

    invoke-virtual {v5, v0, v11}, LX/01a0;->A0w(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v7, LX/0IAR;->A0o:Ljava/lang/String;

    invoke-virtual {v5, v0}, LX/06ua;->A28(Ljava/lang/String;)V

    iget-object v0, v1, Lcom/instagram/common/session/UserSession;->userId:Ljava/lang/String;

    invoke-static {v0, v6}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/019x;->A1K(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "user_id"

    invoke-virtual {v5, v0, v1}, LX/01a0;->A0v(Ljava/lang/String;Ljava/lang/Long;)V

    invoke-virtual {v5}, LX/06ua;->A0z()V

    :cond_0
    iget-object v0, v4, LX/0ShS;->A05:Lcom/instagram/common/session/UserSession;

    iget-object v11, v4, LX/0ShS;->A04:LX/0C6e;

    invoke-static {v11, v0}, LX/02kA;->A01(LX/0C6e;LX/07Dc;)LX/02kA;

    move-result-object v5

    const-string v1, "recommended_users_unit_hide"

    iget-object v0, v5, LX/02kA;->A01:LX/02jy;

    invoke-virtual {v5, v0, v1}, LX/02kA;->A03(LX/02jy;Ljava/lang/String;)LX/01AY;

    move-result-object v5

    invoke-static {v4}, LX/0ShS;->A0A(LX/0ShS;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "view_module"

    invoke-interface {v5, v0, v1}, LX/01AY;->ADT(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v5, v11}, LX/0AqB;->A1K(LX/01AY;LX/0C6e;)V

    if-eqz v7, :cond_1

    iget-object v1, v7, LX/0IAR;->A0S:Ljava/lang/String;

    if-nez v1, :cond_2

    :cond_1
    if-eqz v13, :cond_8

    const/16 v0, 0xdfb

    invoke-interface {v10, v0}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v1

    :cond_2
    :goto_1
    const-string v0, "unit_id"

    invoke-interface {v5, v0, v1}, LX/01AY;->ADT(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz v13, :cond_7

    const v0, 0x5931651e

    invoke-interface {v10, v0}, LX/08lS;->Ckn(I)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_7

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    :goto_2
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/16 v0, 0x10f

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v5, v0, v1}, LX/01AY;->ABT(Ljava/lang/String;Ljava/lang/Integer;)V

    if-eqz v9, :cond_3

    const v1, -0x9bfaf15

    const-string v0, "itas-android"

    invoke-static {v9, v0, v1, v6}, LX/0AtB;->A0R(LX/0Xoj;Ljava/lang/String;II)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v3

    const/4 v6, 0x1

    :cond_3
    invoke-virtual {v8}, LX/04Ic;->A1I()Z

    move-result v0

    if-eqz v0, :cond_6

    if-eqz v7, :cond_4

    iget-object v2, v7, LX/0IAR;->A0Q:Ljava/lang/String;

    :cond_4
    :goto_3
    const/16 v0, 0xef

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v5, v0, v2}, LX/01AY;->ADT(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v5}, LX/0055;->A0d(LX/01AY;)V

    iget-object v5, v4, LX/0ShS;->A0A:LX/08QT;

    if-eqz v5, :cond_5

    iget-object v0, v5, LX/08QT;->A01:LX/06Sp;

    invoke-virtual {v0}, LX/06Sp;->A0l()LX/0TaF;

    move-result-object v1

    const/4 v0, -0x1

    invoke-interface {v1, v0}, LX/0TaF;->AQM(I)Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {v1}, LX/0TaF;->BZr()LX/04Ic;

    move-result-object v0

    iput-object v0, v5, LX/08QT;->A00:LX/04Ic;

    const/4 v3, 0x1

    invoke-interface {v1, v3}, LX/0TaF;->H6Y(Z)V

    const/16 v0, 0x1a

    new-instance v2, LX/0BXC;

    invoke-direct {v2, v1, v5, v0}, LX/0BXC;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    new-instance v1, LX/04Cq;

    invoke-direct {v1}, LX/04Cq;-><init>()V

    iget-object v0, p0, LX/0ZfH;->A01:Ljava/lang/String;

    iput-object v0, v1, LX/04Cq;->A0E:Ljava/lang/CharSequence;

    iget-object v0, p0, LX/0ZfH;->A02:Ljava/lang/String;

    invoke-static {v0}, LX/019I;->A0X(Ljava/lang/Object;)V

    iput-object v0, v1, LX/04Cq;->A0M:Ljava/lang/String;

    invoke-virtual {v1}, LX/04Cq;->A01()V

    new-instance v0, LX/0ZfX;

    invoke-direct {v0, v4, v2, v3}, LX/0ZfX;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    iput-object v0, v1, LX/04Cq;->A0C:LX/0HLR;

    invoke-virtual {v1}, LX/04Cq;->A03()V

    invoke-static {v1}, LX/0055;->A0j(LX/04Cq;)V

    :cond_5
    sget-object v3, LX/02gx;->A01:LX/02gx;

    sget-object v2, LX/0008;->A00:Ljava/lang/Integer;

    const/16 v0, 0x5f

    new-instance v1, LX/0V92;

    invoke-direct {v1, v0}, LX/0V92;-><init>(I)V

    const/16 v0, 0x6be

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v2, v0, v1}, LX/02gx;->A0N(Ljava/lang/Integer;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    return-void

    :cond_6
    iget-object v1, v8, LX/04Ic;->A0f:LX/08Gp;

    sget-object v0, LX/08Gp;->A0k:LX/08Gp;

    if-ne v1, v0, :cond_4

    if-eqz v6, :cond_4

    const v0, 0x6ae3aca2

    invoke-interface {v3, v0}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v2

    goto :goto_3

    :cond_7
    const/4 v0, -0x1

    goto/16 :goto_2

    :cond_8
    move-object v1, v3

    goto/16 :goto_1

    :cond_9
    const/4 v13, 0x0

    goto/16 :goto_0
.end method
