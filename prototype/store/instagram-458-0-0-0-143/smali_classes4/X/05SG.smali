.class public final LX/05SG;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0NAC;
.implements LX/0NBz;


# instance fields
.field public final A00:LX/05OG;


# direct methods
.method public constructor <init>(LX/05OG;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/05SG;->A00:LX/05OG;

    return-void
.end method

.method public static final A00(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/04VD;LX/05PD;LX/05Mq;LX/02gg;)LX/0bZ0;
    .locals 18

    const/16 v16, 0x0

    move-object/from16 v17, p5

    invoke-static/range {v17 .. v17}, LX/019I;->A0P(Ljava/lang/Object;)V

    move-object/from16 v3, p4

    invoke-static {v3}, LX/019I;->A0Q(Ljava/lang/Object;)V

    move-object/from16 v4, p3

    iget-object v1, v4, LX/05PD;->A10:LX/05pE;

    invoke-virtual {v1}, LX/05pE;->A0n()Ljava/lang/String;

    move-result-object v2

    const-string v12, "Message type not supported yet."

    invoke-static/range {v16 .. v16}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v11

    sget-object v0, LX/03Yl;->A1K:LX/03Yl;

    const/4 v13, 0x0

    move-object/from16 v5, p2

    move-object/from16 v6, p1

    invoke-static {v6, v5, v4, v3}, LX/01GI;->A01(Lcom/instagram/common/session/UserSession;LX/04VD;LX/05PD;LX/05Mq;)LX/01GN;

    move-result-object v10

    move-object/from16 v7, p0

    invoke-static {v7, v6, v5, v4, v0}, LX/07MB;->A00(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/04VD;LX/05PD;LX/03Yl;)LX/07MD;

    move-result-object v9

    iget-object v1, v1, LX/07Gm;->A0W:LX/03Yl;

    sget-object v0, LX/03Yl;->A0l:LX/03Yl;

    const/4 v15, 0x0

    if-ne v1, v0, :cond_0

    const/4 v15, 0x1

    :cond_0
    new-instance v8, LX/0b2B;

    move-object v14, v13

    invoke-direct/range {v8 .. v16}, LX/0b2B;-><init>(LX/07MD;LX/01GN;Ljava/lang/Boolean;Ljava/lang/CharSequence;Ljava/lang/String;Ljava/lang/String;ZZ)V

    move-object/from16 v16, v3

    move-object v15, v4

    move-object v14, v5

    move-object v13, v6

    move-object v12, v7

    invoke-static/range {v12 .. v17}, LX/07RL;->A02(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/04VD;LX/05PD;LX/05Mq;LX/02gg;)LX/0LLz;

    move-result-object v1

    new-instance v0, LX/0bZ0;

    invoke-direct {v0, v1, v8, v2}, LX/0bZ0;-><init>(LX/0LLz;LX/0b2B;Ljava/lang/String;)V

    return-object v0
.end method

.method public static final A01(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/04VD;LX/05PD;LX/05Mq;LX/02gg;)LX/0bZ0;
    .locals 20

    const/16 v18, 0x0

    invoke-static/range {p5 .. p5}, LX/019I;->A0P(Ljava/lang/Object;)V

    move-object/from16 v7, p4

    invoke-static {v7}, LX/019I;->A0Q(Ljava/lang/Object;)V

    move-object/from16 v1, p3

    iget-object v0, v1, LX/05PD;->A10:LX/05pE;

    invoke-virtual {v0}, LX/05pE;->A0n()Ljava/lang/String;

    move-result-object v9

    iget-object v10, v0, LX/05pE;->A0n:Ljava/lang/Object;

    invoke-virtual {v1}, LX/05PD;->A0T()V

    instance-of v5, v10, LX/03Yo;

    move-object/from16 v4, p0

    move-object/from16 v3, p1

    move-object/from16 v2, p2

    if-eqz v5, :cond_1

    iget-object v6, v0, LX/05pE;->A0n:Ljava/lang/Object;

    const-string v5, "null cannot be cast to non-null type com.instagram.direct.model.GenericFBAttachment"

    invoke-static {v6, v5}, LX/019I;->A0g(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v6, LX/03Yo;

    iget-object v14, v6, LX/03Yo;->A1I:Ljava/lang/String;

    iget-object v15, v6, LX/03Yo;->A1y:Ljava/lang/String;

    if-nez v14, :cond_0

    const-string v14, ""

    :cond_0
    sget-object v5, LX/03Yl;->A1K:LX/03Yl;

    const/4 v13, 0x0

    invoke-static {v3, v2, v1, v7}, LX/01GI;->A01(Lcom/instagram/common/session/UserSession;LX/04VD;LX/05PD;LX/05Mq;)LX/01GN;

    move-result-object v12

    invoke-static {v4, v3, v2, v1, v5}, LX/07MB;->A00(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/04VD;LX/05PD;LX/03Yl;)LX/07MD;

    move-result-object v11

    iget-object v5, v0, LX/07Gm;->A0W:LX/03Yl;

    sget-object v0, LX/03Yl;->A0l:LX/03Yl;

    if-ne v5, v0, :cond_c

    :goto_0
    const/16 v17, 0x1

    :goto_1
    new-instance v10, LX/0b2B;

    move-object/from16 v16, v13

    invoke-direct/range {v10 .. v18}, LX/0b2B;-><init>(LX/07MD;LX/01GN;Ljava/lang/Boolean;Ljava/lang/CharSequence;Ljava/lang/String;Ljava/lang/String;ZZ)V

    :goto_2
    move-object/from16 p0, v4

    move-object/from16 p1, v3

    move-object/from16 p2, v2

    move-object/from16 p3, v1

    move-object/from16 p4, v7

    invoke-static/range {p0 .. p5}, LX/07RL;->A02(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/04VD;LX/05PD;LX/05Mq;LX/02gg;)LX/0LLz;

    move-result-object v1

    new-instance v0, LX/0bZ0;

    invoke-direct {v0, v1, v10, v9}, LX/0bZ0;-><init>(LX/0LLz;LX/0b2B;Ljava/lang/String;)V

    return-object v0

    :cond_1
    instance-of v5, v10, LX/06Ib;

    if-eqz v5, :cond_3

    const v5, 0x7f139970

    invoke-virtual {v4, v5}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v14

    sget-object v5, LX/03Yl;->A1K:LX/03Yl;

    const/4 v13, 0x0

    invoke-static {v3, v2, v1, v7}, LX/01GI;->A01(Lcom/instagram/common/session/UserSession;LX/04VD;LX/05PD;LX/05Mq;)LX/01GN;

    move-result-object v12

    invoke-static {v4, v3, v2, v1, v5}, LX/07MB;->A00(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/04VD;LX/05PD;LX/03Yl;)LX/07MD;

    move-result-object v11

    iget-object v5, v0, LX/07Gm;->A0W:LX/03Yl;

    sget-object v0, LX/03Yl;->A0l:LX/03Yl;

    const/16 v17, 0x0

    if-ne v5, v0, :cond_2

    const/16 v17, 0x1

    :cond_2
    const/16 v18, 0x1

    new-instance v10, LX/0b2B;

    move-object v15, v13

    move-object/from16 v16, v13

    invoke-direct/range {v10 .. v18}, LX/0b2B;-><init>(LX/07MD;LX/01GN;Ljava/lang/Boolean;Ljava/lang/CharSequence;Ljava/lang/String;Ljava/lang/String;ZZ)V

    goto :goto_2

    :cond_3
    instance-of v5, v10, LX/06B1;

    if-nez v5, :cond_b

    instance-of v5, v10, Lcom/google/common/collect/ImmutableList;

    if-nez v5, :cond_b

    const-string v5, "null cannot be cast to non-null type com.instagram.direct.model.json.Placeholder"

    invoke-static {v10, v5}, LX/019I;->A0g(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v10, LX/01MQ;

    iget-object v5, v10, LX/01MQ;->A05:Ljava/lang/String;

    if-eqz v5, :cond_9

    const-string v6, "Message unavailable"

    const/4 v8, 0x1

    invoke-virtual {v5, v6}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v6

    if-ne v6, v8, :cond_9

    :goto_3
    const/16 p4, 0x1

    :goto_4
    iget-boolean v6, v10, LX/01MQ;->A06:Z

    const/4 v15, 0x0

    if-eqz v6, :cond_7

    invoke-static {v3}, LX/02io;->A01(Lcom/instagram/common/session/UserSession;)LX/02gl;

    move-result-object v6

    invoke-virtual {v0, v6}, LX/05pE;->A21(LX/02gl;)Z

    move-result v6

    invoke-static {v7, v6}, LX/07MI;->A05(LX/05Mq;Z)LX/05MM;

    move-result-object v14

    invoke-virtual {v4}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v11

    invoke-static {v11}, LX/019I;->A0J(Ljava/lang/Object;)V

    iget-object v8, v10, LX/01MQ;->A03:Ljava/lang/String;

    invoke-virtual {v0}, LX/05pE;->A0I()LX/04EM;

    move-result-object v12

    invoke-virtual {v0}, LX/05pE;->A0y()Ljava/util/List;

    move-result-object v17

    invoke-virtual {v1}, LX/05PD;->A0c()Z

    move-result v19

    const/4 v6, 0x1

    move-object/from16 v16, v8

    move-object v13, v3

    invoke-static/range {v11 .. v19}, LX/07EY;->A01(Landroid/content/Context;LX/04EM;Lcom/instagram/common/session/UserSession;LX/05MM;LX/0A6Y;Ljava/lang/String;Ljava/util/List;ZZ)Ljava/lang/CharSequence;

    move-result-object p0

    sget-object v8, LX/03em;->A01:Ljava/util/regex/Pattern;

    invoke-static/range {p0 .. p0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v8

    invoke-static {v8}, LX/03em;->A08(Ljava/lang/String;)Ljava/util/regex/Matcher;

    move-result-object v10

    invoke-virtual {v10}, Ljava/util/regex/Matcher;->find()Z

    move-result v8

    if-eqz v8, :cond_4

    invoke-virtual {v10, v6}, Ljava/util/regex/Matcher;->group(I)Ljava/lang/String;

    move-result-object v8

    if-eqz v8, :cond_4

    invoke-virtual {v8, v6}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v15

    :cond_4
    :goto_5
    if-nez p0, :cond_5

    const-string p0, ""

    :cond_5
    sget-object v6, LX/03Yl;->A1K:LX/03Yl;

    const/16 v19, 0x0

    invoke-static {v3, v2, v1, v7}, LX/01GI;->A01(Lcom/instagram/common/session/UserSession;LX/04VD;LX/05PD;LX/05Mq;)LX/01GN;

    move-result-object v18

    invoke-static {v4, v3, v2, v1, v6}, LX/07MB;->A00(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/04VD;LX/05PD;LX/03Yl;)LX/07MD;

    move-result-object v17

    iget-object v6, v0, LX/07Gm;->A0W:LX/03Yl;

    sget-object v0, LX/03Yl;->A0l:LX/03Yl;

    const/16 p3, 0x0

    if-ne v6, v0, :cond_6

    const/16 p3, 0x1

    :cond_6
    new-instance v10, LX/0b2B;

    move-object/from16 v16, v10

    move-object/from16 p1, v5

    move-object/from16 p2, v15

    invoke-direct/range {v16 .. v24}, LX/0b2B;-><init>(LX/07MD;LX/01GN;Ljava/lang/Boolean;Ljava/lang/CharSequence;Ljava/lang/String;Ljava/lang/String;ZZ)V

    goto/16 :goto_2

    :cond_7
    if-eqz v5, :cond_8

    iget-object v6, v10, LX/01MQ;->A03:Ljava/lang/String;

    invoke-static {v6}, LX/01rl;->A0m(Ljava/lang/CharSequence;)Z

    move-result v6

    if-nez v6, :cond_8

    const/16 v6, 0x303

    invoke-static {v6}, LX/01qi;->A01(I)Ljava/lang/Object;

    :cond_8
    sget-object v8, LX/01Q6;->A00:LX/01Q6;

    invoke-virtual {v4}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v6

    invoke-static {v6}, LX/019I;->A0J(Ljava/lang/Object;)V

    invoke-virtual {v8, v6, v0}, LX/01Q6;->A05(Landroid/content/res/Resources;LX/05pE;)Ljava/lang/String;

    move-result-object p0

    goto :goto_5

    :cond_9
    iget-object v11, v10, LX/01MQ;->A03:Ljava/lang/String;

    if-eqz v11, :cond_a

    const-string v6, "Message unavailable"

    const/4 v8, 0x1

    invoke-virtual {v11, v6}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v6

    if-ne v6, v8, :cond_a

    goto/16 :goto_3

    :cond_a
    const/16 p4, 0x0

    goto/16 :goto_4

    :cond_b
    const v5, 0x7f13995c

    invoke-virtual {v4, v5}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v14

    const v5, 0x7f13995d

    invoke-virtual {v4, v5}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v15

    sget-object v5, LX/03Yl;->A1K:LX/03Yl;

    const/4 v13, 0x0

    invoke-static {v3, v2, v1, v7}, LX/01GI;->A01(Lcom/instagram/common/session/UserSession;LX/04VD;LX/05PD;LX/05Mq;)LX/01GN;

    move-result-object v12

    invoke-static {v4, v3, v2, v1, v5}, LX/07MB;->A00(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/04VD;LX/05PD;LX/03Yl;)LX/07MD;

    move-result-object v11

    iget-object v5, v0, LX/07Gm;->A0W:LX/03Yl;

    sget-object v0, LX/03Yl;->A0l:LX/03Yl;

    if-ne v5, v0, :cond_c

    goto/16 :goto_0

    :cond_c
    const/16 v17, 0x0

    goto/16 :goto_1
.end method


# virtual methods
.method public final bridge synthetic AXw(LX/05PD;)Ljava/lang/Object;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public final bridge synthetic AXx(LX/05PD;)Ljava/lang/Object;
    .locals 8

    move-object v5, p1

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v1, p0, LX/05SG;->A00:LX/05OG;

    iget-object v2, v1, LX/05OG;->A02:Landroid/content/Context;

    iget-object v3, v1, LX/05OG;->A05:Lcom/instagram/common/session/UserSession;

    invoke-static {v3}, LX/02gg;->A00(Lcom/instagram/common/session/UserSession;)LX/02gg;

    move-result-object v7

    iget-object v0, v1, LX/05OG;->A03:Landroidx/compose/runtime/MutableState;

    invoke-interface {v0}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/05Mq;

    iget-object v4, v1, LX/05OG;->A07:LX/04VD;

    invoke-static/range {v2 .. v7}, LX/05SG;->A01(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/04VD;LX/05PD;LX/05Mq;LX/02gg;)LX/0bZ0;

    move-result-object v0

    iget-object v0, v0, LX/0bZ0;->A00:LX/0b2B;

    return-object v0
.end method

.method public final bridge synthetic AXy(LX/05PD;)Ljava/lang/Object;
    .locals 8

    move-object v5, p1

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v1, p0, LX/05SG;->A00:LX/05OG;

    iget-object v2, v1, LX/05OG;->A02:Landroid/content/Context;

    iget-object v3, v1, LX/05OG;->A05:Lcom/instagram/common/session/UserSession;

    invoke-static {v3}, LX/02gg;->A00(Lcom/instagram/common/session/UserSession;)LX/02gg;

    move-result-object v7

    iget-object v0, v1, LX/05OG;->A03:Landroidx/compose/runtime/MutableState;

    invoke-interface {v0}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/05Mq;

    iget-object v4, v1, LX/05OG;->A07:LX/04VD;

    invoke-static/range {v2 .. v7}, LX/05SG;->A01(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/04VD;LX/05PD;LX/05Mq;LX/02gg;)LX/0bZ0;

    move-result-object v0

    return-object v0
.end method

.method public final bridge synthetic GlQ(Ljava/lang/Object;)Ljava/util/List;
    .locals 1

    sget-object v0, LX/018G;->A00:LX/018G;

    return-object v0
.end method

.method public final bridge synthetic GlR(Ljava/lang/Object;)Ljava/util/List;
    .locals 1

    sget-object v0, LX/018G;->A00:LX/018G;

    return-object v0
.end method
