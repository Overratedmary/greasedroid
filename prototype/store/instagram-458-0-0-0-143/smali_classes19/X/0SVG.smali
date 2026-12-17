.class public final LX/0SVG;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/0SVG;

.field public static final A01:LX/0Gpm;

.field public static final synthetic A02:[LX/0Ngz;


# direct methods
.method public static constructor <clinit>()V
    .locals 4

    const-string v3, "hasTappedCastingPromoDialog"

    const-string v2, "getHasTappedCastingPromoDialog(Lcom/instagram/preferences/user/UserPreferences;)Z"

    const-class v0, LX/0SVG;

    const/4 v1, 0x0

    invoke-static {v0, v3, v2}, LX/0BTH;->A1Z(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;)[LX/0Ngz;

    move-result-object v0

    sput-object v0, LX/0SVG;->A02:[LX/0Ngz;

    new-instance v0, LX/0SVG;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/0SVG;->A00:LX/0SVG;

    const-string v0, "has_seen_casting_promo_dialog"

    invoke-static {v0, v1}, LX/07Tg;->A06(Ljava/lang/String;Z)LX/07Tk;

    move-result-object v0

    sput-object v0, LX/0SVG;->A01:LX/0Gpm;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final A00(Landroidx/fragment/app/FragmentActivity;LX/0dIp;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZZZ)V
    .locals 32

    move-object/from16 v1, p1

    move-object/from16 v2, p2

    move-object/from16 v0, p3

    move-object/from16 v7, p4

    invoke-static {v1, v0, v7}, LX/0339;->A1X(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v11

    new-instance v6, LX/07oq;

    invoke-direct {v6}, LX/07oq;-><init>()V

    invoke-static {}, LX/0020;->A0P()Ljava/lang/String;

    move-result-object v3

    sput-object v3, LX/0gh4;->A04:Ljava/lang/String;

    const/4 v10, 0x0

    sput-object v10, LX/0gh4;->A05:Ljava/lang/String;

    sput-object p7, LX/0gh4;->A05:Ljava/lang/String;

    const/16 v3, 0x18

    invoke-static {v3}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v3

    invoke-static {v1, v3}, LX/02xw;->A08(Landroid/content/Context;Ljava/lang/String;)Z

    move-result v3

    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v3

    sput-object v3, LX/0gh4;->A02:Ljava/lang/Boolean;

    invoke-virtual {v6, v1}, LX/07oq;->A00(Landroid/content/Context;)Z

    move-result v3

    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v3

    sput-object v3, LX/0gh4;->A03:Ljava/lang/Boolean;

    invoke-virtual {v6, v1}, LX/07oq;->A00(Landroid/content/Context;)Z

    move-result v3

    if-eqz v3, :cond_0

    sget-object v4, LX/0ArZ;->A02:LX/0ArZ;

    :goto_0
    sget-object v3, LX/0ArZ;->A03:LX/0ArZ;

    invoke-static {v4, v3}, LX/00M7;->A0k(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v3

    sput-object v3, LX/0gh4;->A00:Ljava/lang/Boolean;

    invoke-static {v0}, LX/02po;->A00(Lcom/instagram/common/session/UserSession;)LX/02po;

    move-result-object v4

    const/4 v5, 0x0

    invoke-static {v4, v5}, LX/019I;->A0b(Ljava/lang/Object;I)V

    sget-object v9, LX/0SVG;->A01:LX/0Gpm;

    sget-object v8, LX/0SVG;->A02:[LX/0Ngz;

    aget-object v3, v8, v5

    invoke-interface {v9, v4, v3}, LX/0Gpm;->Dtp(Ljava/lang/Object;LX/0Ngz;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Boolean;

    sput-object v3, LX/0gh4;->A01:Ljava/lang/Boolean;

    const-string v16, "casting_launcher_plugin"

    invoke-static {v7}, LX/0gh4;->A00(Ljava/lang/String;)LX/0A69;

    move-result-object v12

    sget-object v13, LX/0c2M;->A02:LX/0c2M;

    sget-object v14, LX/0nCr;->A08:LX/0nCr;

    move-object v15, v0

    move-object/from16 v17, v10

    invoke-static/range {v12 .. v17}, LX/0gh4;->A03(LX/0A69;LX/0c2M;LX/0nCr;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/util/List;)V

    new-instance v4, LX/00nq;

    invoke-direct {v4, v1}, LX/00nq;-><init>(LX/000a;)V

    const-class v3, LX/06p1;

    invoke-virtual {v4, v3}, LX/00nq;->A02(Ljava/lang/Class;)LX/00gq;

    move-result-object v4

    check-cast v4, LX/06p1;

    move/from16 v3, p8

    iput-boolean v3, v4, LX/06p1;->A02:Z

    move/from16 v3, p9

    iput-boolean v3, v4, LX/06p1;->A03:Z

    if-eqz p11, :cond_1

    invoke-static {v0, v5}, LX/0222;->A0d(Lcom/instagram/common/session/UserSession;I)LX/02po;

    move-result-object v2

    invoke-static {v2, v9, v8, v5, v11}, LX/0033;->A1N(Ljava/lang/Object;LX/0Gpm;[LX/0Ngz;IZ)V

    invoke-static {v1, v0, v7, v10, v10}, LX/0YVJ;->A01(Landroidx/fragment/app/FragmentActivity;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_0
    sget-object v4, LX/0ArZ;->A03:LX/0ArZ;

    goto :goto_0

    :cond_1
    const/16 v31, 0x6

    new-instance v25, LX/0qet;

    move-object/from16 v15, p5

    move-object/from16 v13, p6

    move-object/from16 v26, v1

    move-object/from16 v27, v0

    move-object/from16 v28, v7

    move-object/from16 v29, v15

    move-object/from16 v30, v13

    invoke-direct/range {v25 .. v31}, LX/0qet;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    const/4 v3, 0x4

    new-instance v12, LX/0VTQ;

    invoke-direct {v12, v1, v0, v3}, LX/0VTQ;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    if-eqz p2, :cond_3

    if-nez p10, :cond_8

    invoke-virtual {v6, v1}, LX/07oq;->A00(Landroid/content/Context;)Z

    move-result v3

    if-eqz v3, :cond_4

    :cond_2
    move-object v1, v4

    move-object v3, v0

    move-object v4, v7

    move-object v5, v15

    move-object v6, v13

    move-object/from16 v7, v25

    move-object v8, v12

    invoke-virtual/range {v1 .. v8}, LX/06p1;->A1B(LX/0dIp;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function3;)V

    return-void

    :cond_3
    if-nez p10, :cond_8

    :cond_4
    invoke-virtual {v6, v1}, LX/07oq;->A00(Landroid/content/Context;)Z

    move-result v2

    if-eqz v2, :cond_8

    iget-object v2, v4, LX/06p1;->A00:LX/0dIp;

    if-eqz v2, :cond_8

    invoke-static {v0}, LX/01xd;->A01(LX/07Dc;)LX/0tym;

    move-result-object v14

    const-wide v2, 0x20810f6f00085719L    # 4.071725983348173E-152

    invoke-static {v14, v2, v3}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v2

    if-eqz v2, :cond_8

    invoke-static {v0}, LX/01xd;->A01(LX/07Dc;)LX/0tym;

    move-result-object v5

    const-wide v2, 0x810f6f001a5723L

    invoke-static {v5, v2, v3}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v2

    if-eqz v2, :cond_6

    invoke-static {v0}, LX/019I;->A06(LX/07Dc;)LX/0tym;

    move-result-object v5

    const-wide v2, 0x810f6f000f571dL

    invoke-static {v5, v2, v3}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v2

    if-eqz v2, :cond_7

    const/16 v2, 0x584

    invoke-static {v0, v2}, LX/03lr;->A03(LX/0dAN;I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/07nv;

    invoke-virtual {v2}, LX/07nv;->A00()LX/0ymm;

    move-result-object v2

    invoke-interface {v2}, LX/0ymm;->BGF()LX/1aHm;

    move-result-object v16

    invoke-interface/range {v16 .. v16}, LX/1aHm;->GqP()Ljava/lang/Integer;

    move-result-object v2

    if-nez v2, :cond_5

    sget-object v20, LX/0gh4;->A04:Ljava/lang/String;

    iget-object v3, v4, LX/06p1;->A00:LX/0dIp;

    invoke-static {v1}, LX/00lh;->A00(LX/000X;)LX/00ld;

    move-result-object v2

    new-instance v14, LX/0NO4;

    move-object/from16 v23, v13

    move-object/from16 v24, v10

    move-object/from16 v26, v12

    move-object/from16 v19, v0

    move-object/from16 v21, v7

    move-object/from16 v22, v15

    move-object/from16 v17, v4

    move-object/from16 v18, v3

    move-object v15, v1

    invoke-direct/range {v14 .. v26}, LX/0NO4;-><init>(Landroidx/fragment/app/FragmentActivity;LX/1aHm;LX/06p1;LX/0dIp;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/0NAF;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function3;)V

    invoke-static {v14, v2}, LX/000H;->A1F(LX/1aXn;LX/1aA8;)V

    return-void

    :cond_5
    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v1

    if-eq v1, v11, :cond_6

    goto :goto_1

    :cond_6
    iget-object v2, v4, LX/06p1;->A00:LX/0dIp;

    if-nez v2, :cond_2

    :cond_7
    :goto_1
    invoke-virtual/range {v25 .. v25}, LX/0qet;->invoke()Ljava/lang/Object;

    return-void

    :cond_8
    invoke-static {v0, v5}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v4

    const-wide v2, 0x810f6f00175722L

    invoke-static {v4, v2, v3}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v3

    invoke-virtual {v6, v1}, LX/07oq;->A00(Landroid/content/Context;)Z

    move-result v2

    if-eqz v2, :cond_9

    if-nez v3, :cond_9

    invoke-static {v1, v0, v7, v15, v13}, LX/0YVJ;->A01(Landroidx/fragment/app/FragmentActivity;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_9
    const/16 v22, 0x5

    new-instance v10, LX/0qet;

    move-object/from16 v16, v10

    move-object/from16 v17, v1

    move-object/from16 v18, v0

    move-object/from16 v19, v7

    move-object/from16 v20, v15

    move-object/from16 v21, v13

    invoke-direct/range {v16 .. v22}, LX/0qet;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    invoke-static {v0, v5}, LX/0222;->A0d(Lcom/instagram/common/session/UserSession;I)LX/02po;

    move-result-object v2

    invoke-static {v2, v9, v8, v5}, LX/0033;->A1b(Ljava/lang/Object;LX/0Gpm;[LX/0Ngz;I)Z

    move-result v2

    if-nez v2, :cond_e

    invoke-static {v0, v5}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v4

    const-wide v2, 0x810f6f001e5725L

    invoke-static {v4, v2, v3}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v2

    if-nez v2, :cond_e

    const v2, 0x7f080b37

    invoke-virtual {v1, v2}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v6

    new-instance v4, LX/0C7S;

    invoke-direct {v4, v1}, LX/0C7S;-><init>(Landroid/content/Context;)V

    const v2, 0x7f132565

    invoke-virtual {v1, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v2

    iput-object v2, v4, LX/0C7S;->A0G:Ljava/lang/String;

    const v2, 0x7f132563

    invoke-virtual {v1, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v2

    iput-object v2, v4, LX/0C7S;->A0B:Ljava/lang/CharSequence;

    const v2, 0x7f132564

    invoke-virtual {v1, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v3

    new-instance v2, LX/0gkD;

    invoke-direct {v2, v0, v7, v10, v5}, LX/0gkD;-><init>(Lcom/instagram/common/session/UserSession;Ljava/lang/String;Lkotlin/jvm/functions/Function0;I)V

    invoke-virtual {v4, v2, v3}, LX/0C7S;->A07(Landroid/content/DialogInterface$OnClickListener;Ljava/lang/String;)V

    invoke-static {v0, v5}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v8

    const-wide v2, 0x830f6f001c0628L

    invoke-static {v8, v2, v3}, LX/000H;->A0c(Ljava/lang/Object;J)Ljava/lang/String;

    move-result-object v3

    const-string v2, ","

    invoke-static {v3, v2, v5}, LX/0225;->A0q(Ljava/lang/CharSequence;Ljava/lang/String;I)Ljava/util/List;

    move-result-object v2

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v8

    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_2
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_a

    invoke-static {v8, v3}, LX/01J3;->A0m(Ljava/util/AbstractCollection;Ljava/util/Iterator;)V

    goto :goto_2

    :cond_a
    invoke-static {v8}, LX/09Nn;->A1q(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v2

    invoke-interface {v2, v7}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_b

    invoke-static {v0, v5}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v8

    const-wide v2, 0x810f6f001d5724L

    invoke-static {v8, v2, v3}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v2

    if-nez v2, :cond_c

    :cond_b
    const v2, 0x7f132566

    invoke-virtual {v1, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v2

    new-instance v1, LX/0gkC;

    invoke-direct {v1, v7, v0, v5}, LX/0gkC;-><init>(Ljava/lang/String;Ljava/lang/Object;I)V

    invoke-virtual {v4, v1, v2}, LX/0C7S;->A08(Landroid/content/DialogInterface$OnClickListener;Ljava/lang/String;)V

    :cond_c
    iput-boolean v11, v4, LX/0C7S;->A0O:Z

    new-instance v1, LX/0gkT;

    invoke-direct {v1, v0, v7, v5}, LX/0gkT;-><init>(Lcom/instagram/common/session/UserSession;Ljava/lang/String;I)V

    iput-object v1, v4, LX/0C7S;->A05:Landroid/content/DialogInterface$OnShowListener;

    new-instance v1, LX/0giK;

    invoke-direct {v1, v0, v7, v11}, LX/0giK;-><init>(Lcom/instagram/common/session/UserSession;Ljava/lang/String;I)V

    iput-object v1, v4, LX/0C7S;->A01:Landroid/content/DialogInterface$OnCancelListener;

    if-eqz v6, :cond_d

    invoke-virtual {v4, v6}, LX/0C7S;->A09(Landroid/graphics/drawable/Drawable;)V

    :cond_d
    invoke-virtual {v4}, LX/0C7S;->A05()V

    return-void

    :cond_e
    invoke-virtual {v10}, LX/0qet;->invoke()Ljava/lang/Object;

    return-void
.end method

.method public final A01(Landroidx/fragment/app/FragmentActivity;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;Z)V
    .locals 12

    const/4 v2, 0x0

    const/4 v8, 0x0

    move-object v0, p0

    move-object v1, p1

    move-object v3, p2

    move-object v4, p3

    move-object/from16 v6, p4

    move/from16 v10, p5

    move-object v5, v2

    move-object v7, v2

    move v9, v8

    move v11, v8

    invoke-virtual/range {v0 .. v11}, LX/0SVG;->A00(Landroidx/fragment/app/FragmentActivity;LX/0dIp;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZZZ)V

    return-void
.end method
