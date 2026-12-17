.class public final LX/0QlH;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Landroid/content/DialogInterface$OnClickListener;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;

.field public final A02:Ljava/lang/Object;

.field public final A03:Z


# direct methods
.method public constructor <init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Z)V
    .locals 0

    iput p1, p0, LX/0QlH;->$t:I

    iput-object p4, p0, LX/0QlH;->A02:Ljava/lang/Object;

    iput-object p2, p0, LX/0QlH;->A00:Ljava/lang/Object;

    iput-boolean p5, p0, LX/0QlH;->A03:Z

    iput-object p3, p0, LX/0QlH;->A01:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/content/DialogInterface;I)V
    .locals 18

    move-object/from16 v4, p0

    iget v1, v4, LX/0QlH;->$t:I

    if-eqz v1, :cond_2

    const/4 v0, 0x1

    if-eq v1, v0, :cond_c

    const/4 v0, 0x2

    if-eq v1, v0, :cond_9

    const/4 v0, 0x3

    if-eq v1, v0, :cond_3

    iget-object v5, v4, LX/0QlH;->A01:Ljava/lang/Object;

    check-cast v5, Landroid/content/Context;

    invoke-static {v5}, LX/0XCh;->A01(Landroid/content/Context;)V

    iget-object v3, v4, LX/0QlH;->A02:Ljava/lang/Object;

    check-cast v3, LX/0QRc;

    iget-boolean v0, v4, LX/0QlH;->A03:Z

    if-eqz v0, :cond_1

    const-string v2, "login_no_username_error_dialog_sign_up_clicked"

    :goto_0
    const-string v1, "login_source"

    const-string v0, "Login"

    invoke-static {v1, v0}, LX/0023;->A0J(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/Map;

    move-result-object v1

    const-string v0, ""

    invoke-virtual {v3, v2, v1, v0}, LX/0QRc;->A02(Ljava/lang/String;Ljava/util/Map;Ljava/lang/String;)V

    iget-object v4, v4, LX/0QlH;->A00:Ljava/lang/Object;

    check-cast v4, LX/0mDg;

    const/16 v0, 0x48

    new-instance v9, LX/0S7o;

    invoke-direct {v9, v5, v4, v0}, LX/0S7o;-><init>(Landroid/content/Context;LX/0mDg;I)V

    const/4 v7, 0x0

    const/16 v0, 0x82c

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v6

    move-object v8, v7

    invoke-virtual/range {v4 .. v9}, LX/0mDg;->A03(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    :cond_0
    return-void

    :cond_1
    const-string v2, "login_no_password_error_dialog_sign_up_clicked"

    goto :goto_0

    :cond_2
    iget-object v7, v4, LX/0QlH;->A02:Ljava/lang/Object;

    check-cast v7, LX/0Q7f;

    iget-object v6, v7, LX/0Q7f;->A05:Lcom/instagram/common/session/UserSession;

    iget-object v5, v4, LX/0QlH;->A01:Ljava/lang/Object;

    check-cast v5, LX/04nw;

    iget-object v3, v5, LX/04nw;->A2I:Ljava/lang/String;

    invoke-static {v6, v3}, LX/0AUc;->A01(Lcom/instagram/common/session/UserSession;Ljava/lang/String;)LX/03nL;

    move-result-object v2

    iget-object v1, v4, LX/0QlH;->A00:Ljava/lang/Object;

    check-cast v1, LX/0WlO;

    new-instance v0, LX/0HE8;

    invoke-direct {v0, v1, v7, v3}, LX/0HE8;-><init>(LX/0WlO;LX/0Q7f;Ljava/lang/String;)V

    invoke-virtual {v2, v0}, LX/02IZ;->A0D(LX/07B9;)V

    iget-object v0, v7, LX/0Q7f;->A01:LX/00gi;

    invoke-static {v0}, LX/0bBN;->A02(LX/00gi;)V

    iget-object v1, v7, LX/0Q7f;->A00:Landroid/content/Context;

    iget-object v0, v7, LX/0Q7f;->A02:Landroidx/loader/app/LoaderManager;

    invoke-static {v1, v0, v2}, LX/02zn;->A00(Landroid/content/Context;Landroidx/loader/app/LoaderManager;LX/0aa8;)I

    iget-boolean v0, v4, LX/0QlH;->A03:Z

    if-eqz v0, :cond_0

    const/16 v0, 0x95

    invoke-static {v0}, LX/01qi;->A01(I)Ljava/lang/Object;

    iget-object v1, v7, LX/0Q7f;->A03:LX/0C6e;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v5, v6}, LX/04nw;->A0E(Lcom/instagram/common/session/UserSession;)I

    move-result v3

    invoke-static {v1, v6}, LX/02kA;->A01(LX/0C6e;LX/07Dc;)LX/02kA;

    move-result-object v1

    const-string v0, "instagram_shopping_shop_highlight_deleted"

    invoke-static {v1, v0}, LX/0222;->A08(LX/02kA;Ljava/lang/String;)LX/01AY;

    move-result-object v2

    invoke-interface {v2}, LX/01AY;->isSampled()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/16 v0, 0x1c

    invoke-static {v0}, LX/0027;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v2, v0, v1}, LX/01AY;->ABT(Ljava/lang/String;Ljava/lang/Integer;)V

    invoke-interface {v2}, LX/01AY;->EhE()V

    return-void

    :cond_3
    iget-object v2, v4, LX/0QlH;->A02:Ljava/lang/Object;

    check-cast v2, LX/0QkT;

    iget-object v11, v2, LX/0QkT;->A06:Lcom/instagram/common/session/UserSession;

    iget-object v1, v2, LX/0QkT;->A05:LX/0C6e;

    const/16 v0, 0x1654

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/02tf;->A00(LX/0C6e;Ljava/lang/String;)LX/02tf;

    move-result-object v3

    const-string v1, "type"

    const-string v0, "is_all"

    invoke-virtual {v3, v1, v0}, LX/02tf;->A0G(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v3, v11}, LX/0233;->A1N(LX/02tf;LX/07Dc;)V

    iget-boolean v0, v4, LX/0QlH;->A03:Z

    if-eqz v0, :cond_4

    iget-object v0, v4, LX/0QlH;->A00:Ljava/lang/Object;

    check-cast v0, Ljava/util/HashMap;

    sget-object v12, LX/0008;->A01:Ljava/lang/Integer;

    const-string v13, "logout_password_saving_multiaccount_logout_all_clicked"

    const-string v14, "logout_spi"

    const-string v15, "logout"

    const-string v16, "logout_interaction"

    move-object/from16 v17, v0

    invoke-static/range {v11 .. v17}, LX/03KA;->A03(LX/07Dc;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/HashMap;)V

    :cond_4
    invoke-static {v11}, LX/06dc;->A00(LX/01za;)LX/06dc;

    move-result-object v1

    iget-object v0, v1, LX/06dc;->A01:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_7

    iget-object v0, v1, LX/06dc;->A01:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->values()Ljava/util/Collection;

    move-result-object v0

    invoke-static {v0}, Lcom/google/common/collect/ImmutableList;->copyOf(Ljava/util/Collection;)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :cond_5
    :goto_1
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0Maq;

    const/4 v9, 0x0

    invoke-static {v1, v9}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const v3, 0x31f638c6

    const-string v0, "itas-android"

    invoke-interface {v1, v3, v0}, LX/0Maq;->AH2(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v1

    invoke-static {v1, v0, v9, v3}, LX/0066;->A0W(Ljava/lang/Object;Ljava/lang/String;II)LX/03AN;

    move-result-object v0

    new-instance v3, LX/0EvA;

    invoke-direct {v3, v0, v1}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    iget-object v1, v3, LX/06Si;->A01:LX/08lS;

    const v0, 0x68d4eebc

    invoke-interface {v1, v0}, LX/08lS;->Ckd(I)Ljava/lang/Boolean;

    move-result-object v0

    const/4 v8, 0x1

    invoke-static {v0, v8}, LX/0020;->A1Z(Ljava/lang/Object;Z)Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-virtual {v3}, LX/0EvA;->A09()LX/0DwE;

    move-result-object v0

    invoke-static {v0}, LX/08lS;->A00(LX/06Si;)Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v3}, LX/0EvA;->A09()LX/0DwE;

    move-result-object v0

    invoke-static {v0}, LX/0033;->A0t(LX/06Si;)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v3}, LX/0EvA;->A09()LX/0DwE;

    move-result-object v0

    iget-object v0, v0, LX/06Si;->A01:LX/08lS;

    invoke-static {v0}, LX/0222;->A0o(LX/08lS;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_6

    invoke-static {v0}, LX/0222;->A0Q(Ljava/lang/String;)Lcom/instagram/common/typedurl/SimpleImageUrl;

    move-result-object v5

    :goto_2
    const v0, 0x770d35ba

    invoke-interface {v1, v0}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v4

    new-instance v3, LX/03hY;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    const-wide/16 v0, -0x1

    iput-wide v0, v3, LX/03hY;->A01:J

    iput-wide v0, v3, LX/03hY;->A00:J

    const/16 v0, 0x653

    invoke-static {v0}, LX/0005;->A00(I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v3, LX/03hY;->A05:Ljava/lang/String;

    iput-object v7, v3, LX/03hY;->A07:Ljava/lang/String;

    iput-object v6, v3, LX/03hY;->A08:Ljava/lang/String;

    iput-object v5, v3, LX/03hY;->A02:Lcom/instagram/common/typedurl/ImageUrl;

    iput-object v4, v3, LX/03hY;->A06:Ljava/lang/String;

    iput-boolean v8, v3, LX/03hY;->A09:Z

    iput-boolean v9, v3, LX/03hY;->A0B:Z

    invoke-static {v11}, LX/03hT;->A01(LX/07Dc;)LX/03hT;

    move-result-object v0

    invoke-virtual {v0, v3}, LX/03hT;->A0S(LX/03hY;)V

    goto :goto_1

    :cond_6
    const/4 v5, 0x0

    goto :goto_2

    :cond_7
    invoke-static {v11}, LX/06dc;->A00(LX/01za;)LX/06dc;

    move-result-object v1

    iget-object v0, v1, LX/06dc;->A01:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_8

    invoke-static {}, LX/000H;->A0u()Ljava/util/HashMap;

    move-result-object v0

    iput-object v0, v1, LX/06dc;->A01:Ljava/util/Map;

    invoke-virtual {v0}, Ljava/util/AbstractMap;->values()Ljava/util/Collection;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/06dc;->A04(Ljava/util/Collection;)V

    :cond_8
    sget-object v1, LX/0L1B;->A02:LX/0L1B;

    const/4 v0, 0x1

    invoke-virtual {v2, v1, v0}, LX/0QkT;->A0K(LX/0L1B;Z)V

    return-void

    :cond_9
    iget-object v3, v4, LX/0QlH;->A00:Ljava/lang/Object;

    check-cast v3, LX/03KA;

    iget-object v2, v4, LX/0QlH;->A02:Ljava/lang/Object;

    check-cast v2, LX/0QkT;

    iget-object v7, v2, LX/0QkT;->A06:Lcom/instagram/common/session/UserSession;

    iget-boolean v1, v4, LX/0QlH;->A03:Z

    const/4 v8, 0x0

    if-eqz v1, :cond_b

    invoke-static {v2}, LX/0QkT;->A02(LX/0QkT;)Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, LX/0233;->A0f(Ljava/util/List;)Ljava/lang/Integer;

    move-result-object v0

    :goto_3
    invoke-virtual {v3, v7, v0}, LX/03KA;->A08(Lcom/instagram/common/session/UserSession;Ljava/lang/Integer;)V

    iget-object v4, v4, LX/0QlH;->A01:Ljava/lang/Object;

    check-cast v4, LX/03hT;

    iget-object v0, v7, Lcom/instagram/common/session/UserSession;->userId:Ljava/lang/String;

    invoke-static {v0}, Ljava/util/Collections;->singleton(Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v10

    const/16 v0, 0x459

    invoke-static {v0}, LX/0005;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0222;->A0K(Ljava/lang/String;)LX/03lx;

    move-result-object v6

    sget-object v9, LX/0008;->A0Y:Ljava/lang/Integer;

    iget-object v0, v2, LX/0QkT;->A02:Landroidx/fragment/app/FragmentActivity;

    invoke-virtual {v0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v5

    const/4 v11, 0x1

    if-eqz v1, :cond_a

    invoke-static {v11}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v8

    :cond_a
    invoke-static {v0}, LX/0129;->A04(Landroid/content/Context;)Landroid/content/Context;

    move-result-object v1

    sget-object v0, LX/07Dy;->A04:Ljava/util/Comparator;

    invoke-virtual {v1}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    const/4 v13, 0x0

    invoke-static {v7}, LX/0BNQ;->A00(Lcom/instagram/common/session/UserSession;)Z

    move-result v14

    move v12, v11

    invoke-virtual/range {v4 .. v14}, LX/03hT;->A0M(Landroid/content/Context;LX/0C6e;LX/07Dc;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/Iterable;ZZZZ)V

    invoke-static {v3, v2, v11}, LX/0QkT;->A05(LX/03KA;LX/0QkT;Z)V

    return-void

    :cond_b
    move-object v0, v8

    goto :goto_3

    :cond_c
    iget-object v3, v4, LX/0QlH;->A02:Ljava/lang/Object;

    check-cast v3, LX/0eek;

    iget-object v5, v4, LX/0QlH;->A00:Ljava/lang/Object;

    check-cast v5, Landroid/content/Context;

    const v2, 0x7f138b4f

    iget-object v0, v3, LX/0eek;->A06:[Ljava/lang/CharSequence;

    aget-object v1, v0, p2

    invoke-virtual {v5, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_f

    iget-boolean v0, v4, LX/0QlH;->A03:Z

    if-eqz v0, :cond_e

    iget-object v1, v3, LX/0eek;->A02:LX/0HCR;

    if-eqz v1, :cond_d

    sget-object v0, LX/0W3f;->A01:Lcom/instagram/creation/base/ui/mediatabbar/Tab;

    invoke-virtual {v1, v5, v0}, LX/0HCR;->A07(Landroid/content/Context;Lcom/instagram/creation/base/ui/mediatabbar/Tab;)V

    :cond_d
    :goto_4
    sget-object v1, LX/0008;->A0Y:Ljava/lang/Integer;

    :goto_5
    iget-object v0, v4, LX/0QlH;->A01:Ljava/lang/Object;

    check-cast v0, LX/0Wlp;

    invoke-interface {v0, v1}, LX/0Wlp;->FwE(Ljava/lang/Integer;)V

    return-void

    :cond_e
    invoke-virtual {v3}, LX/0eek;->A02()V

    goto :goto_4

    :cond_f
    const v2, 0x7f13184f

    iget-object v0, v3, LX/0eek;->A06:[Ljava/lang/CharSequence;

    aget-object v1, v0, p2

    invoke-virtual {v5, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_12

    iget-boolean v0, v4, LX/0QlH;->A03:Z

    if-eqz v0, :cond_11

    iget-object v1, v3, LX/0eek;->A02:LX/0HCR;

    if-eqz v1, :cond_10

    sget-object v0, LX/0W3f;->A00:Lcom/instagram/creation/base/ui/mediatabbar/Tab;

    invoke-virtual {v1, v5, v0}, LX/0HCR;->A07(Landroid/content/Context;Lcom/instagram/creation/base/ui/mediatabbar/Tab;)V

    :cond_10
    :goto_6
    sget-object v1, LX/0008;->A0N:Ljava/lang/Integer;

    goto :goto_5

    :cond_11
    invoke-virtual {v3}, LX/0eek;->A01()V

    goto :goto_6

    :cond_12
    const v2, 0x7f134def

    iget-object v0, v3, LX/0eek;->A06:[Ljava/lang/CharSequence;

    aget-object v1, v0, p2

    invoke-virtual {v5, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_14

    iget-object v1, v3, LX/0eek;->A01:LX/0UPk;

    if-eqz v1, :cond_13

    sget-object v0, LX/0KOi;->A0Q:LX/0KOi;

    invoke-virtual {v1, v0}, LX/0UPk;->A0C(LX/0KOi;)V

    :cond_13
    sget-object v1, LX/0008;->A00:Ljava/lang/Integer;

    goto :goto_5

    :cond_14
    const v2, 0x7f1378cb

    iget-object v0, v3, LX/0eek;->A06:[Ljava/lang/CharSequence;

    aget-object v1, v0, p2

    invoke-virtual {v5, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_16

    iget-object v1, v3, LX/0eek;->A01:LX/0UPk;

    if-eqz v1, :cond_15

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, LX/0UPk;->A0A(Landroid/graphics/Bitmap;)V

    :cond_15
    const/4 v0, 0x0

    iput-object v0, v3, LX/0eek;->A00:LX/0XoX;

    sget-object v1, LX/0008;->A0j:Ljava/lang/Integer;

    goto :goto_5

    :cond_16
    const/16 v0, 0xfad

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v1

    new-instance v0, Ljava/lang/UnsupportedOperationException;

    invoke-direct {v0, v1}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    throw v0
.end method
