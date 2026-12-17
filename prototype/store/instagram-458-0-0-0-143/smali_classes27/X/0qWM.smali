.class public final LX/0qWM;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/0qWM;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0qWM;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/0qWM;->A00:LX/0qWM;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final A00(Landroid/app/Activity;I)V
    .locals 2

    invoke-static {p0}, LX/0222;->A0V(Landroid/app/Activity;)LX/0T94;

    move-result-object v1

    const v0, 0x7f1357b7

    invoke-virtual {v1, v0}, LX/0T94;->A0A(I)V

    const v0, 0x7f1357b6

    invoke-static {p0, p1, v0}, LX/024Q;->A0g(Landroid/content/Context;II)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/0T94;->A0m(Ljava/lang/CharSequence;)V

    invoke-virtual {v1}, LX/0T94;->A07()V

    invoke-static {v1}, LX/0033;->A1J(LX/0T94;)V

    return-void
.end method

.method public static final A01(Landroid/app/Activity;I)V
    .locals 2

    invoke-static {p0}, LX/0222;->A0V(Landroid/app/Activity;)LX/0T94;

    move-result-object v1

    const v0, 0x7f1357bd

    invoke-virtual {v1, v0}, LX/0T94;->A0A(I)V

    const v0, 0x7f1357bc

    invoke-static {p0, p1, v0}, LX/024Q;->A0g(Landroid/content/Context;II)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/0T94;->A0m(Ljava/lang/CharSequence;)V

    invoke-virtual {v1}, LX/0T94;->A07()V

    invoke-static {v1}, LX/0033;->A1J(LX/0T94;)V

    return-void
.end method

.method public static final A02(Landroidx/fragment/app/FragmentActivity;LX/07An;Lcom/instagram/common/session/UserSession;Z)V
    .locals 4

    const v1, 0x7f136df5

    const v0, 0x7f136df6

    if-eqz p3, :cond_0

    const v1, 0x7f136df7

    const v0, 0x7f136df8

    :cond_0
    invoke-static {p0}, LX/0222;->A0V(Landroid/app/Activity;)LX/0T94;

    move-result-object v3

    invoke-virtual {v3, v1}, LX/0T94;->A0A(I)V

    invoke-virtual {p0, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, LX/0T94;->A0m(Ljava/lang/CharSequence;)V

    invoke-virtual {v3}, LX/0T94;->A07()V

    const v2, 0x7f138b4d

    const/4 v1, 0x4

    new-instance v0, LX/0DXQ;

    invoke-direct {v0, v1, p0, p1, p2}, LX/0DXQ;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v3, v0, v2}, LX/0T94;->A0E(Landroid/content/DialogInterface$OnClickListener;I)V

    invoke-static {v3}, LX/0033;->A1J(LX/0T94;)V

    return-void
.end method

.method public static final A03(Landroidx/fragment/app/FragmentActivity;Lcom/instagram/common/session/UserSession;I)V
    .locals 3

    const/4 v2, 0x0

    invoke-static {p1}, LX/01Yo;->A02(Lcom/instagram/common/session/UserSession;)LX/01Yo;

    move-result-object v1

    const/16 v0, 0x6dd

    invoke-static {v0}, LX/0123;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, p2, v2, v0, v2}, LX/01Yo;->A05(IILjava/lang/String;Z)V

    const/16 v0, 0x14

    invoke-static {p0, v0}, LX/0qWM;->A01(Landroid/app/Activity;I)V

    return-void
.end method


