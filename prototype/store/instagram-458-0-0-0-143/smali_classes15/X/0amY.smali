.class public final LX/0amY;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/0amY;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0amY;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/0amY;->A00:LX/0amY;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final A00(Landroid/app/Activity;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;I)V
    .locals 16

    move-object/from16 v0, p3

    invoke-static {v0}, LX/019I;->A0Y(Ljava/lang/Object;)V

    const-string v3, "tel:"

    invoke-static {v3, v0}, LX/000H;->A0f(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    const-string v15, "ig_iab_sticky_footer_clicked"

    invoke-static/range {p7 .. p7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v12

    const/4 v9, 0x0

    const/4 v1, 0x1

    const/16 v0, 0x431

    invoke-static {v0}, LX/01qi;->A01(I)Ljava/lang/Object;

    new-instance v7, LX/0ea1;

    move-object/from16 v11, p2

    move-object/from16 v14, p4

    invoke-direct {v7, v11, v14, v15}, LX/0ea1;-><init>(Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "android.permission.CALL_PHONE"

    move-object/from16 v4, p1

    invoke-static {v4, v0}, LX/02xw;->A08(Landroid/content/Context;Ljava/lang/String;)Z

    move-result v0

    invoke-virtual {v7, v0}, LX/0ea1;->A01(Z)V

    const/16 v0, 0x42f

    invoke-static {v0}, LX/01qi;->A01(I)Ljava/lang/Object;

    const/4 v13, 0x0

    new-instance v5, LX/0qVk;

    move-object v10, v5

    invoke-direct/range {v10 .. v15}, LX/0qVk;-><init>(Lcom/instagram/common/session/UserSession;Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;)V

    move-object/from16 v0, p6

    iput-object v0, v5, LX/0qVk;->A04:Lkotlin/jvm/functions/Function0;

    invoke-static {v4}, LX/0222;->A0V(Landroid/app/Activity;)LX/0T94;

    move-result-object v2

    invoke-virtual {v2, v1}, LX/0T94;->A0o(Z)V

    const v1, 0x7f131443

    const-string v0, ""

    invoke-static {v8, v3, v0, v9}, LX/019y;->A1Q(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0BXH;->A0e(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/019I;->A0J(Ljava/lang/Object;)V

    invoke-static {v4, v0, v1}, LX/0033;->A0r(Landroid/content/Context;Ljava/lang/Object;I)Ljava/lang/String;

    move-result-object v0

    new-instance v3, LX/0beq;

    move-object/from16 v6, p5

    invoke-direct/range {v3 .. v9}, LX/0beq;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V

    invoke-virtual {v2, v3, v0}, LX/0T94;->A0Z(Landroid/content/DialogInterface$OnClickListener;Ljava/lang/String;)V

    new-instance v0, LX/0maq;

    invoke-direct {v0, v7, v9}, LX/0maq;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v2, v0}, LX/0T94;->A0B(Landroid/content/DialogInterface$OnCancelListener;)V

    invoke-virtual {v2}, LX/0T94;->A04()Landroid/app/Dialog;

    move-result-object v3

    invoke-virtual {v3}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    move-result-object v2

    if-eqz v2, :cond_1

    invoke-virtual {v2}, Landroid/view/Window;->getAttributes()Landroid/view/WindowManager$LayoutParams;

    move-result-object v1

    if-eqz v1, :cond_0

    const/16 v0, 0x50

    iput v0, v1, Landroid/view/WindowManager$LayoutParams;->gravity:I

    const/4 v0, -0x1

    iput v0, v1, Landroid/view/ViewGroup$LayoutParams;->width:I

    :cond_0
    invoke-virtual {v2, v1}, Landroid/view/Window;->setAttributes(Landroid/view/WindowManager$LayoutParams;)V

    :cond_1
    invoke-static {v3}, LX/08mB;->A00(Landroid/app/Dialog;)V

    const-string v0, "ctc_confirmation_dialog_shown"

    invoke-static {v7, v0}, LX/0ea1;->A00(LX/0ea1;Ljava/lang/String;)V

    return-void
.end method
