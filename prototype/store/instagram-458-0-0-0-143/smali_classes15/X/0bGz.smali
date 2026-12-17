.class public final LX/0bGz;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/0bGz;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0bGz;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/0bGz;->A00:LX/0bGz;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final A00(Ljava/lang/String;)Ljava/lang/String;
    .locals 3

    const/4 v2, 0x0

    invoke-static {p0, v2}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const-string v1, "tel:"

    const-string v0, ""

    invoke-static {p0, v1, v0, v2}, LX/019y;->A1Q(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, LX/0BXH;->A0e(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_0

    return-object v1

    :cond_0
    return-object v0
.end method

.method public static A01(Landroidx/fragment/app/FragmentActivity;LX/08lS;Lcom/instagram/common/session/UserSession;LX/03pj;LX/0FnT;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V
    .locals 16

    const/4 v12, 0x1

    const/16 v2, 0x36a

    move-object/from16 v4, p1

    invoke-static {v4, v2}, LX/0ArC;->A0g(LX/08lS;I)Ljava/lang/String;

    move-result-object v0

    new-instance v6, LX/0ea1;

    move-object/from16 v14, p2

    move-object/from16 v3, p7

    invoke-direct {v6, v14, v0, v3}, LX/0ea1;-><init>(Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "android.permission.CALL_PHONE"

    move-object/from16 v5, p0

    invoke-static {v5, v0}, LX/02xw;->A08(Landroid/content/Context;Ljava/lang/String;)Z

    move-result v0

    invoke-virtual {v6, v0}, LX/0ea1;->A01(Z)V

    const v0, 0x7f6319da

    invoke-interface {v4, v0}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v1

    new-instance v0, LX/043e;

    invoke-direct {v0, v1}, LX/043e;-><init>(LX/08lS;)V

    invoke-virtual {v0}, LX/043e;->A09()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0033;->A0n(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object p0

    invoke-static {v4, v2}, LX/0ArC;->A0g(LX/08lS;I)Ljava/lang/String;

    move-result-object p1

    new-instance v10, LX/0qVk;

    move-object/from16 v15, p5

    move-object v13, v10

    move-object/from16 p2, v3

    invoke-direct/range {v13 .. v18}, LX/0qVk;-><init>(Lcom/instagram/common/session/UserSession;Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;)V

    move-object/from16 v0, p9

    iput-object v0, v10, LX/0qVk;->A04:Lkotlin/jvm/functions/Function0;

    move-object/from16 v7, p4

    if-eqz p4, :cond_0

    invoke-virtual {v7}, LX/0FnT;->A01()V

    :cond_0
    const/16 v0, 0x63

    new-instance v3, LX/0U2F;

    invoke-direct {v3, v6, v7, v0}, LX/0U2F;-><init>(LX/0ea1;LX/0FnT;I)V

    invoke-static {v5}, LX/0222;->A0V(Landroid/app/Activity;)LX/0T94;

    move-result-object v2

    const v1, 0x7f131443

    move-object/from16 v11, p6

    invoke-static {v11}, LX/0bGz;->A00(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v5, v0, v1}, LX/0033;->A0r(Landroid/content/Context;Ljava/lang/Object;I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v2, LX/0T94;->A03:Ljava/lang/String;

    const v0, 0x7f13143f

    new-instance v4, LX/0bfL;

    move-object/from16 v8, p3

    move-object/from16 v9, p8

    invoke-direct/range {v4 .. v12}, LX/0bfL;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V

    invoke-virtual {v2, v4, v0}, LX/0T94;->A0G(Landroid/content/DialogInterface$OnClickListener;I)V

    const/16 v1, 0x24

    new-instance v0, LX/0bgq;

    invoke-direct {v0, v3, v1}, LX/0bgq;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v2, v0}, LX/0T94;->A0C(Landroid/content/DialogInterface$OnClickListener;)V

    const/16 v1, 0x9

    new-instance v0, LX/0bdU;

    invoke-direct {v0, v3, v1}, LX/0bdU;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v2, v0}, LX/0T94;->A0B(Landroid/content/DialogInterface$OnCancelListener;)V

    invoke-static {v2}, LX/0033;->A1J(LX/0T94;)V

    const-string v0, "ctc_confirmation_dialog_shown"

    invoke-static {v6, v0}, LX/0ea1;->A00(LX/0ea1;Ljava/lang/String;)V

    return-void
.end method


# virtual methods
.method public final A02(Landroidx/fragment/app/FragmentActivity;LX/03pj;LX/0qVk;LX/0ea1;Ljava/lang/String;)V
    .locals 10

    move-object v8, p5

    invoke-static {p5}, LX/019I;->A0Y(Ljava/lang/Object;)V

    move-object v6, p2

    invoke-static {p2}, LX/019I;->A0R(Ljava/lang/Object;)V

    const/16 v0, 0x74

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v2

    const-string v1, "android.permission.CALL_PHONE"

    filled-new-array {v2, v1}, [Ljava/lang/String;

    move-result-object v0

    move-object v4, p1

    invoke-static {p1, v0}, LX/02xw;->A09(Landroid/content/Context;[Ljava/lang/String;)Z

    move-result v0

    move-object v5, p3

    move-object v7, p4

    if-eqz v0, :cond_0

    const-string v0, "ctc_call_initiated_directly"

    invoke-static {p4, v0}, LX/0ea1;->A00(LX/0ea1;Ljava/lang/String;)V

    invoke-virtual {p3, p1}, LX/0qVk;->A06(Landroidx/fragment/app/FragmentActivity;)V

    const-string v0, "android.intent.action.CALL"

    invoke-static {v0, p5}, LX/0BXH;->A06(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    move-result-object v0

    invoke-static {v0}, LX/019I;->A0J(Ljava/lang/Object;)V

    invoke-static {p1, v0}, LX/07uy;->A06(Landroid/content/Context;Landroid/content/Intent;)Z

    return-void

    :cond_0
    const-string v0, "ctc_permission_request"

    invoke-static {p4, v0}, LX/0ea1;->A00(LX/0ea1;Ljava/lang/String;)V

    const/4 v9, 0x1

    new-instance v3, LX/0ea6;

    invoke-direct/range {v3 .. v9}, LX/0ea6;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V

    filled-new-array {v2, v1}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {p1, v3, v0}, LX/02xw;->A04(Landroid/app/Activity;LX/0OZT;[Ljava/lang/String;)Z

    return-void
.end method
