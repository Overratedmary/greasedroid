.class public final LX/0qfo;
.super LX/019J;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;

.field public final A02:Ljava/lang/Object;

.field public final A03:Ljava/lang/Object;

.field public final A04:Ljava/lang/Object;

.field public final A05:Ljava/lang/String;

.field public final A06:Z


# direct methods
.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;IZ)V
    .locals 1

    iput p7, p0, LX/0qfo;->$t:I

    iput-object p1, p0, LX/0qfo;->A00:Ljava/lang/Object;

    iput-object p2, p0, LX/0qfo;->A04:Ljava/lang/Object;

    iput-object p3, p0, LX/0qfo;->A01:Ljava/lang/Object;

    iput-boolean p8, p0, LX/0qfo;->A06:Z

    iput-object p6, p0, LX/0qfo;->A05:Ljava/lang/String;

    iput-object p5, p0, LX/0qfo;->A02:Ljava/lang/Object;

    iput-object p4, p0, LX/0qfo;->A03:Ljava/lang/Object;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke()Ljava/lang/Object;
    .locals 17

    move-object/from16 v1, p0

    iget v2, v1, LX/0qfo;->$t:I

    if-eqz v2, :cond_5

    const/4 v0, 0x1

    if-eq v2, v0, :cond_6

    const/4 v0, 0x2

    if-eq v2, v0, :cond_1

    iget-object v8, v1, LX/0qfo;->A04:Ljava/lang/Object;

    check-cast v8, Lcom/instagram/common/session/UserSession;

    iget-object v9, v1, LX/0qfo;->A05:Ljava/lang/String;

    iget-object v4, v1, LX/0qfo;->A02:Ljava/lang/Object;

    check-cast v4, LX/0chL;

    iget-object v5, v4, LX/06Si;->A01:LX/08lS;

    const/16 v6, 0xd1b

    invoke-interface {v5, v6}, LX/08lS;->DAK(I)Ljava/lang/String;

    move-result-object v3

    iget-object v7, v1, LX/0qfo;->A00:Ljava/lang/Object;

    check-cast v7, LX/0C6e;

    invoke-static {v8, v9, v3, v7}, LX/0ArC;->A1R(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {}, LX/000H;->A0u()Ljava/util/HashMap;

    move-result-object v2

    const-string v0, "nonprofit_id"

    invoke-virtual {v2, v0, v3}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/16 v0, 0xa98

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v12

    const/4 v14, 0x0

    move-object v10, v7

    move-object v11, v8

    move-object v13, v9

    move-object v15, v2

    invoke-static/range {v10 .. v15}, LX/0mUc;->A08(LX/0C6e;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    iget-boolean v0, v1, LX/0qfo;->A06:Z

    if-eqz v0, :cond_0

    iget-object v3, v1, LX/0qfo;->A03:Ljava/lang/Object;

    check-cast v3, Lkotlin/jvm/functions/Function1;

    const v0, 0x52f3bb98

    invoke-static {v5, v0}, LX/0020;->A07(LX/08lS;I)LX/08lS;

    move-result-object v2

    const-string v1, "itas-android"

    const v0, 0x3a9bb52b

    invoke-static {v1, v0}, LX/000H;->A0H(Ljava/lang/String;I)LX/03AN;

    move-result-object v1

    new-instance v0, LX/0F7Z;

    invoke-direct {v0, v1, v2}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    invoke-interface {v3, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_0
    iget-object v3, v1, LX/0qfo;->A01:Ljava/lang/Object;

    check-cast v3, Landroid/content/Context;

    invoke-interface {v5, v6}, LX/08lS;->DAK(I)Ljava/lang/String;

    move-result-object v10

    iget-object v1, v1, LX/0qfo;->A03:Ljava/lang/Object;

    const/16 v0, 0x67

    new-instance v6, LX/0SXv;

    invoke-direct {v6, v4, v1, v0}, LX/0SXv;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v7, v8, v9, v10}, LX/0mUc;->A05(LX/0C6e;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;)V

    new-instance v2, LX/0T94;

    invoke-direct {v2, v3}, LX/0T94;-><init>(Landroid/content/Context;)V

    const v0, 0x7f080b0b

    invoke-virtual {v3, v0}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/0T94;->A0e(Landroid/graphics/drawable/Drawable;)V

    const v0, 0x7f1305b9

    invoke-virtual {v2, v0}, LX/0T94;->A0A(I)V

    const v0, 0x7f1305b8

    invoke-virtual {v2, v0}, LX/0T94;->A09(I)V

    const v1, 0x7f1323f0

    const/4 v11, 0x2

    new-instance v5, LX/0WCl;

    invoke-direct/range {v5 .. v11}, LX/0WCl;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;I)V

    sget-object v0, LX/0008;->A0C:Ljava/lang/Integer;

    invoke-virtual {v2, v5, v0, v1}, LX/0T94;->A0P(Landroid/content/DialogInterface$OnClickListener;Ljava/lang/Integer;I)V

    const/16 v16, 0x4

    new-instance v11, LX/0QlK;

    move-object v12, v7

    move-object v13, v8

    move-object v14, v10

    move-object v15, v9

    invoke-direct/range {v11 .. v16}, LX/0QlK;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;I)V

    invoke-virtual {v2, v11}, LX/0T94;->A0C(Landroid/content/DialogInterface$OnClickListener;)V

    invoke-static {v2}, LX/0033;->A1J(LX/0T94;)V

    goto :goto_0

    :cond_1
    new-instance v6, LX/006T;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    iget-object v2, v1, LX/0qfo;->A04:Ljava/lang/Object;

    check-cast v2, LX/0onN;

    iget-object v5, v1, LX/0qfo;->A03:Ljava/lang/Object;

    check-cast v5, LX/07Dc;

    iget-boolean v0, v1, LX/0qfo;->A06:Z

    if-eqz v0, :cond_3

    const/16 v0, 0x13b

    invoke-static {v0}, LX/0063;->A00(I)Ljava/lang/String;

    move-result-object v4

    :goto_1
    iget-object v8, v1, LX/0qfo;->A01:Ljava/lang/Object;

    iget-object v7, v1, LX/0qfo;->A00:Ljava/lang/Object;

    iget-object v3, v1, LX/0qfo;->A05:Ljava/lang/String;

    iget-object v2, v2, LX/0onN;->A09:LX/070N;

    invoke-static {v2, v5}, LX/02kA;->A01(LX/0C6e;LX/07Dc;)LX/02kA;

    move-result-object v0

    invoke-static {v0}, LX/06ua;->A0a(LX/01AM;)LX/06ua;

    move-result-object v5

    invoke-static {v5}, LX/0020;->A1S(LX/01a0;)Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-static {v5, v2, v4}, LX/0R92;->A0X(LX/06ua;LX/070N;Ljava/lang/String;)LX/01s8;

    move-result-object v4

    if-eqz v3, :cond_2

    invoke-static {v3}, LX/019x;->A1K(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v2

    :goto_2
    invoke-static {v5, v2, v3}, LX/0AtB;->A1N(LX/06ua;J)V

    invoke-static {v5, v4, v8}, LX/0R92;->A0i(LX/06ua;LX/01s8;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    goto :goto_3

    :cond_2
    const-wide/16 v2, 0x0

    goto :goto_2

    :cond_3
    const-string v4, "midcard_secondary_cta_tap"

    goto :goto_1

    :goto_3
    :try_start_0
    invoke-virtual {v7}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v2
    :try_end_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    const-string v0, "midcard_subtype"

    invoke-virtual {v5, v0, v2}, LX/01a0;->A0w(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v5}, LX/06ua;->A0z()V

    :cond_4
    iget-object v1, v1, LX/0qfo;->A02:Ljava/lang/Object;

    const/16 v0, 0x511

    invoke-static {v1, v0}, LX/0BXD;->A0S(Ljava/lang/Object;I)LX/0BXD;

    move-result-object v2

    const-wide/16 v0, 0xfa0

    invoke-virtual {v6, v2, v0, v1}, LX/006T;->A00(Lkotlin/jvm/functions/Function0;J)V

    goto/16 :goto_0

    :cond_5
    iget-object v2, v1, LX/0qfo;->A00:Ljava/lang/Object;

    check-cast v2, Landroid/app/Activity;

    iget-object v3, v1, LX/0qfo;->A04:Ljava/lang/Object;

    check-cast v3, Lcom/instagram/common/session/UserSession;

    iget-object v0, v1, LX/0qfo;->A01:Ljava/lang/Object;

    instance-of v7, v0, LX/0jc7;

    iget-boolean v8, v1, LX/0qfo;->A06:Z

    instance-of v9, v0, LX/0jbc;

    iget-object v6, v1, LX/0qfo;->A05:Ljava/lang/String;

    iget-object v5, v1, LX/0qfo;->A02:Ljava/lang/Object;

    check-cast v5, Ljava/lang/Integer;

    iget-object v4, v1, LX/0qfo;->A03:Ljava/lang/Object;

    check-cast v4, LX/0f0l;

    invoke-static/range {v2 .. v9}, LX/0kHl;->A00(Landroid/app/Activity;Lcom/instagram/common/session/UserSession;LX/0f0l;Ljava/lang/Integer;Ljava/lang/String;ZZZ)V

    goto/16 :goto_0

    :cond_6
    iget-object v4, v1, LX/0qfo;->A04:Ljava/lang/Object;

    check-cast v4, LX/0PaY;

    iget-object v3, v4, LX/0PaY;->A08:LX/0Njs;

    iget-object v2, v1, LX/0qfo;->A00:Ljava/lang/Object;

    const/4 v0, 0x0

    if-ne v3, v2, :cond_7

    iput-object v0, v4, LX/0PaY;->A08:LX/0Njs;

    :cond_7
    iget-object v0, v1, LX/0qfo;->A02:Ljava/lang/Object;

    check-cast v0, LX/02iz;

    iget-boolean v0, v0, LX/02iz;->A00:Z

    const/4 v3, -0x1

    if-eqz v0, :cond_8

    iget-object v0, v1, LX/0qfo;->A01:Ljava/lang/Object;

    invoke-static {v0}, LX/0E7E;->A1Z(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_8

    iget-object v0, v1, LX/0qfo;->A05:Ljava/lang/String;

    if-eqz v0, :cond_9

    invoke-static {v4, v0}, LX/0PaY;->A03(LX/0PaY;Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_9

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v3

    :cond_8
    :goto_4
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    return-object v0

    :cond_9
    iget-object v2, v1, LX/0qfo;->A03:Ljava/lang/Object;

    check-cast v2, LX/04Ic;

    if-eqz v2, :cond_8

    iget-boolean v0, v1, LX/0qfo;->A06:Z

    if-eqz v0, :cond_8

    iget-object v0, v4, LX/0PaY;->A09:LX/08QY;

    iget-object v0, v0, LX/08QY;->A0h:LX/0JJk;

    invoke-virtual {v0, v2}, LX/0JJk;->CFA(LX/04Ic;)I

    move-result v0

    if-ltz v0, :cond_8

    move v3, v0

    goto :goto_4
.end method