# virtual methods
.method public final A04(Landroidx/fragment/app/FragmentActivity;LX/07An;Lcom/instagram/common/session/UserSession;LX/0dWj;Z)V
    .locals 21

    const/4 v3, 0x0

    move-object/from16 v0, p3

    invoke-static {v0}, LX/019I;->A0P(Ljava/lang/Object;)V

    move-object/from16 v2, p4

    invoke-static {v2}, LX/019I;->A0Q(Ljava/lang/Object;)V

    invoke-static {v0}, LX/02po;->A00(Lcom/instagram/common/session/UserSession;)LX/02po;

    move-result-object v8

    const/4 v7, 0x0

    move-object/from16 v6, p2

    if-eqz p2, :cond_a

    invoke-virtual {v6}, LX/07An;->getAnalyticsModule()LX/0C6e;

    move-result-object v1

    :goto_0
    invoke-static {v1, v0}, LX/02kA;->A01(LX/0C6e;LX/07Dc;)LX/02kA;

    move-result-object v1

    iget-object v2, v2, LX/06Si;->A01:LX/08lS;

    const v4, -0x536c5814

    invoke-static {v2, v4, v3}, LX/0020;->A08(LX/08lS;II)LX/08lS;

    move-result-object v11

    const-string v10, "itas-android"

    sget-object v9, LX/018G;->A00:LX/018G;

    sget-object v4, LX/0i4A;->A00:LX/0sOW;

    invoke-static {v0, v4}, LX/0066;->A0a(Lcom/instagram/common/session/UserSession;LX/0tlv;)LX/08lS;

    move-result-object v12

    const/16 v5, 0xd1b

    invoke-interface {v12, v5}, LX/08lS;->DAK(I)Ljava/lang/String;

    move-result-object v4

    invoke-static {v11, v4, v5}, LX/0AqB;->A1Z(LX/08lS;Ljava/lang/Object;I)Z

    move-result v4

    move-object/from16 v13, p1

    if-nez v4, :cond_0

    invoke-static {v12}, LX/0066;->A0n(LX/08lS;)LX/02fm;

    move-result-object v5

    sget-object v4, LX/02fm;->A02:LX/02fm;

    if-ne v5, v4, :cond_0

    const/16 v4, 0xf0

    invoke-static {v11, v4}, LX/0293;->A1W(LX/08lS;I)Z

    move-result v4

    if-nez v4, :cond_0

    move/from16 v2, p5

    invoke-static {v13, v6, v0, v2}, LX/0qWM;->A02(Landroidx/fragment/app/FragmentActivity;LX/07An;Lcom/instagram/common/session/UserSession;Z)V

    :goto_1
    iget-object v2, v0, Lcom/instagram/common/session/UserSession;->userId:Ljava/lang/String;

    invoke-static {}, LX/0293;->A0i()Ljava/util/HashMap;

    move-result-object v3

    const/16 v0, 0x23

    invoke-static {v0}, LX/0BRB;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/02kA;->A9N(Ljava/lang/String;)LX/01AY;

    move-result-object v4

    invoke-static {v2}, LX/0020;->A0L(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "actor_ig_userid"

    invoke-interface {v4, v0, v1}, LX/01AY;->ABw(Ljava/lang/String;Ljava/lang/Long;)V

    const-string v0, "impression"

    invoke-static {v4, v0}, LX/0222;->A1M(LX/01AY;Ljava/lang/String;)V

    const-string v0, "cant_tag_alert"

    :goto_2
    invoke-static {v4, v0}, LX/0222;->A1L(LX/01AY;Ljava/lang/String;)V

    const/16 v0, 0x160

    invoke-static {v0}, LX/0005;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v4, v0, v3}, LX/01AY;->ABz(Ljava/lang/String;Ljava/util/Map;)V

    invoke-interface {v4}, LX/01AY;->EhE()V

    return-void

    :cond_0
    const v4, -0x6afc5616

    invoke-static {v2, v4, v3}, LX/0020;->A08(LX/08lS;II)LX/08lS;

    move-result-object v6

    const v4, 0x592c8609

    invoke-static {v10, v9, v4}, LX/0222;->A0D(Ljava/lang/String;Ljava/util/List;I)LX/03AN;

    move-result-object v5

    new-instance v4, LX/0hSU;

    invoke-direct {v4, v5, v6}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    iget-object v11, v4, LX/06Si;->A01:LX/08lS;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v10

    const v9, -0x24c70209

    invoke-interface {v11, v9, v10}, LX/08lS;->C0W(ILjava/lang/Class;)Ljava/lang/Object;

    move-result-object v6

    const/4 v5, 0x0

    if-eqz v6, :cond_4

    sget-object v4, LX/03aJ;->A00:Ljava/lang/Object;

    if-ne v6, v4, :cond_1

    move-object v6, v5

    :cond_1
    :goto_3
    check-cast v6, LX/06Si;

    if-eqz v6, :cond_3

    iget-object v5, v6, LX/06Si;->A01:LX/08lS;

    const v4, -0x279c93cb    # -1.00021554E15f

    invoke-interface {v5, v4}, LX/08lS;->Ckd(I)Ljava/lang/Boolean;

    move-result-object v4

    if-eqz v4, :cond_3

    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v4

    :goto_4
    const-string v9, ""

    const/4 v5, 0x1

    if-eqz v4, :cond_6

    invoke-static {v3}, LX/0339;->A0X(Z)Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    move-result-object v14

    const v4, 0x7f138b4c

    invoke-virtual {v13, v4}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v17

    const v4, 0x7f138b4a

    invoke-static {v2}, LX/0066;->A0t(LX/08lS;)Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_2

    move-object v9, v2

    :cond_2
    invoke-static {v13, v9, v4}, LX/0033;->A0r(Landroid/content/Context;Ljava/lang/Object;I)Ljava/lang/String;

    move-result-object v18

    invoke-static {v13}, LX/0252;->A0y(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v4

    const/16 v2, 0x773

    invoke-static {v2}, LX/0222;->A0s(I)LX/0X8X;

    move-result-object v2

    sget-object v7, LX/0008;->A00:Ljava/lang/Integer;

    invoke-static {v7, v4, v2, v5, v3}, LX/0252;->A0S(Ljava/lang/Integer;Ljava/lang/String;Lkotlin/jvm/functions/Function0;ZZ)LX/0lb9;

    move-result-object v15

    const v2, 0x7f1381ca

    invoke-virtual {v13, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v6

    const/16 v4, 0x8

    new-instance v2, LX/0lfc;

    invoke-direct {v2, v13, v0, v4}, LX/0lfc;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v7, v6, v2, v5, v3}, LX/0252;->A0S(Ljava/lang/Integer;Ljava/lang/String;Lkotlin/jvm/functions/Function0;ZZ)LX/0lb9;

    move-result-object v16

    const/16 v2, 0x774

    invoke-static {v2}, LX/0222;->A0s(I)LX/0X8X;

    move-result-object v19

    invoke-static {}, LX/0248;->A0v()LX/0C2d;

    move-result-object v20

    invoke-static/range {v13 .. v20}, LX/0dXb;->A03(Landroid/app/Activity;Landroidx/compose/runtime/MutableState;LX/0lb9;LX/0lb9;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    iget-object v2, v0, Lcom/instagram/common/session/UserSession;->userId:Ljava/lang/String;

    invoke-static {}, LX/0293;->A0i()Ljava/util/HashMap;

    move-result-object v3

    const/16 v0, 0x23

    invoke-static {v0}, LX/0BRB;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/02kA;->A9N(Ljava/lang/String;)LX/01AY;

    move-result-object v4

    invoke-static {v2}, LX/0020;->A0L(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "actor_ig_userid"

    invoke-interface {v4, v0, v1}, LX/01AY;->ABw(Ljava/lang/String;Ljava/lang/Long;)V

    const-string v0, "impression"

    invoke-static {v4, v0}, LX/0222;->A1M(LX/01AY;Ljava/lang/String;)V

    const-string v0, "cant_tag_alert_blocked"

    goto/16 :goto_2

    :cond_3
    const/4 v4, 0x0

    goto :goto_4

    :cond_4
    invoke-interface {v11, v9}, LX/08lS;->Cks(I)LX/08lS;

    move-result-object v4

    if-eqz v4, :cond_5

    new-instance v5, LX/0hST;

    invoke-direct {v5, v7, v4}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    :cond_5
    move-object v6, v5

    invoke-interface {v11, v10, v5, v9}, LX/08lS;->Gox(Ljava/lang/Class;Ljava/lang/Object;I)V

    goto/16 :goto_3

    :cond_6
    invoke-static {v8, v3}, LX/019I;->A0b(Ljava/lang/Object;I)V

    sget-object v6, LX/0p8a;->A00:LX/0Gpm;

    sget-object v4, LX/0p8a;->A01:[LX/0Ngz;

    invoke-static {v8, v6, v4, v3}, LX/0066;->A0F(Ljava/lang/Object;LX/0Gpm;[LX/0Ngz;I)I

    move-result v10

    invoke-static {v3}, LX/0339;->A0X(Z)Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    move-result-object v14

    if-ge v10, v5, :cond_8

    const v7, 0x7f138b4c

    invoke-virtual {v13, v7}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v17

    const v7, 0x7f138b4b

    invoke-static {v2}, LX/0066;->A0t(LX/08lS;)Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_7

    move-object v9, v2

    :cond_7
    invoke-static {v13, v9, v7}, LX/0033;->A0r(Landroid/content/Context;Ljava/lang/Object;I)Ljava/lang/String;

    move-result-object v18

    invoke-static {v13}, LX/0252;->A0y(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v7

    const/16 v2, 0x775

    invoke-static {v2}, LX/0222;->A0s(I)LX/0X8X;

    move-result-object v2

    sget-object v10, LX/0008;->A00:Ljava/lang/Integer;

    invoke-static {v10, v7, v2, v5, v3}, LX/0252;->A0S(Ljava/lang/Integer;Ljava/lang/String;Lkotlin/jvm/functions/Function0;ZZ)LX/0lb9;

    move-result-object v15

    const v2, 0x7f1381cb

    invoke-virtual {v13, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v9

    const/4 v7, 0x5

    new-instance v2, LX/0Wgd;

    invoke-direct {v2, v7, v0, v13, v1}, LX/0Wgd;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v10, v9, v2, v5, v3}, LX/0252;->A0S(Ljava/lang/Integer;Ljava/lang/String;Lkotlin/jvm/functions/Function0;ZZ)LX/0lb9;

    move-result-object v16

    const/16 v2, 0x776

    invoke-static {v2}, LX/0222;->A0s(I)LX/0X8X;

    move-result-object v19

    new-instance v2, LX/0C2d;

    invoke-direct {v2, v7}, LX/0C2d;-><init>(I)V

    move-object/from16 v20, v2

    invoke-static/range {v13 .. v20}, LX/0dXb;->A03(Landroid/app/Activity;Landroidx/compose/runtime/MutableState;LX/0lb9;LX/0lb9;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v8, v6, v4, v3}, LX/0066;->A0F(Ljava/lang/Object;LX/0Gpm;[LX/0Ngz;I)I

    move-result v2

    add-int/lit8 v2, v2, 0x1

    invoke-static {v8, v6, v4, v3, v2}, LX/0248;->A1X(Ljava/lang/Object;LX/0Gpm;[LX/0Ngz;II)V

    iget-object v2, v0, Lcom/instagram/common/session/UserSession;->userId:Ljava/lang/String;

    invoke-static {}, LX/0293;->A0i()Ljava/util/HashMap;

    move-result-object v3

    const/16 v0, 0x23

    invoke-static {v0}, LX/0BRB;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/02kA;->A9N(Ljava/lang/String;)LX/01AY;

    move-result-object v4

    invoke-static {v2}, LX/0020;->A0L(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "actor_ig_userid"

    invoke-interface {v4, v0, v1}, LX/01AY;->ABw(Ljava/lang/String;Ljava/lang/Long;)V

    const-string v0, "impression"

    invoke-static {v4, v0}, LX/0222;->A1M(LX/01AY;Ljava/lang/String;)V

    const-string v0, "cant_tag_alert_nux"

    goto/16 :goto_2

    :cond_8
    const v4, 0x7f138b4e

    invoke-static {v2}, LX/0066;->A0t(LX/08lS;)Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_9

    move-object v9, v2

    :cond_9
    invoke-static {v13, v9, v4}, LX/0033;->A0r(Landroid/content/Context;Ljava/lang/Object;I)Ljava/lang/String;

    move-result-object v16

    invoke-static {v13}, LX/0252;->A0y(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v6

    const/16 v2, 0x777

    invoke-static {v2}, LX/0222;->A0s(I)LX/0X8X;

    move-result-object v4

    sget-object v2, LX/0008;->A00:Ljava/lang/Integer;

    invoke-static {v2, v6, v4, v5, v3}, LX/0252;->A0S(Ljava/lang/Integer;Ljava/lang/String;Lkotlin/jvm/functions/Function0;ZZ)LX/0lb9;

    move-result-object v15

    const/16 v2, 0x778

    invoke-static {v2}, LX/0222;->A0s(I)LX/0X8X;

    move-result-object v18

    invoke-static {}, LX/0248;->A0v()LX/0C2d;

    move-result-object v19

    move-object/from16 v17, v7

    invoke-static/range {v13 .. v19}, LX/0dXb;->A06(Landroid/app/Activity;Landroidx/compose/runtime/MutableState;LX/0lb9;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    goto/16 :goto_1

    :cond_a
    move-object v1, v7

    goto/16 :goto_0
.end method
