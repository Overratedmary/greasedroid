.class public final LX/0iDA;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0waG;


# instance fields
.field public A00:Landroid/app/Activity;

.field public A01:LX/0C6e;

.field public A02:Lcom/instagram/common/session/UserSession;

.field public A03:LX/0Na7;

.field public A04:LX/0hgV;

.field public A05:LX/0dED;

.field public A06:LX/09s1;

.field public A07:LX/0S7D;

.field public A08:LX/0S7D;

.field public A09:LX/0S7D;


# direct methods
.method public static final A00(Landroid/view/View;LX/0Ncd;LX/0dE5;Lcom/instagram/model/direct/DirectThreadKey;LX/0iDA;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;LX/1aXn;LX/01yc;)V
    .locals 9

    move-object v7, p4

    iget-object v0, p4, LX/0iDA;->A07:LX/0S7D;

    invoke-interface {v0}, LX/0S7D;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/05LZ;

    iget-object v3, v0, LX/05LZ;->A01:LX/05Gv;

    move-object v8, p2

    move-object v0, v8

    check-cast v0, LX/0b46;

    iget-object v2, v0, LX/0b46;->A00:LX/05pE;

    iget-object v1, v2, LX/07Gm;->A0a:Ljava/lang/Integer;

    invoke-static {v1}, LX/06Cf;->A01(Ljava/lang/Integer;)Z

    move-result v0

    move-object v4, p3

    if-nez v0, :cond_1

    sget-object v0, LX/0008;->A0Y:Ljava/lang/Integer;

    if-eq v1, v0, :cond_1

    move-object/from16 v0, p8

    invoke-interface {v0, p3, p2, p0, p1}, LX/01yc;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/000H;->A1K(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {v3, p2, p3}, LX/05Gv;->A0I(LX/0dE5;Lcom/instagram/model/direct/DirectThreadKey;)Lcom/google/common/util/concurrent/ListenableFuture;

    move-result-object v1

    sget-object v0, LX/03gA;->A01:LX/03gA;

    const/16 v3, 0xf

    new-instance v2, LX/0SUH;

    move-object p0, p5

    move-object v5, p6

    move-object/from16 v6, p7

    invoke-direct/range {v2 .. v9}, LX/0SUH;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v1, v0, v2}, LX/0e7m;->A00(Lcom/google/common/util/concurrent/ListenableFuture;Ljava/util/concurrent/Executor;Lkotlin/jvm/functions/Function1;)V

    :cond_0
    return-void

    :cond_1
    instance-of v0, p2, LX/0b46;

    if-eqz v0, :cond_2

    iget-object v0, p4, LX/0iDA;->A01:LX/0C6e;

    invoke-virtual {v3, v0, v2, p3}, LX/05Gv;->A0P(LX/0C6e;LX/05pE;Lcom/instagram/model/direct/DirectThreadKey;)V

    return-void

    :cond_2
    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0
.end method

.method public static final A01(LX/0iDA;Ljava/lang/String;)V
    .locals 6

    iget-object v0, p0, LX/0iDA;->A02:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/02po;->A00(Lcom/instagram/common/session/UserSession;)LX/02po;

    move-result-object v1

    iget-object v2, p0, LX/0iDA;->A04:LX/0hgV;

    const-string v0, "message_id"

    move-object p0, p1

    invoke-static {v0, p1}, LX/0023;->A0J(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/Map;

    move-result-object p1

    const-string v3, "remove_message_successful"

    const-string v4, "view"

    const-string v5, "default"

    invoke-static/range {v2 .. v7}, LX/0hgV;->A00(LX/0hgV;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    const/4 v2, 0x0

    invoke-static {v1, v2}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v1, v1, LX/02po;->A02:LX/0Nbz;

    const/16 v0, 0x7a8

    invoke-static {v0}, LX/0027;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0, v2}, LX/0Nbz;->getBoolean(Ljava/lang/String;Z)Z

    move-result v0

    if-nez v0, :cond_0

    const/4 v2, 0x1

    invoke-interface {v1}, LX/0Nbz;->AlX()LX/0TAI;

    move-result-object v1

    const/16 v0, 0x7be

    invoke-static {v0}, LX/0027;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0, v2}, LX/0TAI;->GoX(Ljava/lang/String;Z)V

    invoke-interface {v1}, LX/0TAI;->apply()V

    :cond_0
    return-void
