.class public final LX/0mSl;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/0mSl;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0mSl;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/0mSl;->A00:LX/0mSl;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final A00(Landroid/app/Activity;)V
    .locals 2

    invoke-static {p0}, LX/0AtB;->A0O(Landroid/app/Activity;)Landroid/view/View;

    move-result-object v1

    instance-of v0, v1, Landroid/view/ViewGroup;

    if-eqz v0, :cond_0

    if-eqz v1, :cond_0

    invoke-static {v1}, LX/01nE;->A00(Landroid/view/View;)LX/000c;

    move-result-object v0

    if-nez v0, :cond_0

    instance-of v0, p0, LX/000c;

    if-eqz v0, :cond_0

    check-cast p0, LX/000c;

    invoke-static {v1, p0}, LX/01nE;->A01(Landroid/view/View;LX/000c;)V

    :cond_0
    return-void
.end method

.method public static final A01(Landroid/app/Activity;)V
    .locals 5

    const/4 v1, 0x0

    const v3, 0x7f1314c3

    const/4 v4, 0x0

    move-object v0, p0

    move-object v2, v1

    move p0, v4

    invoke-static/range {v0 .. v5}, LX/0mSl;->A03(Landroid/app/Activity;LX/0rtl;Ljava/lang/Integer;IZZ)V

    return-void
.end method

.method public static final A02(Landroid/app/Activity;)V
    .locals 5

    const/4 v1, 0x0

    const v3, 0x7f138765

    const/4 v4, 0x0

    move-object v0, p0

    move-object v2, v1

    move p0, v4

    invoke-static/range {v0 .. v5}, LX/0mSl;->A03(Landroid/app/Activity;LX/0rtl;Ljava/lang/Integer;IZZ)V

    return-void
.end method

.method public static final A03(Landroid/app/Activity;LX/0rtl;Ljava/lang/Integer;IZZ)V
    .locals 16

    const/4 v3, 0x0

    move-object/from16 v8, p0

    invoke-static {v8, v3}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-virtual {v8}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v7

    move/from16 v0, p3

    invoke-static {v7, v0}, LX/0129;->A09(Landroid/content/res/Resources;I)Ljava/lang/String;

    move-result-object v1

    const v0, 0x7f138ace

    const/4 v2, 0x1

    invoke-static {v7, v1, v0}, LX/0E7E;->A0k(Landroid/content/res/Resources;Ljava/lang/Object;I)Ljava/lang/String;

    move-result-object v15

    invoke-static {v8}, LX/0mSl;->A00(Landroid/app/Activity;)V

    const/16 v0, 0xa5

    move-object/from16 v4, p1

    invoke-static {v4, v0}, LX/081P;->A0w(Ljava/lang/Object;I)LX/0SXD;

    move-result-object p0

    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    const/4 v11, 0x0

    invoke-static {v0}, LX/020p;->A08(Ljava/lang/Object;)Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    move-result-object v9

    const v0, 0x7f138acd

    invoke-static {v7, v0}, LX/0129;->A09(Landroid/content/res/Resources;I)Ljava/lang/String;

    move-result-object v6

    const/4 v1, 0x7

    new-instance v0, LX/0qdp;

    move-object/from16 v5, p2

    invoke-direct {v0, v1, v8, v4, v5}, LX/0qdp;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object v5, LX/0008;->A00:Ljava/lang/Integer;

    invoke-static {v5, v6, v0, v2, v3}, LX/0252;->A0S(Ljava/lang/Integer;Ljava/lang/String;Lkotlin/jvm/functions/Function0;ZZ)LX/0lb9;

    move-result-object v10

    if-eqz p4, :cond_0

    const v0, 0x7f13156a

    invoke-static {v7, v0}, LX/0129;->A09(Landroid/content/res/Resources;I)Ljava/lang/String;

    move-result-object v1

    const/16 v0, 0xa6

    invoke-static {v4, v0}, LX/081P;->A0w(Ljava/lang/Object;I)LX/0SXD;

    move-result-object v0

    invoke-static {v5, v1, v0, v2, v3}, LX/0252;->A0S(Ljava/lang/Integer;Ljava/lang/String;Lkotlin/jvm/functions/Function0;ZZ)LX/0lb9;

    move-result-object v12

    :goto_0
    const/16 v0, 0xa7

    invoke-static {v4, v0}, LX/081P;->A0w(Ljava/lang/Object;I)LX/0SXD;

    move-result-object p1

    move/from16 p3, p5

    move-object v13, v11

    move-object v14, v11

    move/from16 p4, v3

    move/from16 p5, v3

    move/from16 p2, v2

    invoke-static/range {v8 .. v21}, LX/0dXb;->A00(Landroid/app/Activity;Landroidx/compose/runtime/MutableState;LX/0lb9;LX/0lb9;LX/0lb9;LX/0aOe;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;ZZZZ)V

    return-void

    :cond_0
    move-object v12, v11

    goto :goto_0
.end method

.method public static final A04(Landroid/app/Activity;Ljava/lang/Integer;)V
    .locals 1

    invoke-static {p0}, LX/019I;->A0X(Ljava/lang/Object;)V

    const-string v0, "android.settings.APPLICATION_DETAILS_SETTINGS"

    invoke-static {p0, p1, v0}, LX/0mSl;->A05(Landroid/app/Activity;Ljava/lang/Integer;Ljava/lang/String;)V

    return-void
.end method

.method public static final A05(Landroid/app/Activity;Ljava/lang/Integer;Ljava/lang/String;)V
    .locals 2

    invoke-virtual {p0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v1

    const-string v0, "package:"

    invoke-static {v0, v1}, LX/000H;->A0f(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/019I;->A03(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v0

    new-instance v1, Landroid/content/Intent;

    invoke-direct {v1, p2}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v0}, Landroid/content/Intent;->setData(Landroid/net/Uri;)Landroid/content/Intent;

    instance-of v0, p0, Lcom/instagram/base/activity/IgFragmentActivity;

    if-eqz v0, :cond_0

    const/high16 v0, 0x10000000

    invoke-virtual {v1, v0}, Landroid/content/Intent;->addFlags(I)Landroid/content/Intent;

    :cond_0
    if-eqz p1, :cond_1

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result v0

    invoke-static {p0, v1, v0}, LX/07uy;->A04(Landroid/app/Activity;Landroid/content/Intent;I)Z

    return-void

    :cond_1
    invoke-static {p0, v1}, LX/07uy;->A05(Landroid/content/Context;Landroid/content/Intent;)Z

    return-void
.end method


# virtual methods
.method public final A06(Landroid/app/Activity;)V
    .locals 2

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    const/4 v1, 0x0

    const-string v0, "android.settings.action.MANAGE_OVERLAY_PERMISSION"

    invoke-static {p1, v1, v0}, LX/0mSl;->A05(Landroid/app/Activity;Ljava/lang/Integer;Ljava/lang/String;)V

    return-void
.end method
