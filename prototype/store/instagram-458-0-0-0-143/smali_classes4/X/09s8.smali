.class public final LX/09s8;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0Mwu;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    iput p2, p0, LX/09s8;->$t:I

    iput-object p1, p0, LX/09s8;->A00:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final bridge synthetic Aws(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/04VD;LX/05PD;LX/05Mq;LX/02gg;)LX/0Nfk;
    .locals 12

    iget v0, p0, LX/09s8;->$t:I

    move-object v3, p1

    move-object v4, p2

    move-object v5, p3

    move-object/from16 v6, p4

    move-object/from16 v7, p5

    packed-switch v0, :pswitch_data_0

    invoke-static {p1, p2, v6, v7, p3}, LX/019I;->A0f(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {p1, p2, p3, v6, v7}, LX/09FY;->A03(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/04VD;LX/05PD;LX/05Mq;)LX/07SL;

    move-result-object v0

    return-object v0

    :pswitch_0
    move-object/from16 v8, p6

    invoke-static {p1, p2, v8, v6, v7}, LX/019I;->A0e(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {p3}, LX/019I;->A0S(Ljava/lang/Object;)V

    iget-object v0, v6, LX/05PD;->A10:LX/05pE;

    invoke-virtual {v0}, LX/05pE;->A0O()LX/03YZ;

    move-result-object v0

    if-eqz v0, :cond_1

    iget-object v1, v0, LX/03YZ;->A0F:LX/03Yl;

    :goto_0
    invoke-static {v0}, LX/0ImM;->A00(LX/03YZ;)Z

    move-result v0

    invoke-static {p2, v1, v0}, LX/0Jvw;->A00(Lcom/instagram/common/session/UserSession;LX/03Yl;Z)Z

    move-result v1

    iget-object v0, p0, LX/09s8;->A00:Ljava/lang/Object;

    check-cast v0, LX/09FY;

    if-eqz v1, :cond_0

    iget-object v2, v0, LX/09FY;->A0V:LX/0Mwu;

    :goto_1
    invoke-interface/range {v2 .. v8}, LX/0Mwu;->Aws(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/04VD;LX/05PD;LX/05Mq;LX/02gg;)LX/0Nfk;

    move-result-object v0

    return-object v0

    :cond_0
    iget-object v2, v0, LX/09FY;->A0Z:LX/0Mwu;

    goto :goto_1

    :cond_1
    const/4 v1, 0x0

    goto :goto_0

    :pswitch_1
    invoke-static {p1, p2, v6, v7, p3}, LX/019I;->A0f(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {p1, p2, p3, v6, v7}, LX/09FY;->A03(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/04VD;LX/05PD;LX/05Mq;)LX/07SL;

    move-result-object v0

    return-object v0

    :pswitch_2
    invoke-static {p1, p2, v6, v7, p3}, LX/019I;->A0f(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {p1, p2, p3, v6, v7}, LX/09FY;->A01(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/04VD;LX/05PD;LX/05Mq;)LX/01GW;

    move-result-object v8

    const/4 v2, 0x0

    if-eqz v8, :cond_3

    iget-object v1, v6, LX/05PD;->A10:LX/05pE;

    invoke-static {v1}, LX/07Jw;->A00(LX/05pE;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, v1, LX/07Gm;->A0W:LX/03Yl;

    invoke-static {v0}, LX/019I;->A0J(Ljava/lang/Object;)V

    invoke-static {p1, p2, p3, v6, v0}, LX/07MB;->A00(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/04VD;LX/05PD;LX/03Yl;)LX/07MD;

    move-result-object v7

    iget-object v9, v6, LX/05PD;->A0N:LX/066S;

    const/4 v11, 0x1

    const/4 v10, 0x0

    :goto_2
    new-instance v6, LX/0EYm;

    invoke-direct/range {v6 .. v11}, LX/0EYm;-><init>(LX/07MD;LX/01GW;LX/066S;ZZ)V

    return-object v6

    :cond_2
    invoke-virtual {v1}, LX/05pE;->A0O()LX/03YZ;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-static {p2, v6, v0}, LX/07MB;->A03(Lcom/instagram/common/session/UserSession;LX/05PD;LX/03YZ;)LX/07MD;

    move-result-object v7

    iget-object v9, v6, LX/05PD;->A0N:LX/066S;

    const/4 v11, 0x0

    const/4 v10, 0x1

    goto :goto_2

    :cond_3
    return-object v2

    :pswitch_3
    invoke-static {p1, p2, v6, v7, p3}, LX/019I;->A0f(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v0, v6, LX/05PD;->A10:LX/05pE;

    invoke-virtual {v0}, LX/05pE;->A0O()LX/03YZ;

    move-result-object v8

    if-nez v8, :cond_4

    const/4 v0, 0x0

    return-object v0

    :cond_4
    invoke-static/range {v3 .. v8}, LX/09hB;->A00(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/04VD;LX/05PD;LX/05Mq;LX/03YZ;)LX/0AT7;

    move-result-object v0

    return-object v0

    :pswitch_4
    invoke-static {p1, p2, v6, v7, p3}, LX/019I;->A0f(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v8, 0x0

    move-object v9, v8

    invoke-static/range {v3 .. v9}, LX/09FY;->A02(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/04VD;LX/05PD;LX/05Mq;Ljava/lang/Boolean;Ljava/lang/Boolean;)LX/01GW;

    move-result-object v0

    return-object v0

    :pswitch_5
    invoke-static {p1, p2, v6, v7, p3}, LX/019I;->A0f(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v8, p0, LX/09s8;->A00:Ljava/lang/Object;

    check-cast v8, Ljava/util/Map;

    invoke-static/range {v3 .. v8}, LX/05qE;->A00(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/04VD;LX/05PD;LX/05Mq;Ljava/util/Map;)LX/0AT7;

    move-result-object v0

    return-object v0

    :pswitch_6
    invoke-static {p1, p2, v6, v7, p3}, LX/019I;->A0f(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {p1, p2, p3, v6, v7}, LX/09FY;->A01(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/04VD;LX/05PD;LX/05Mq;)LX/01GW;

    move-result-object v0

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
        :pswitch_2
        :pswitch_3
        :pswitch_4
        :pswitch_5
        :pswitch_6
    .end packed-switch
.end method
