.class public final LX/0azV;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/0azV;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0azV;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/0azV;->A00:LX/0azV;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final A00(Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;)V
    .locals 7

    const/4 v5, 0x0

    const v0, 0x57928611

    invoke-static {v0}, Lcom/instagram/common/coroutines/dispatchers/IgApplicationScope;->A06(I)LX/01uq;

    move-result-object v0

    const/4 v6, 0x3

    new-instance v1, LX/0oyt;

    move-object v2, p0

    move-object v3, p1

    move-object v4, p2

    invoke-direct/range {v1 .. v6}, LX/0oyt;-><init>(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;LX/0NAF;I)V

    invoke-static {v1, v0}, LX/000H;->A1F(LX/1aXn;LX/1aA8;)V

    return-void
.end method


# virtual methods
.method public final A01(Landroidx/fragment/app/Fragment;Lcom/instagram/common/session/UserSession;LX/0lsf;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V
    .locals 24

    const-string v5, "share_sheet"

    invoke-virtual/range {p1 .. p1}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v3

    const/4 v4, 0x0

    const v0, 0x57928611

    invoke-static {v0}, Lcom/instagram/common/coroutines/dispatchers/IgApplicationScope;->A06(I)LX/01uq;

    move-result-object v2

    const/4 v1, 0x7

    new-instance v0, LX/0kaC;

    move-object/from16 v6, p2

    move-object/from16 v10, p4

    invoke-direct {v0, v6, v10, v4, v1}, LX/0kaC;-><init>(Ljava/lang/Object;Ljava/lang/String;LX/0NAF;I)V

    invoke-static {v0, v2}, LX/000H;->A1F(LX/1aXn;LX/1aA8;)V

    invoke-static {}, LX/021Q;->A1F()LX/02iz;

    move-result-object v15

    invoke-static {}, LX/021Q;->A1F()LX/02iz;

    move-result-object v16

    const v0, 0x1c038

    invoke-static {v6, v0}, LX/03lr;->A03(LX/0dAN;I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/0Dyh;

    const-string v0, "IG_TO_WA_QUICK_SENDS"

    invoke-virtual {v10, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v17

    move-object/from16 v4, p3

    move-object v0, v4

    check-cast v0, LX/0OQt;

    if-eqz v0, :cond_0

    iget-object v11, v0, LX/0OQt;->A06:Ljava/util/Map;

    if-nez v11, :cond_1

    :cond_0
    sget-object v11, LX/02jc;->A00:LX/02jc;

    :cond_1
    invoke-static {v11}, LX/019I;->A0Q(Ljava/lang/Object;)V

    sget-object v2, LX/0BY1;->A10:LX/0BY1;

    const-string v1, "impression"

    move-object/from16 v8, p5

    move-object/from16 v9, p6

    invoke-static {v8, v9, v5, v11}, LX/0Dyh;->A00(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)Ljava/util/LinkedHashMap;

    move-result-object v0

    invoke-static {v2, v7, v1, v0}, LX/0Dyh;->A02(LX/0BY1;LX/0Dyh;Ljava/lang/String;Ljava/util/Map;)V

    new-instance v2, LX/0C7S;

    invoke-direct {v2, v3}, LX/0C7S;-><init>(Landroid/content/Context;)V

    invoke-interface {v4, v3}, LX/0lsf;->C7M(Landroid/content/Context;)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v2, v0}, LX/0C7S;->A09(Landroid/graphics/drawable/Drawable;)V

    :cond_2
    sget-object v0, LX/0008;->A01:Ljava/lang/Integer;

    invoke-virtual {v2, v0}, LX/0C7S;->A0D(Ljava/lang/Integer;)V

    invoke-interface {v4, v3}, LX/0lsf;->C7U(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/0C7S;->A0E(Ljava/lang/String;)V

    invoke-interface {v4, v3}, LX/0lsf;->BU4(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/0C7S;->A0C(Ljava/lang/CharSequence;)V

    invoke-interface {v4, v3}, LX/0lsf;->ByX(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_3

    iput-object v0, v2, LX/0C7S;->A09:Ljava/lang/CharSequence;

    :cond_3
    invoke-interface {v4, v3}, LX/0lsf;->CxR(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v1

    const/16 v22, 0x0

    new-instance v0, LX/0beX;

    move-object/from16 v18, v0

    move-object/from16 v19, v6

    move-object/from16 v20, v10

    move-object/from16 v21, v15

    move/from16 v23, v17

    invoke-direct/range {v18 .. v23}, LX/0beX;-><init>(Lcom/instagram/common/session/UserSession;Ljava/lang/String;LX/02iz;IZ)V

    invoke-virtual {v2, v0, v1}, LX/0C7S;->A07(Landroid/content/DialogInterface$OnClickListener;Ljava/lang/String;)V

    invoke-interface {v4, v3}, LX/0lsf;->DGU(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v1

    const/16 v22, 0x1

    new-instance v0, LX/0beX;

    move-object/from16 v18, v0

    move-object/from16 v21, v16

    invoke-direct/range {v18 .. v23}, LX/0beX;-><init>(Lcom/instagram/common/session/UserSession;Ljava/lang/String;LX/02iz;IZ)V

    invoke-virtual {v2, v0, v1}, LX/0C7S;->A08(Landroid/content/DialogInterface$OnClickListener;Ljava/lang/String;)V

    new-instance v5, LX/0bhU;

    move-object/from16 v13, p7

    move-object/from16 v14, p8

    move-object/from16 v12, p9

    invoke-direct/range {v5 .. v17}, LX/0bhU;-><init>(Lcom/instagram/common/session/UserSession;LX/0Dyh;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;LX/02iz;LX/02iz;Z)V

    iput-object v5, v2, LX/0C7S;->A04:Landroid/content/DialogInterface$OnDismissListener;

    invoke-virtual {v2}, LX/0C7S;->A05()V

    if-eqz v17, :cond_4

    sget-object v0, LX/0Dz5;->A00:LX/0Dz5;

    invoke-virtual {v0, v6, v10}, LX/0Dz5;->A06(Lcom/instagram/common/session/UserSession;Ljava/lang/String;)V

    :cond_4
    return-void
.end method
