.class public final Lcom/instagram/user/follow/ConfirmFollowerUtil;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:Lcom/instagram/user/follow/ConfirmFollowerUtil;

.field public static final A01:LX/0VUU;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/instagram/user/follow/ConfirmFollowerUtil;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lcom/instagram/user/follow/ConfirmFollowerUtil;->A00:Lcom/instagram/user/follow/ConfirmFollowerUtil;

    const/16 v1, 0x96

    new-instance v0, LX/0M6e;

    invoke-direct {v0, v1}, LX/0M6e;-><init>(I)V

    invoke-static {v0}, LX/01kn;->A00(Lkotlin/jvm/functions/Function0;)LX/0VUU;

    move-result-object v0

    sput-object v0, Lcom/instagram/user/follow/ConfirmFollowerUtil;->A01:LX/0VUU;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final A00(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/0XAd;Lcom/instagram/user/follow/ConfirmFollowerUtil;LX/0EQT;LX/0NAF;ZZ)Ljava/lang/Object;
    .locals 14

    move/from16 v11, p6

    move/from16 v10, p7

    move-object v12, p0

    move-object/from16 v5, p2

    move-object v4, p1

    move-object/from16 v13, p4

    const/4 p1, 0x1

    move-object/from16 v3, p5

    instance-of v0, v3, LX/0owD;

    if-eqz v0, :cond_0

    move-object v9, v3

    check-cast v9, LX/0owD;

    iget v0, v9, LX/0owD;->$t:I

    if-ne v0, p1, :cond_0

    iget v2, v9, LX/0owD;->A01:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v9, LX/0owD;->A01:I

    :goto_0
    iget-object v1, v9, LX/0owD;->A07:Ljava/lang/Object;

    sget-object v8, LX/02cp;->A02:LX/02cp;

    iget v3, v9, LX/0owD;->A01:I

    const/4 v7, 0x4

    const/4 v2, 0x3

    const/4 p0, 0x2

    if-eqz v3, :cond_1

    if-eq v3, p1, :cond_4

    if-eq v3, p0, :cond_6

    if-eq v3, v2, :cond_c

    if-eq v3, v7, :cond_c

    invoke-static {}, LX/000H;->A0S()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_0
    new-instance v9, LX/0owD;

    move-object/from16 v0, p3

    invoke-direct {v9, v0, v3}, LX/0owD;-><init>(Lcom/instagram/user/follow/ConfirmFollowerUtil;LX/0NAF;)V

    goto :goto_0

    :cond_1
    invoke-static {v1}, LX/02qp;->A01(Ljava/lang/Object;)V

    const/4 v6, 0x0

    if-eqz v12, :cond_2

    move v6, v10

    :cond_2
    iget-object v1, v13, LX/06Si;->A01:LX/08lS;

    const v0, 0x153c06e3

    invoke-interface {v1, v0}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_3

    invoke-static {v1}, LX/0020;->A0Q(LX/08lS;)Ljava/lang/String;

    move-result-object v0

    :cond_3
    iput-object v13, v9, LX/0owD;->A02:Ljava/lang/Object;

    iput-object v4, v9, LX/0owD;->A03:Ljava/lang/Object;

    iput-object v5, v9, LX/0owD;->A04:Ljava/lang/Object;

    iput-object v12, v9, LX/0owD;->A05:Ljava/lang/Object;

    iput-boolean v11, v9, LX/0owD;->A08:Z

    iput-boolean v10, v9, LX/0owD;->A09:Z

    iput v6, v9, LX/0owD;->A00:I

    iput p1, v9, LX/0owD;->A01:I

    invoke-interface {v5, v0, v9}, LX/0XAd;->FIK(Ljava/lang/String;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v8, :cond_5

    return-object v8

    :cond_4
    iget v6, v9, LX/0owD;->A00:I

    iget-boolean v10, v9, LX/0owD;->A09:Z

    iget-boolean v11, v9, LX/0owD;->A08:Z

    iget-object v12, v9, LX/0owD;->A05:Ljava/lang/Object;

    check-cast v12, Landroid/content/Context;

    iget-object v5, v9, LX/0owD;->A04:Ljava/lang/Object;

    check-cast v5, LX/0XAd;

    iget-object v4, v9, LX/0owD;->A03:Ljava/lang/Object;

    check-cast v4, Lcom/instagram/common/session/UserSession;

    iget-object v13, v9, LX/0owD;->A02:Ljava/lang/Object;

    check-cast v13, LX/06Si;

    invoke-static {v1}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_5
    invoke-static {v4}, LX/04YN;->A00(Lcom/instagram/common/session/UserSession;)LX/04YN;

    move-result-object p1

    invoke-static {v13}, LX/08lS;->A00(LX/06Si;)Ljava/lang/String;

    move-result-object v3

    invoke-static {v11}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    invoke-static {v6}, LX/0020;->A1O(I)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    iput-object v13, v9, LX/0owD;->A02:Ljava/lang/Object;

    iput-object v4, v9, LX/0owD;->A03:Ljava/lang/Object;

    iput-object v5, v9, LX/0owD;->A04:Ljava/lang/Object;

    iput-object v12, v9, LX/0owD;->A05:Ljava/lang/Object;

    iput-boolean v11, v9, LX/0owD;->A08:Z

    iput-boolean v10, v9, LX/0owD;->A09:Z

    iput v6, v9, LX/0owD;->A00:I

    iput p0, v9, LX/0owD;->A01:I

    invoke-virtual {p1, v1, v0, v3, v9}, LX/04YN;->A0D(Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/String;LX/0NAF;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v8, :cond_7

    return-object v8

    :cond_6
    iget v6, v9, LX/0owD;->A00:I

    iget-boolean v10, v9, LX/0owD;->A09:Z

    iget-boolean v11, v9, LX/0owD;->A08:Z

    iget-object v12, v9, LX/0owD;->A05:Ljava/lang/Object;

    check-cast v12, Landroid/content/Context;

    iget-object v5, v9, LX/0owD;->A04:Ljava/lang/Object;

    check-cast v5, LX/0XAd;

    iget-object v4, v9, LX/0owD;->A03:Ljava/lang/Object;

    check-cast v4, Lcom/instagram/common/session/UserSession;

    iget-object v13, v9, LX/0owD;->A02:Ljava/lang/Object;

    check-cast v13, LX/06Si;

    invoke-static {v1}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_7
    check-cast v1, LX/0LP1;

    instance-of v0, v1, LX/03si;

    if-eqz v0, :cond_8

    check-cast v1, LX/03si;

    iget-object v1, v1, LX/03si;->A00:Ljava/lang/Object;

    check-cast v1, LX/0GuR;

    const/4 v0, 0x0

    iput-object v0, v9, LX/0owD;->A02:Ljava/lang/Object;

    iput-object v0, v9, LX/0owD;->A03:Ljava/lang/Object;

    iput-object v0, v9, LX/0owD;->A04:Ljava/lang/Object;

    iput-object v0, v9, LX/0owD;->A05:Ljava/lang/Object;

    iput-boolean v11, v9, LX/0owD;->A08:Z

    iput-boolean v10, v9, LX/0owD;->A09:Z

    iput v6, v9, LX/0owD;->A00:I

    iput v2, v9, LX/0owD;->A01:I

    invoke-interface {v5, v1, v9}, LX/0XAd;->GOJ(LX/0GuR;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    :goto_1
    if-ne v0, v8, :cond_d

    return-object v8

    :cond_8
    instance-of v0, v1, LX/04mB;

    if-eqz v0, :cond_e

    check-cast v1, LX/04mB;

    iget-object v3, v1, LX/04mB;->A00:Ljava/lang/Object;

    check-cast v3, LX/05Pp;

    invoke-virtual {v3}, LX/05Pp;->A01()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0GuR;

    if-eqz v0, :cond_a

    iget-object v1, v0, LX/0GuR;->A00:LX/0o33;

    if-eqz v1, :cond_a

    if-eqz v12, :cond_a

    const v2, -0x6fbbd58

    const-string v0, "itas-android"

    invoke-virtual {v1, v2, v0}, LX/06x5;->AH2(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v1

    invoke-static {v1, v0, v2}, LX/000H;->A0G(Ljava/lang/Object;Ljava/lang/String;I)LX/03AN;

    move-result-object v0

    new-instance p0, LX/0Exd;

    invoke-direct {p0, v0, v1}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    sget-object p2, Lcom/instagram/user/follow/ConfirmFollowerUtil;->A01:LX/0VUU;

    invoke-interface/range {p2 .. p2}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, LX/05EE;

    invoke-virtual {p0}, LX/0Exd;->A09()LX/0EQR;

    move-result-object v1

    const/4 v0, 0x0

    if-eqz v1, :cond_b

    iget-object v2, v1, LX/06Si;->A01:LX/08lS;

    const v1, 0x5912da0c

    invoke-interface {v2, v1}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v2

    new-instance v1, LX/0NUo;

    invoke-direct {v1, v2}, LX/0NUo;-><init>(LX/08lS;)V

    :goto_2
    sget-object v2, LX/0008;->A00:Ljava/lang/Integer;

    invoke-virtual {p1, v4, v1, v2}, LX/05EE;->A01(Lcom/instagram/common/session/UserSession;LX/0NUo;Ljava/lang/Integer;)Z

    move-result v1

    if-eqz v1, :cond_a

    invoke-interface/range {p2 .. p2}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, LX/05EE;

    invoke-virtual {p0}, LX/0Exd;->A09()LX/0EQR;

    move-result-object v1

    if-eqz v1, :cond_9

    iget-object v1, v1, LX/06Si;->A01:LX/08lS;

    const v0, -0x426dd241

    invoke-interface {v1, v0}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v1

    new-instance v0, LX/0NmJ;

    invoke-direct {v0, v1}, LX/0NmJ;-><init>(LX/08lS;)V

    :cond_9
    invoke-static {v13}, LX/08lS;->A00(LX/06Si;)Ljava/lang/String;

    move-result-object p6

    const-string p7, ""

    move-object/from16 p4, v0

    move-object/from16 p5, v2

    move-object/from16 p3, v4

    move-object/from16 p2, v12

    invoke-virtual/range {p1 .. p7}, LX/05EE;->A00(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/0NmJ;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;)V

    :cond_a
    const/4 v0, 0x0

    iput-object v0, v9, LX/0owD;->A02:Ljava/lang/Object;

    iput-object v0, v9, LX/0owD;->A03:Ljava/lang/Object;

    iput-object v0, v9, LX/0owD;->A04:Ljava/lang/Object;

    iput-object v0, v9, LX/0owD;->A05:Ljava/lang/Object;

    iput-boolean v11, v9, LX/0owD;->A08:Z

    iput-boolean v10, v9, LX/0owD;->A09:Z

    iput v6, v9, LX/0owD;->A00:I

    iput v7, v9, LX/0owD;->A01:I

    invoke-interface {v5, v3, v9}, LX/0XAd;->FWF(LX/05Pp;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_1

    :cond_b
    move-object v1, v0

    goto :goto_2

    :cond_c
    invoke-static {v1}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_d
    sget-object v8, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v8

    :cond_e
    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0
.end method

.method public static A01(Landroidx/fragment/app/FragmentActivity;LX/08lS;LX/0C6e;Lcom/instagram/common/session/UserSession;LX/0XAd;LX/0ERU;)V
    .locals 15

    move-object/from16 v13, p5

    iget-object v6, v13, LX/06Si;->A01:LX/08lS;

    const v1, 0x2f775195

    invoke-interface {v6, v1}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v2

    invoke-static {v2}, LX/019I;->A0X(Ljava/lang/Object;)V

    const-string v0, "itas-android"

    invoke-static {v0, v1}, LX/000H;->A0H(Ljava/lang/String;I)LX/03AN;

    move-result-object v1

    new-instance v0, LX/0EQ7;

    invoke-direct {v0, v1, v2}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    new-instance v11, LX/0Q6h;

    move-object/from16 v1, p2

    move-object/from16 v9, p3

    invoke-direct {v11, v1, v9, v0}, LX/0Q6h;-><init>(LX/0C6e;Lcom/instagram/common/session/UserSession;LX/0EQ7;)V

    new-instance v14, LX/02iz;

    invoke-direct {v14}, Ljava/lang/Object;-><init>()V

    invoke-static {v9}, LX/0222;->A0U(LX/01za;)LX/0DJs;

    move-result-object v2

    const/4 v0, 0x1

    iput-boolean v0, v2, LX/0DJs;->A0t:Z

    const/4 v1, 0x4

    new-instance v0, LX/0Txn;

    invoke-direct {v0, v1, v14, v11, v9}, LX/0Txn;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iput-object v0, v2, LX/0DJs;->A0Y:LX/0sAY;

    invoke-virtual {v2}, LX/0DJs;->A01()LX/0DJt;

    move-result-object v10

    new-instance v3, LX/0FzH;

    invoke-direct {v3}, LX/0FzH;-><init>()V

    new-instance v7, LX/0Q0G;

    move-object v8, p0

    move-object/from16 v12, p4

    invoke-direct/range {v7 .. v14}, LX/0Q0G;-><init>(Landroidx/fragment/app/FragmentActivity;Lcom/instagram/common/session/UserSession;LX/0DJt;LX/0Q6h;LX/0XAd;LX/0ERU;LX/02iz;)V

    iput-object v7, v3, LX/0FzH;->A00:LX/0Q0G;

    invoke-static {v6}, LX/0222;->A0o(LX/08lS;)Ljava/lang/String;

    move-result-object v0

    const-string v5, ""

    if-nez v0, :cond_0

    move-object v0, v5

    :cond_0
    invoke-static {v0}, LX/0222;->A0Q(Ljava/lang/String;)Lcom/instagram/common/typedurl/SimpleImageUrl;

    move-result-object v2

    invoke-static {v6}, LX/0020;->A0Q(LX/08lS;)Ljava/lang/String;

    move-result-object v0

    new-instance v1, Lcom/instagram/common/typedurl/ProfilePicImageUrl;

    invoke-direct {v1, v2, v0}, Lcom/instagram/common/typedurl/ProfilePicImageUrl;-><init>(Lcom/instagram/common/typedurl/ImageUrl;Ljava/lang/String;)V

    invoke-static {}, LX/0033;->A0Q()Landroid/os/Bundle;

    move-result-object v4

    invoke-static {v6}, LX/0066;->A0t(LX/08lS;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_1

    move-object v5, v0

    :cond_1
    move-object/from16 v6, p1

    invoke-static {v4, v6, v1, v5}, LX/032X;->A0s(Landroid/os/BaseBundle;LX/08lS;Lcom/instagram/common/typedurl/ProfilePicImageUrl;Ljava/lang/String;)V

    const v0, -0x4ba72360

    invoke-interface {v6, v0}, LX/08lS;->Ckn(I)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    const-string v2, "confirm_follower_risky_actor_bottomsheet_date_joined"

    int-to-long v0, v0

    invoke-virtual {v4, v2, v0, v1}, Landroid/os/BaseBundle;->putLong(Ljava/lang/String;J)V

    :cond_2
    const-string v1, "confirm_follower_risky_actor_bottomsheet_account_location"

    const v0, 0x51f58ceb

    invoke-interface {v6, v0}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v1, v0}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v3, v4}, Landroidx/fragment/app/Fragment;->setArguments(Landroid/os/Bundle;)V

    invoke-virtual {v10, p0, v3}, LX/0DJt;->A03(Landroid/app/Activity;Landroidx/fragment/app/Fragment;)LX/0DJt;

    sget-object v0, LX/0L6h;->A03:LX/0L6h;

    invoke-virtual {v11, v0}, LX/0Q6h;->A01(LX/0L6h;)V

    return-void
.end method

.method public static final A02(Landroidx/fragment/app/FragmentActivity;LX/0C6e;Lcom/instagram/common/session/UserSession;LX/0XAd;LX/0FLa;)V
    .locals 10

    invoke-static {p0}, LX/00lh;->A00(LX/000X;)LX/00ld;

    move-result-object v0

    const/4 v8, 0x0

    const/16 v9, 0x13

    new-instance v4, LX/0VoA;

    move-object v7, p2

    move-object v6, p3

    move-object v5, p4

    invoke-direct/range {v4 .. v9}, LX/0VoA;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/0NAF;I)V

    invoke-static {v4, v0}, LX/000H;->A1F(LX/1aXn;LX/1aA8;)V

    iget-object v0, p4, LX/06Si;->A01:LX/08lS;

    const v1, 0x2f775195

    invoke-interface {v0, v1}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v2

    invoke-static {v2}, LX/019I;->A0X(Ljava/lang/Object;)V

    const-string v0, "itas-android"

    invoke-static {v0, v1}, LX/000H;->A0H(Ljava/lang/String;I)LX/03AN;

    move-result-object v1

    new-instance v0, LX/0EQ7;

    invoke-direct {v0, v1, v2}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    new-instance v4, LX/0Q6h;

    invoke-direct {v4, p1, p2, v0}, LX/0Q6h;-><init>(LX/0C6e;Lcom/instagram/common/session/UserSession;LX/0EQ7;)V

    new-instance v6, LX/0FzE;

    invoke-direct {v6}, LX/0FzE;-><init>()V

    new-instance v5, LX/02iz;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    invoke-static {p2}, LX/0222;->A0U(LX/01za;)LX/0DJs;

    move-result-object v3

    const v0, 0x7f132267

    invoke-virtual {p0, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v3, LX/0DJs;->A0o:Ljava/lang/String;

    const/4 v2, 0x1

    iput-boolean v2, v3, LX/0DJs;->A1k:Z

    const/16 v1, 0x42

    new-instance v0, LX/0Qqy;

    invoke-direct {v0, v5, v4, v1}, LX/0Qqy;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    iput-object v0, v3, LX/0DJs;->A0K:Landroid/view/View$OnClickListener;

    iput-boolean v2, v3, LX/0DJs;->A1B:Z

    const v0, 0x7f132268

    invoke-virtual {p0, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v3, LX/0DJs;->A0p:Ljava/lang/String;

    iput-boolean v2, v3, LX/0DJs;->A1p:Z

    const/16 v1, 0x1d

    new-instance v0, LX/0Qr0;

    invoke-direct {v0, v1, p0, p2, v4}, LX/0Qr0;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iput-object v0, v3, LX/0DJs;->A0L:Landroid/view/View$OnClickListener;

    const/4 v0, 0x0

    iput-boolean v0, v3, LX/0DJs;->A1Q:Z

    iput-boolean v2, v3, LX/0DJs;->A0t:Z

    const/4 v1, 0x3

    new-instance v0, LX/0Txn;

    invoke-direct {v0, v1, v5, v4, p2}, LX/0Txn;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iput-object v0, v3, LX/0DJs;->A0Y:LX/0sAY;

    invoke-static {p0, v6, v3}, LX/0233;->A0w(Landroid/app/Activity;Landroidx/fragment/app/Fragment;LX/0DJs;)V

    sget-object v0, LX/0L6h;->A02:LX/0L6h;

    invoke-virtual {v4, v0}, LX/0Q6h;->A01(LX/0L6h;)V

    return-void
.end method

.method public static final A03(Landroidx/fragment/app/FragmentActivity;LX/0C6e;Lcom/instagram/common/session/UserSession;LX/0XAd;LX/0FLa;Z)V
    .locals 10

    move-object v4, p0

    move-object v3, p2

    invoke-static {p0, p2, p1}, LX/0066;->A1O(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {p2}, LX/01Ei;->A0J(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    move-object v2, p3

    move-object v5, p4

    move v8, p5

    if-nez v0, :cond_0

    invoke-static {p2}, LX/01Ei;->A0K(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {p0}, LX/00lh;->A00(LX/000X;)LX/00ld;

    move-result-object v0

    const/4 v6, 0x0

    const/4 v7, 0x0

    new-instance v1, LX/0Vma;

    invoke-direct/range {v1 .. v8}, LX/0Vma;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/0NAF;IZ)V

    invoke-static {v1, v0}, LX/000H;->A1F(LX/1aXn;LX/1aA8;)V

    return-void

    :cond_0
    new-instance v9, LX/0UAu;

    invoke-direct/range {v9 .. v15}, LX/0UAu;-><init>(Landroidx/fragment/app/FragmentActivity;LX/0C6e;Lcom/instagram/common/session/UserSession;LX/0XAd;LX/0FLa;Z)V

    iget-object v1, p4, LX/06Si;->A01:LX/08lS;

    const v0, -0x2eeb7608

    invoke-static {v1, v0}, LX/0020;->A07(LX/08lS;I)LX/08lS;

    move-result-object v0

    invoke-static {v0, p2, v9}, Lcom/instagram/user/follow/ConfirmFollowerUtil;->A04(LX/08lS;Lcom/instagram/common/session/UserSession;LX/0WpO;)V

    return-void
.end method

.method public static A04(LX/08lS;Lcom/instagram/common/session/UserSession;LX/0WpO;)V
    .locals 11

    invoke-static {p1}, LX/020p;->A0O(LX/0dAN;)LX/0aHi;

    move-result-object v4

    invoke-static {}, LX/020p;->A0K()LX/06ui;

    move-result-object v3

    invoke-static {}, LX/020p;->A0K()LX/06ui;

    move-result-object v2

    invoke-static {p0}, LX/0020;->A0Q(LX/08lS;)Ljava/lang/String;

    move-result-object v1

    const/4 v0, 0x0

    invoke-static {v1, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const-string v0, "user_id"

    invoke-virtual {v3, v0, v1}, LX/06ui;->A06(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "itas-android"

    invoke-static {v0}, LX/05bd;->A00(Ljava/lang/String;)LX/0qo4;

    move-result-object v5

    invoke-virtual {v3}, LX/06ui;->getParamsCopy()Ljava/util/Map;

    move-result-object v9

    invoke-virtual {v2}, LX/06ui;->getParamsCopy()Ljava/util/Map;

    move-result-object v10

    sget-object p0, LX/0WAi;->A00:LX/0WAi;

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v8

    const/4 v3, 0x0

    const-string v6, "UKTeenOSAConnectionInfoQuery"

    const-string v7, "fetch__XDTUserDict"

    invoke-static/range {v5 .. v11}, LX/06yz;->A03(LX/0qo4;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/Map;Ljava/util/Map;Lkotlin/jvm/functions/Function1;)Lcom/facebook/pando/PandoGraphQLRequest;

    move-result-object v2

    const/4 v1, 0x7

    new-instance v0, LX/0BWK;

    invoke-direct {v0, p2, v1}, LX/0BWK;-><init>(Ljava/lang/Object;I)V

    invoke-static {v3, v0, v4, v2, p1}, LX/020p;->A1U(LX/0llf;LX/0Mqq;LX/0aHi;LX/01RQ;LX/07Dc;)V

    return-void
.end method

.method public static final A05(Lcom/instagram/common/session/UserSession;Z)V
    .locals 11

    invoke-static {p0}, LX/020p;->A0O(LX/0dAN;)LX/0aHi;

    move-result-object v3

    const/4 v2, 0x0

    sget-object v0, Lcom/facebook/graphql/calls/GraphQlCallInput;->A02:LX/00qj;

    const-string v1, "should_increase_to_max_view_count"

    invoke-static {v0, v2, v1}, LX/020p;->A0E(LX/00qj;Ljava/lang/Object;Ljava/lang/String;)LX/00Yz;

    move-result-object v4

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v4, v0, v1}, LX/00Yz;->A00(LX/00Yz;Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {}, LX/020p;->A0K()LX/06ui;

    move-result-object v2

    invoke-static {}, LX/020p;->A0K()LX/06ui;

    move-result-object v1

    const-string v0, "data"

    invoke-static {v4, v2, v0}, LX/0225;->A1E(LX/00Tn;LX/06ui;Ljava/lang/String;)V

    const-string v0, "itas-android"

    invoke-static {v0}, LX/05bd;->A00(Ljava/lang/String;)LX/0qo4;

    move-result-object v4

    invoke-virtual {v2}, LX/06ui;->getParamsCopy()Ljava/util/Map;

    move-result-object v8

    invoke-virtual {v1}, LX/06ui;->getParamsCopy()Ljava/util/Map;

    move-result-object v9

    sget-object v10, LX/0WAh;->A00:LX/0WAh;

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v7

    const-string v5, "IncreaseUKTeenOSABottomSheetViewCountMutation"

    const-string v6, "xdt_increase_uk_teen_osa_bottom_sheet_view_count"

    invoke-static/range {v4 .. v10}, LX/06yz;->A04(LX/0qo4;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/Map;Ljava/util/Map;Lkotlin/jvm/functions/Function1;)Lcom/facebook/pando/PandoGraphQLRequest;

    move-result-object v2

    sget-object v1, LX/0RAV;->A00:LX/0RAV;

    sget-object v0, LX/0Qzg;->A00:LX/0Qzg;

    invoke-static {v0, v1, v3, v2, p0}, LX/020p;->A1U(LX/0llf;LX/0Mqq;LX/0aHi;LX/01RQ;LX/07Dc;)V

    return-void
.end method


# virtual methods
.method public final A06(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/0XAd;LX/0FLa;LX/0NAF;Lkotlin/jvm/functions/Function3;Z)Ljava/lang/Object;
    .locals 16

    move-object/from16 v2, p2

    invoke-static {v2}, LX/01Ei;->A0J(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    move-object/from16 v1, p1

    move-object/from16 v3, p3

    move-object/from16 v13, p4

    move/from16 v8, p7

    if-nez v0, :cond_0

    invoke-static {v2}, LX/01Ei;->A0K(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {v13}, LX/0FLa;->A09()LX/0EQT;

    move-result-object v5

    const/4 v7, 0x1

    move-object/from16 v4, p0

    move-object/from16 v6, p5

    invoke-static/range {v1 .. v8}, Lcom/instagram/user/follow/ConfirmFollowerUtil;->A00(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/0XAd;Lcom/instagram/user/follow/ConfirmFollowerUtil;LX/0EQT;LX/0NAF;ZZ)Ljava/lang/Object;

    move-result-object v1

    sget-object v0, LX/02cp;->A02:LX/02cp;

    if-ne v1, v0, :cond_1

    return-object v1

    :cond_0
    new-instance v9, LX/0UB1;

    move-object/from16 v14, p6

    move-object v10, v1

    move-object v11, v2

    move-object v12, v3

    move v15, v8

    invoke-direct/range {v9 .. v15}, LX/0UB1;-><init>(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/0XAd;LX/0FLa;Lkotlin/jvm/functions/Function3;Z)V

    iget-object v1, v13, LX/06Si;->A01:LX/08lS;

    const v0, -0x2eeb7608

    invoke-static {v1, v0}, LX/0020;->A07(LX/08lS;I)LX/08lS;

    move-result-object v0

    invoke-static {v0, v2, v9}, Lcom/instagram/user/follow/ConfirmFollowerUtil;->A04(LX/08lS;Lcom/instagram/common/session/UserSession;LX/0WpO;)V

    :cond_1
    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v1
.end method
