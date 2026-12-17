.class public final LX/0QZr;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/0QZr;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0QZr;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/0QZr;->A00:LX/0QZr;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final A00(Landroid/content/Context;Landroidx/fragment/app/FragmentActivity;Landroidx/loader/app/LoaderManager;LX/0C6e;LX/02kA;Lcom/instagram/common/session/UserSession;Lcom/instagram/model/direct/DirectThreadKey;LX/0EYT;LX/0Xfg;LX/0Wzi;Ljava/lang/String;ZZZ)V
    .locals 13

    invoke-static/range {p6 .. p6}, LX/09c2;->A04(Lcom/instagram/model/direct/DirectThreadKey;)Ljava/lang/String;

    move-result-object v12

    if-eqz p12, :cond_1

    sget-object v4, LX/0ANG;->A03:LX/0ANG;

    :goto_0
    if-eqz p13, :cond_0

    if-eqz p12, :cond_0

    sget-object v5, LX/0L6s;->A03:LX/0L6s;

    :goto_1
    move-object v3, p0

    move-object v1, p1

    move-object/from16 v6, p4

    move-object/from16 v7, p5

    move-object/from16 v0, p9

    move-object/from16 p0, p10

    if-eqz p11, :cond_3

    sget-object v2, LX/0008;->A01:Ljava/lang/Integer;

    invoke-static {v7, v2}, LX/06mb;->A07(Lcom/instagram/common/session/UserSession;Ljava/lang/Integer;)Z

    move-result v2

    if-eqz v2, :cond_2

    const-string v0, "unrestrict"

    invoke-static {v3, v7, v0}, LX/0QjG;->A01(Landroid/content/Context;Lcom/instagram/common/session/UserSession;Ljava/lang/String;)V

    return-void

    :cond_0
    sget-object v5, LX/0L6s;->A02:LX/0L6s;

    goto :goto_1

    :cond_1
    sget-object v4, LX/0ANG;->A02:LX/0ANG;

    goto :goto_0

    :cond_2
    const-string v11, "unrestrict_option"

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object p1

    move-object v8, v6

    move-object v9, v4

    move-object v10, v5

    invoke-static/range {v8 .. v14}, LX/0Qjw;->A02(LX/01AM;LX/0ANG;LX/0L6s;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)V

    invoke-static {}, LX/0248;->A0f()LX/051t;

    move-result-object v4

    invoke-interface/range {p3 .. p3}, LX/0C6e;->getModuleName()Ljava/lang/String;

    move-result-object v10

    new-instance v2, LX/0Uej;

    invoke-direct {v2, v3, v1, v0}, LX/0Uej;-><init>(Landroid/content/Context;Landroidx/fragment/app/FragmentActivity;LX/0Wzi;)V

    move-object v6, p2

    move-object v5, v3

    move-object v8, v2

    move-object v9, p0

    invoke-virtual/range {v4 .. v10}, LX/051t;->A01(Landroid/content/Context;Landroidx/loader/app/LoaderManager;Lcom/instagram/common/session/UserSession;LX/0Xde;Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_3
    const-string v11, "restrict_option"

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object p1

    move-object v8, v6

    move-object v9, v4

    move-object v10, v5

    invoke-static/range {v8 .. v14}, LX/0Qjw;->A02(LX/01AM;LX/0ANG;LX/0L6s;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)V

    const/16 v2, 0x131

    invoke-static {v2}, LX/01qi;->A01(I)Ljava/lang/Object;

    invoke-interface/range {p3 .. p3}, LX/0C6e;->getModuleName()Ljava/lang/String;

    move-result-object v12

    sget-object v10, LX/0L1b;->A05:LX/0L1b;

    const/4 v2, 0x4

    new-instance v11, LX/0Ufb;

    invoke-direct {v11, v1, v0, v2}, LX/0Ufb;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    const/4 p0, 0x0

    move-object/from16 v8, p7

    move-object/from16 v9, p8

    invoke-static/range {v3 .. v13}, LX/0QNt;->A00(Landroid/content/Context;LX/0ANG;LX/0L6s;LX/02kA;Lcom/instagram/common/session/UserSession;LX/0EYT;LX/0Xfg;LX/0L1b;LX/0WqM;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method


# virtual methods
.method public final A01(Landroid/content/Context;Landroidx/fragment/app/FragmentActivity;Landroidx/fragment/app/FragmentActivity;LX/0C6e;LX/02kA;Lcom/instagram/common/session/UserSession;LX/0QTL;LX/0DJt;LX/0DJs;LX/0Xfg;Ljava/util/List;)V
    .locals 16

    move-object/from16 v9, p6

    invoke-static {v9}, LX/019I;->A0Y(Ljava/lang/Object;)V

    move-object/from16 v3, p7

    invoke-static {v3}, LX/019I;->A0R(Ljava/lang/Object;)V

    move-object/from16 v8, p4

    move-object/from16 v7, p5

    move-object/from16 v0, p10

    invoke-static {v7, v8, v0}, LX/0248;->A1U(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v3}, LX/0QTL;->A03()Lcom/instagram/model/direct/DirectThreadKey;

    move-result-object v2

    invoke-static {v3}, LX/0lhH;->A01(LX/0QTL;)Z

    move-result v1

    iget-boolean v0, v3, LX/0QTL;->A0y:Z

    invoke-static {v2}, LX/09c2;->A04(Lcom/instagram/model/direct/DirectThreadKey;)Ljava/lang/String;

    move-result-object v5

    if-eqz v1, :cond_1

    sget-object v4, LX/0ANG;->A03:LX/0ANG;

    :goto_0
    if-eqz v0, :cond_0

    if-eqz v1, :cond_0

    sget-object v3, LX/0L6s;->A03:LX/0L6s;

    :goto_1
    move-object/from16 v6, p11

    invoke-static {v6}, LX/000H;->A0s(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v2

    invoke-interface {v6}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {v2, v1}, LX/0293;->A1S(Ljava/util/AbstractCollection;Ljava/util/Iterator;)V

    goto :goto_2

    :cond_0
    sget-object v3, LX/0L6s;->A02:LX/0L6s;

    goto :goto_1

    :cond_1
    sget-object v4, LX/0ANG;->A02:LX/0ANG;

    goto :goto_0

    :cond_2
    invoke-static {v7, v4, v3, v5, v2}, LX/0Qjw;->A04(LX/01AM;LX/0ANG;LX/0L6s;Ljava/lang/String;Ljava/util/List;)V

    const/16 v0, 0x131

    invoke-static {v0}, LX/01qi;->A01(I)Ljava/lang/Object;

    invoke-interface {v8}, LX/0C6e;->getModuleName()Ljava/lang/String;

    move-result-object v5

    sget-object v10, LX/0L1b;->A05:LX/0L1b;

    invoke-static {v6}, LX/000H;->A0s(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v3

    invoke-interface {v6}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_3
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-static {v4}, LX/06Si;->A02(Ljava/util/Iterator;)LX/08lS;

    move-result-object v1

    const v0, -0xc3da4df

    invoke-static {v1, v0}, LX/0020;->A07(LX/08lS;I)LX/08lS;

    move-result-object v2

    const-string v1, "itas-android"

    const v0, -0x7d8967a2

    invoke-static {v1, v0}, LX/000H;->A0H(Ljava/lang/String;I)LX/03AN;

    move-result-object v1

    new-instance v0, LX/0EYJ;

    invoke-direct {v0, v1, v2}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    invoke-virtual {v3, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_3
    const/4 v0, 0x3

    new-instance v11, LX/0Ufb;

    move-object/from16 v1, p2

    invoke-direct {v11, v1, v6, v0}, LX/0Ufb;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    const/4 v13, 0x0

    const/4 v14, 0x0

    invoke-static {v5}, LX/019I;->A0Q(Ljava/lang/Object;)V

    invoke-static {v3}, LX/000H;->A0s(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v12

    invoke-virtual {v3}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_4
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-static {v2}, LX/0222;->A0C(Ljava/util/Iterator;)LX/06Si;

    move-result-object v1

    invoke-static {v1, v14}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const v0, -0x29bb9522

    invoke-static {v1, v0}, LX/06Si;->A01(LX/06Si;I)LX/08lS;

    move-result-object v0

    invoke-static {v0}, LX/0FMH;->A00(LX/08lS;)LX/0FMH;

    move-result-object v0

    invoke-virtual {v12, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_4

    :cond_4
    move-object/from16 v7, p1

    invoke-static {v7}, LX/02wS;->A01(Landroid/content/Context;)LX/02wS;

    move-result-object v1

    const/4 v15, 0x1

    move-object/from16 v8, p3

    invoke-static/range {v7 .. v15}, LX/0QdH;->A00(Landroid/content/Context;Landroidx/fragment/app/FragmentActivity;Lcom/instagram/common/session/UserSession;LX/0L1b;LX/0WqM;Ljava/util/List;Lorg/json/JSONObject;ZZ)LX/0GJC;

    move-result-object v0

    move-object/from16 v2, p8

    if-eqz p8, :cond_5

    if-eqz v1, :cond_5

    move-object/from16 v1, p9

    iput-object v0, v1, LX/0DJs;->A0X:LX/0saZ;

    invoke-virtual {v2, v0, v1}, LX/0DJt;->A0I(Landroidx/fragment/app/Fragment;LX/0DJs;)V

    return-void

    :cond_5
    invoke-static {v7, v9, v13, v0}, LX/0QdH;->A03(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/0sAY;LX/0GJC;)V

    return-void
.end method

.method public final A02(Landroid/content/Context;Landroidx/fragment/app/FragmentActivity;Landroidx/loader/app/LoaderManager;LX/0C6e;LX/02kA;Lcom/instagram/common/session/UserSession;LX/02Qx;LX/0EYT;LX/0Xfg;LX/0Wzi;Ljava/lang/String;Z)V
    .locals 14

    move-object/from16 v5, p6

    invoke-static {v5}, LX/019I;->A0Y(Ljava/lang/Object;)V

    move-object/from16 v10, p11

    invoke-static {v10}, LX/019I;->A0Q(Ljava/lang/Object;)V

    move-object/from16 v4, p5

    invoke-static {v4}, LX/019I;->A0U(Ljava/lang/Object;)V

    move-object/from16 v3, p4

    invoke-static {v3}, LX/019I;->A0W(Ljava/lang/Object;)V

    move-object/from16 v8, p9

    invoke-static {v8}, LX/019I;->A0M(Ljava/lang/Object;)V

    move-object/from16 v9, p10

    invoke-static {v9}, LX/019I;->A0N(Ljava/lang/Object;)V

    invoke-interface/range {p7 .. p7}, LX/0Ncn;->CKB()Lcom/instagram/model/direct/DirectThreadKey;

    move-result-object v6

    invoke-interface/range {p7 .. p7}, LX/0Ncn;->EQK()Z

    move-result v12

    invoke-interface/range {p7 .. p7}, LX/0NaW;->ESH()Z

    move-result v13

    move-object v0, p1

    move-object/from16 v1, p2

    move-object/from16 v2, p3

    move-object/from16 v7, p8

    move/from16 v11, p12

    invoke-static/range {v0 .. v13}, LX/0QZr;->A00(Landroid/content/Context;Landroidx/fragment/app/FragmentActivity;Landroidx/loader/app/LoaderManager;LX/0C6e;LX/02kA;Lcom/instagram/common/session/UserSession;Lcom/instagram/model/direct/DirectThreadKey;LX/0EYT;LX/0Xfg;LX/0Wzi;Ljava/lang/String;ZZZ)V

    return-void
.end method

.method public final A03(Landroid/content/Context;Landroidx/fragment/app/FragmentActivity;Landroidx/loader/app/LoaderManager;LX/0C6e;LX/02kA;Lcom/instagram/common/session/UserSession;LX/0QTL;LX/0EYT;LX/0Xfg;LX/0Wzi;Ljava/lang/String;Z)V
    .locals 15

    move-object/from16 v1, p1

    move-object/from16 v2, p2

    move-object/from16 v6, p6

    invoke-static {v1, v6, v2}, LX/000H;->A17(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    move-object/from16 v11, p11

    invoke-static {v11}, LX/019I;->A0Q(Ljava/lang/Object;)V

    move-object/from16 v5, p5

    invoke-static {v5}, LX/019I;->A0U(Ljava/lang/Object;)V

    move-object/from16 v3, p3

    invoke-static {v3}, LX/019I;->A0V(Ljava/lang/Object;)V

    move-object/from16 v4, p4

    invoke-static {v4}, LX/019I;->A0W(Ljava/lang/Object;)V

    move-object/from16 v9, p9

    invoke-static {v9}, LX/019I;->A0M(Ljava/lang/Object;)V

    move-object/from16 v10, p10

    invoke-static {v10}, LX/019I;->A0N(Ljava/lang/Object;)V

    move-object/from16 v0, p7

    invoke-virtual {v0}, LX/0QTL;->A03()Lcom/instagram/model/direct/DirectThreadKey;

    move-result-object v7

    invoke-static {v0}, LX/0lhH;->A01(LX/0QTL;)Z

    move-result v13

    iget-boolean v14, v0, LX/0QTL;->A0y:Z

    move-object/from16 v8, p8

    move/from16 v12, p12

    invoke-static/range {v1 .. v14}, LX/0QZr;->A00(Landroid/content/Context;Landroidx/fragment/app/FragmentActivity;Landroidx/loader/app/LoaderManager;LX/0C6e;LX/02kA;Lcom/instagram/common/session/UserSession;Lcom/instagram/model/direct/DirectThreadKey;LX/0EYT;LX/0Xfg;LX/0Wzi;Ljava/lang/String;ZZZ)V

    return-void
.end method