.end method

.method public static final A02(LX/0iDA;Ljava/lang/String;)V
    .locals 5

    iget-object v0, p0, LX/0iDA;->A02:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/02po;->A00(Lcom/instagram/common/session/UserSession;)LX/02po;

    move-result-object p0

    const/4 v4, 0x1

    const/4 v3, 0x0

    invoke-static {p0, v3}, LX/019I;->A0b(Ljava/lang/Object;I)V

    if-eqz p1, :cond_0

    invoke-static {p0}, LX/0252;->A0k(LX/02po;)LX/0TAI;

    move-result-object v1

    const/16 v0, 0x807

    invoke-static {v0}, LX/0027;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, p1}, LX/000H;->A0f(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0, v4}, LX/0TAI;->GoX(Ljava/lang/String;Z)V

    invoke-interface {v1}, LX/0TAI;->apply()V

    :cond_0
    sget-object v0, LX/0Jeu;->A01:LX/0Gpm;

    sget-object v2, LX/0Jeu;->A02:[LX/0Ngz;

    invoke-static {p0, v0, v2, v4}, LX/0066;->A0F(Ljava/lang/Object;LX/0Gpm;[LX/0Ngz;I)I

    move-result v1

    const/4 v0, 0x2

    if-ge v1, v0, :cond_1

    sget-object v0, LX/0Jeu;->A00:LX/0Gpm;

    invoke-static {p0, v0, v2, v3, v4}, LX/0033;->A1N(Ljava/lang/Object;LX/0Gpm;[LX/0Ngz;IZ)V

    :cond_1
    return-void
.end method

.method public static final A03(Landroid/view/View;LX/0dE5;Lcom/instagram/model/direct/DirectThreadKey;LX/0iDA;)Z
    .locals 16

    move-object/from16 v15, p3

    iget-object v2, v15, LX/0iDA;->A06:LX/09s1;

    iget-object v4, v15, LX/0iDA;->A02:Lcom/instagram/common/session/UserSession;

    move-object/from16 v7, p1

    invoke-virtual {v7}, LX/0dE5;->A00()Ljava/lang/String;

    move-result-object v1

    const-string v0, "DirectUnsendMessageInteractor"

    invoke-virtual {v2, v4, v1, v0}, LX/09s1;->A01(Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;)LX/05pE;

    move-result-object v14

    iget-object v0, v15, LX/0iDA;->A02:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/02po;->A00(Lcom/instagram/common/session/UserSession;)LX/02po;

    move-result-object v0

    iget-object v0, v0, LX/02po;->A02:LX/0Nbz;

    const-string v8, "seen_direct_unseen_message_with_forwaring_dialog"

    const/4 v3, 0x0

    invoke-interface {v0, v8, v3}, LX/0Nbz;->getBoolean(Ljava/lang/String;Z)Z

    move-result v0

    const/4 v2, 0x1

    move-object/from16 v6, p2

    if-eqz v0, :cond_2

    if-eqz v14, :cond_1

    const/4 v12, 0x2

    invoke-static {v4, v3}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v5

    const-wide v0, 0x810aec00023dffL

    invoke-static {v5, v0, v1}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v0

    if-nez v0, :cond_1

    instance-of v0, v7, LX/0b46;

    if-eqz v0, :cond_1

    invoke-static {v4, v6}, LX/0033;->A0d(Lcom/instagram/common/session/UserSession;Lcom/instagram/model/direct/DirectThreadKey;)LX/05rF;

    move-result-object v8

    if-eqz v8, :cond_1

    invoke-virtual {v8}, LX/05rF;->DhF()I

    move-result v5

    invoke-virtual {v8}, LX/05rF;->EWB()Z

    move-result v1

    invoke-virtual {v8}, LX/05rF;->EYm()Z

    move-result v0

    invoke-static {v5, v2, v1, v0, v3}, LX/0A3R;->A00(IZZZZ)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v8}, LX/05rF;->BhS()Z

    move-result v0

    if-nez v0, :cond_1

    move-object v0, v7

    check-cast v0, LX/0b46;

    iget-object v10, v0, LX/0b46;->A00:LX/05pE;

    invoke-static {v10}, LX/0A3R;->A01(LX/05pE;)Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-virtual {v10}, LX/05pE;->A1e()Z

    move-result v1

    if-nez v1, :cond_1

    iget v1, v10, LX/07Gm;->A01:I

    if-gtz v1, :cond_1

    invoke-static {v4}, LX/01To;->A00(Lcom/instagram/common/session/UserSession;)LX/01To;

    move-result-object v9

    iget-object v1, v9, LX/01To;->A0H:LX/0Gpm;

    sget-object v8, LX/01To;->A0r:[LX/0Ngz;

    const/16 v5, 0x19

    invoke-static {v9, v1, v8, v5}, LX/0066;->A0F(Ljava/lang/Object;LX/0Gpm;[LX/0Ngz;I)I

    move-result v1

    if-ge v1, v12, :cond_1

    new-instance v13, LX/06GG;

    invoke-direct {v13, v4}, LX/06GG;-><init>(Lcom/instagram/common/session/UserSession;)V

    iget-object v11, v15, LX/0iDA;->A00:Landroid/app/Activity;

    invoke-static {v11}, LX/0222;->A0V(Landroid/app/Activity;)LX/0T94;

    move-result-object v9

    const v1, 0x7f13300c

    invoke-virtual {v9, v1}, LX/0T94;->A0A(I)V

    const v1, 0x7f13300b

    invoke-virtual {v9, v1}, LX/0T94;->A09(I)V

    const v1, 0x7f080b0e

    invoke-virtual {v11, v1}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v1

    invoke-virtual {v9, v1}, LX/0T94;->A0e(Landroid/graphics/drawable/Drawable;)V

    const v1, 0x7f139498

    new-instance v11, LX/0Qm1;

    move-object/from16 p2, v0

    move-object/from16 p1, v6

    invoke-direct/range {v11 .. v18}, LX/0Qm1;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object v0, LX/0008;->A0C:Ljava/lang/Integer;

    invoke-virtual {v9, v11, v0, v1}, LX/0T94;->A0P(Landroid/content/DialogInterface$OnClickListener;Ljava/lang/Integer;I)V

    const v11, 0x7f1337c6

    const/4 v0, 0x6

    new-instance v1, LX/0gif;

    invoke-direct {v1, v0, v7, v15, v6}, LX/0gif;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object v0, LX/0008;->A0Y:Ljava/lang/Integer;

    invoke-virtual {v9, v1, v0, v11}, LX/0T94;->A0N(Landroid/content/DialogInterface$OnClickListener;Ljava/lang/Integer;I)V

    invoke-virtual {v9, v2}, LX/0T94;->A0n(Z)V

    invoke-static {v9}, LX/0033;->A1J(LX/0T94;)V

    invoke-virtual {v10}, LX/05pE;->A0n()Ljava/lang/String;

    move-result-object v9

    iget-object v1, v13, LX/06GG;->A00:LX/02kA;

    const/16 v0, 0x1e1

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0}, LX/01AM;->A9N(Ljava/lang/String;)LX/01AY;

    move-result-object v1

    const/16 v0, 0xf6

    invoke-static {v1, v0}, LX/0020;->A06(LX/01AY;I)LX/06ua;

    move-result-object v7

    invoke-static {v7}, LX/0020;->A1S(LX/01a0;)Z

    move-result v0

    if-eqz v0, :cond_0

    const-string v0, "unsend_upsell_shown"

    invoke-virtual {v7, v0}, LX/06ua;->A1n(Ljava/lang/String;)V

    sget-object v0, LX/03Yl;->A1h:LX/03Yl;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "message_type"

    invoke-virtual {v7, v0, v1}, LX/01a0;->A0w(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "message_id"

    invoke-virtual {v7, v0, v9}, LX/01a0;->A0w(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    const-string v0, "is_e2ee"

    invoke-virtual {v7, v0, v1}, LX/01a0;->A0t(Ljava/lang/String;Ljava/lang/Boolean;)V

    iget-object v0, v6, Lcom/instagram/model/direct/DirectThreadKey;->A00:Ljava/lang/String;

    invoke-virtual {v7, v0}, LX/06ua;->A2J(Ljava/lang/String;)V

    invoke-virtual {v7}, LX/06ua;->A0z()V

    :cond_0
    invoke-static {v4}, LX/01To;->A00(Lcom/instagram/common/session/UserSession;)LX/01To;

    move-result-object v3

    iget-object v0, v3, LX/01To;->A0H:LX/0Gpm;

    invoke-static {v3, v0, v8, v5}, LX/0066;->A0F(Ljava/lang/Object;LX/0Gpm;[LX/0Ngz;I)I

    move-result v0

    add-int/lit8 v1, v0, 0x1

    iget-object v0, v3, LX/01To;->A0H:LX/0Gpm;

    invoke-static {v3, v0, v8, v5, v1}, LX/0248;->A1X(Ljava/lang/Object;LX/0Gpm;[LX/0Ngz;II)V

    return v2

    :cond_1
    return v3

    :cond_2
    const v9, 0x7f1337d3

    iget-object v5, v15, LX/0iDA;->A00:Landroid/app/Activity;

    invoke-virtual {v5}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f1337d2

    invoke-static {v1, v0}, LX/0129;->A09(Landroid/content/res/Resources;I)Ljava/lang/String;

    move-result-object v1

    iget-object v0, v15, LX/0iDA;->A07:LX/0S7D;

    invoke-static {v0}, LX/05LZ;->A00(LX/0S7D;)LX/05Go;

    move-result-object v0

    invoke-virtual {v0}, LX/05Go;->A0h()LX/05qM;

    move-result-object v0

    if-eqz v0, :cond_3

    iget-boolean v0, v0, LX/05qM;->A0S:Z

    if-ne v0, v2, :cond_3

    invoke-virtual {v5}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f1337d1

    invoke-static {v1, v0}, LX/0129;->A09(Landroid/content/res/Resources;I)Ljava/lang/String;

    move-result-object v1

    :cond_3
    invoke-static {v5}, LX/0222;->A0V(Landroid/app/Activity;)LX/0T94;

    move-result-object v5

    invoke-virtual {v5, v9}, LX/0T94;->A0A(I)V

    invoke-virtual {v5, v1}, LX/0T94;->A0m(Ljava/lang/CharSequence;)V

    const v1, 0x7f1337c6

    const/16 v10, 0xb

    new-instance v0, LX/0Qod;

    move-object v9, v0

    move-object v11, v7

    move-object/from16 v12, p0

    move-object v13, v6

    move-object v14, v15

    invoke-direct/range {v9 .. v14}, LX/0Qod;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v0, v5, v1}, LX/0222;->A1E(Landroid/content/DialogInterface$OnClickListener;LX/0T94;I)V

    sget-object v0, LX/0gk7;->A00:LX/0gk7;

    invoke-virtual {v5, v0}, LX/0T94;->A0C(Landroid/content/DialogInterface$OnClickListener;)V

    invoke-static {v5, v2}, LX/0055;->A0i(LX/0T94;Z)V

    invoke-static {v4}, LX/02po;->A00(Lcom/instagram/common/session/UserSession;)LX/02po;

    move-result-object v0

    iget-object v0, v0, LX/02po;->A02:LX/0Nbz;

    invoke-static {v0, v8, v2}, LX/0AqB;->A1S(LX/0Nbz;Ljava/lang/String;Z)V

    const/16 v0, 0x2aa

    invoke-static {v0}, LX/01qi;->A01(I)Ljava/lang/Object;

    invoke-static {v4, v3}, LX/0222;->A0d(Lcom/instagram/common/session/UserSession;I)LX/02po;

    move-result-object v0

    invoke-static {v0}, LX/0252;->A0k(LX/02po;)LX/0TAI;

    move-result-object v1

    const-string v0, "seen_direct_unseen_message_dialog"

    invoke-interface {v1, v0, v2}, LX/0TAI;->GoX(Ljava/lang/String;Z)V

    invoke-interface {v1}, LX/0TAI;->apply()V

    return v2
.end method

.method public static final A04(LX/0dE5;Lcom/instagram/model/direct/DirectThreadKey;LX/0iDA;)Z
    .locals 7

    iget-object v0, p2, LX/0iDA;->A02:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/02po;->A00(Lcom/instagram/common/session/UserSession;)LX/02po;

    move-result-object v0

    iget-object v0, v0, LX/02po;->A02:LX/0Nbz;

    const-string v1, "seen_direct_admin_remove_message_confirmation_dialog"

    const/4 v2, 0x0

    invoke-interface {v0, v1, v2}, LX/0Nbz;->getBoolean(Ljava/lang/String;Z)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p2, LX/0iDA;->A00:Landroid/app/Activity;

    invoke-static {v0}, LX/0222;->A0V(Landroid/app/Activity;)LX/0T94;

    move-result-object v4

    const v0, 0x7f132d23

    invoke-virtual {v4, v0}, LX/0T94;->A0A(I)V

    const v0, 0x7f132d22

    invoke-virtual {v4, v0}, LX/0T94;->A09(I)V

    const v3, 0x7f137854

    const/4 v2, 0x5

    new-instance v0, LX/0gif;

    invoke-direct {v0, v2, p0, p2, p1}, LX/0gif;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v0, v4, v3}, LX/0222;->A1E(Landroid/content/DialogInterface$OnClickListener;LX/0T94;I)V

    sget-object v0, LX/0gk6;->A00:LX/0gk6;

    invoke-virtual {v4, v0}, LX/0T94;->A0C(Landroid/content/DialogInterface$OnClickListener;)V

    const/4 v2, 0x1

    invoke-static {v4, v2}, LX/0055;->A0i(LX/0T94;Z)V

    iget-object v3, p2, LX/0iDA;->A04:LX/0hgV;

    invoke-virtual {p0}, LX/0dE5;->A00()Ljava/lang/String;

    move-result-object p0

    const-string v0, "message_id"

    invoke-static {v0, p0}, LX/0023;->A0J(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/Map;

    move-result-object p1

    const-string v4, "remove_message_confirmation"

    const-string v5, "tap"

    const-string v6, "remove_chat_dialog"

    invoke-static/range {v3 .. v8}, LX/0hgV;->A00(LX/0hgV;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    iget-object v0, p2, LX/0iDA;->A02:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/02po;->A00(Lcom/instagram/common/session/UserSession;)LX/02po;

    move-result-object v0

    iget-object v0, v0, LX/02po;->A02:LX/0Nbz;

    invoke-static {v0, v1, v2}, LX/0AqB;->A1S(LX/0Nbz;Ljava/lang/String;Z)V

    :cond_0
    return v2
.end method


# virtual methods
.method public final AEC(Lcom/instagram/model/direct/messageid/MessageIdentifier;J)V
    .locals 13

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    move-object v6, p0

    iget-object v7, p0, LX/0iDA;->A04:LX/0hgV;

    iget-object v11, p1, Lcom/instagram/model/direct/messageid/MessageIdentifier;->A01:Ljava/lang/String;

    invoke-static {v11}, LX/019I;->A0X(Ljava/lang/Object;)V

    const-string v0, "message_id"

    invoke-static {v0, v11}, LX/0023;->A0J(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/Map;

    move-result-object v12

    const-string v8, "remove_message_initiation"

    const-string v9, "tap"

    const-string v10, "message_options_dialog"

    invoke-static/range {v7 .. v12}, LX/0hgV;->A00(LX/0hgV;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    iget-object v0, p0, LX/0iDA;->A09:LX/0S7D;

    invoke-interface {v0}, LX/0S7D;->get()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/instagram/model/direct/DirectThreadKey;

    iget-object v1, p0, LX/0iDA;->A06:LX/09s1;

    iget-object v0, p0, LX/0iDA;->A02:Lcom/instagram/common/session/UserSession;

    const/4 v2, 0x0

    invoke-virtual {v1, v0, v11, v2}, LX/09s1;->A02(Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;)LX/05pE;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {v5}, LX/019I;->A0Z(Ljava/lang/Object;)V

    new-instance v4, LX/0b46;

    invoke-direct {v4, v0, v5}, LX/0b46;-><init>(LX/05pE;Lcom/instagram/model/direct/DirectThreadKey;)V

    iget-object v0, p0, LX/0iDA;->A08:LX/0S7D;

    invoke-interface {v0}, LX/0S7D;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/05Mw;

    invoke-virtual {v0, v2}, LX/05Mw;->A00(Ljava/lang/String;)LX/0Jzv;

    move-result-object v0

    iget-object v0, v0, LX/0Jzv;->A02:Ljava/lang/String;

    iput-object v0, v4, LX/0dE5;->A00:Ljava/lang/String;

    const/4 v0, 0x4

    new-instance v10, LX/0ooi;

    invoke-direct {v10, p0, v0}, LX/0ooi;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0x32

    new-instance v9, LX/0qql;

    invoke-direct {v9, p0, v0}, LX/0qql;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0x18

    new-instance v8, LX/0S1W;

    invoke-direct {v8, p0, v0}, LX/0S1W;-><init>(Ljava/lang/Object;I)V

    move-object v3, v2

    move-object v7, v2

    invoke-static/range {v2 .. v10}, LX/0iDA;->A00(Landroid/view/View;LX/0Ncd;LX/0dE5;Lcom/instagram/model/direct/DirectThreadKey;LX/0iDA;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;LX/1aXn;LX/01yc;)V

    :cond_0
    return-void
.end method

.method public final HuF(Landroid/view/View;LX/0Ncd;Lcom/instagram/model/direct/messageid/MessageIdentifier;Lkotlin/jvm/functions/Function0;J)V
    .locals 13

    move-object/from16 v0, p3

    invoke-static {v0}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v5, v0, Lcom/instagram/model/direct/messageid/MessageIdentifier;->A01:Ljava/lang/String;

    move-object v8, p0

    iget-object v0, p0, LX/0iDA;->A07:LX/0S7D;

    invoke-static {v0}, LX/05LZ;->A00(LX/0S7D;)LX/05Go;

    move-result-object v2

    invoke-static {v2}, LX/04WL;->A00(LX/05Go;)I

    move-result v1

    const/16 v0, 0x1d

    if-ne v1, v0, :cond_0

    iget-object v0, p0, LX/0iDA;->A02:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0293;->A0H(LX/0dAN;)LX/0HHO;

    move-result-object v7

    invoke-virtual {v2}, LX/05Go;->A0a()I

    move-result v6

    invoke-virtual {v2}, LX/05Go;->A0p()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v2}, LX/05Go;->A0r()Ljava/lang/String;

    move-result-object v3

    invoke-static {v7}, LX/0222;->A09(LX/0HHO;)LX/06ua;

    move-result-object v2

    invoke-static {v2}, LX/0020;->A1S(LX/01a0;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {}, LX/000H;->A0u()Ljava/util/HashMap;

    move-result-object v1

    const-string v0, "mid"

    invoke-virtual {v1, v0, v5}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {v2, v7}, LX/0248;->A1H(LX/06ua;LX/0HHO;)V

    const-string v0, "unsend_message_attempt"

    invoke-static {v2, v0}, LX/0033;->A1F(LX/06ua;Ljava/lang/String;)V

    const-string v0, "message_options_dialog"

    invoke-virtual {v2, v0}, LX/06ua;->A25(Ljava/lang/String;)V

    const-string v0, "thread_view"

    invoke-static {v2, v0, v4, v3, v6}, LX/0293;->A0a(LX/06ua;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)Ljava/lang/Long;

    move-result-object v0

    invoke-static {v2, v0, v1}, LX/0248;->A1I(LX/06ua;Ljava/lang/Long;Ljava/util/Map;)V

    :cond_0
    iget-object v0, p0, LX/0iDA;->A07:LX/0S7D;

    invoke-interface {v0}, LX/0S7D;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/05LZ;

    invoke-static {v5}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, v2, LX/05LZ;->A07:LX/05IF;

    iget-object v0, v0, LX/05IF;->A0V:LX/05IL;

    invoke-virtual {v0, v5}, LX/05IL;->A09(Ljava/lang/String;)LX/05PD;

    move-result-object v0

    if-eqz v0, :cond_1

    iget-object v1, v0, LX/05PD;->A10:LX/05pE;

    if-eqz v1, :cond_1

    iget-object v0, v2, LX/05LZ;->A06:LX/05Go;

    invoke-virtual {v0}, LX/05Go;->BAt()Lcom/instagram/model/direct/DirectThreadKey;

    move-result-object v0

    if-eqz v0, :cond_1

    new-instance v6, LX/0b46;

    invoke-direct {v6, v1, v0}, LX/0b46;-><init>(LX/05pE;Lcom/instagram/model/direct/DirectThreadKey;)V

    iget-object v0, p0, LX/0iDA;->A08:LX/0S7D;

    invoke-interface {v0}, LX/0S7D;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/05Mw;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, LX/05Mw;->A00(Ljava/lang/String;)LX/0Jzv;

    move-result-object v0

    iget-object v0, v0, LX/0Jzv;->A02:Ljava/lang/String;

    iput-object v0, v6, LX/0dE5;->A00:Ljava/lang/String;

    iget-object v7, v6, LX/0b46;->A01:Lcom/instagram/model/direct/DirectThreadKey;

    const/4 v0, 0x7

    new-instance v1, LX/0ooi;

    invoke-direct {v1, p0, v0}, LX/0ooi;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0x35

    new-instance v11, LX/0qql;

    invoke-direct {v11, p0, v0}, LX/0qql;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0x1d8

    invoke-static {v0}, LX/0821;->A1G(I)LX/0T47;

    move-result-object v10

    move-object v4, p1

    move-object v5, p2

    move-object/from16 v9, p4

    move-object v12, v1

    invoke-static/range {v4 .. v12}, LX/0iDA;->A00(Landroid/view/View;LX/0Ncd;LX/0dE5;Lcom/instagram/model/direct/DirectThreadKey;LX/0iDA;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;LX/1aXn;LX/01yc;)V

    return-void

    :cond_1
    iget-object v1, p0, LX/0iDA;->A05:LX/0dED;

    const-string v0, "direct_unsend_message_not_found"

    invoke-virtual {v1, v0}, LX/0dED;->A00(Ljava/lang/String;)V

    return-void
.end method

.method public final HuG(Lcom/instagram/model/direct/messageid/MessageIdentifier;)V
    .locals 7

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v2, p0, LX/0iDA;->A06:LX/09s1;

    iget-object v1, p0, LX/0iDA;->A02:Lcom/instagram/common/session/UserSession;

    iget-object v0, p1, Lcom/instagram/model/direct/messageid/MessageIdentifier;->A01:Ljava/lang/String;

    const/4 v3, 0x0

    invoke-virtual {v2, v1, v0, v3}, LX/09s1;->A02(Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;)LX/05pE;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-virtual {v0}, LX/05pE;->A0J()Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {v0}, LX/09Nn;->A1C(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/03Yo;

    :cond_0
    const-string v2, "Required value was null."

    if-eqz v3, :cond_4

    iget-object v0, v3, LX/03Yo;->A1K:Ljava/lang/String;

    if-eqz v0, :cond_3

    invoke-static {v0}, LX/06i6;->A03(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v1

    const-string v0, "collection_type"

    invoke-virtual {v1, v0}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    if-eqz v6, :cond_2

    iget-object v5, v3, LX/03Yo;->A19:Ljava/lang/Long;

    const-string v0, "challenges"

    invoke-virtual {v6, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    const v4, 0x7f13175a

    const v1, 0x7f131759

    :goto_0
    const v3, 0x7f1337c6

    iget-object v0, p0, LX/0iDA;->A00:Landroid/app/Activity;

    invoke-static {v0}, LX/0222;->A0V(Landroid/app/Activity;)LX/0T94;

    move-result-object v2

    invoke-virtual {v2, v4}, LX/0T94;->A0A(I)V

    invoke-virtual {v2, v1}, LX/0T94;->A09(I)V

    const/4 v1, 0x3

    new-instance v0, LX/0gkD;

    invoke-direct {v0, v5, p0, v6, v1}, LX/0gkD;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V

    invoke-static {v0, v2, v3}, LX/0222;->A1E(Landroid/content/DialogInterface$OnClickListener;LX/0T94;I)V

    sget-object v0, LX/0gk8;->A00:LX/0gk8;

    invoke-virtual {v2, v0}, LX/0T94;->A0C(Landroid/content/DialogInterface$OnClickListener;)V

    const/4 v0, 0x1

    invoke-static {v2, v0}, LX/0055;->A0i(LX/0T94;Z)V

    return-void

    :cond_1
    const-string v0, "daily_prompt"

    invoke-virtual {v6, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    const v4, 0x7f132ebe

    const v1, 0x7f132ebd

    goto :goto_0

    :cond_2
    invoke-static {v2}, LX/000H;->A0U(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_3
    invoke-static {v2}, LX/000H;->A0U(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_4
    invoke-static {v2}, LX/000H;->A0U(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_5
    return-void
.end method
