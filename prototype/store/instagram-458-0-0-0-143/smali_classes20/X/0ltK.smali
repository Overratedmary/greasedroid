.class public final LX/0ltK;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/0ltK;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0ltK;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/0ltK;->A00:LX/0ltK;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final A00(Landroid/content/Context;LX/0dAN;LX/0vfU;LX/0XMM;)V
    .locals 22

    move-object/from16 v8, p1

    move-object/from16 v5, p2

    move-object/from16 v6, p3

    invoke-static {v8, v5, v6}, LX/0339;->A1X(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    move-object/from16 v4, p4

    invoke-static {v4}, LX/019I;->A0R(Ljava/lang/Object;)V

    iget-object v9, v6, LX/0vfU;->A03:Ljava/lang/String;

    if-eqz v9, :cond_2

    iget-object v2, v6, LX/0vfU;->A04:Ljava/lang/String;

    const-string v1, "NATIVE_CHECKOUT"

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-static {v5}, LX/08jv;->A00(LX/0dAN;)Lcom/instagram/common/session/UserSession;

    move-result-object v1

    invoke-static {v1}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v3

    const-wide v1, 0x811564005876f2L

    invoke-static {v3, v1, v2}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v1

    if-eqz v1, :cond_2

    new-instance v1, LX/0krx;

    invoke-direct {v1, v5}, LX/0krx;-><init>(LX/0dAN;)V

    iget-object v3, v6, LX/0vfU;->A07:Ljava/lang/String;

    iget-object v7, v6, LX/0vfU;->A08:Ljava/lang/String;

    iget-object v14, v6, LX/0vfU;->A02:Ljava/lang/String;

    const/4 v5, 0x0

    invoke-static {v3, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {v7}, LX/019I;->A0P(Ljava/lang/Object;)V

    instance-of v2, v8, Landroidx/fragment/app/FragmentActivity;

    if-eqz v2, :cond_0

    move-object v4, v8

    check-cast v4, Landroidx/fragment/app/FragmentActivity;

    if-eqz v4, :cond_0

    invoke-static {v3}, LX/019x;->A1K(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v10

    if-eqz v10, :cond_0

    invoke-virtual {v10}, Ljava/lang/Number;->longValue()J

    move-result-wide v2

    iget-object v1, v1, LX/0krx;->A00:LX/0dAN;

    invoke-static {v1}, LX/08jv;->A00(LX/0dAN;)Lcom/instagram/common/session/UserSession;

    move-result-object v1

    invoke-static {v1, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/4 v8, 0x0

    const-string v6, "agentic_chat_pdp_"

    invoke-static {v6, v2, v3}, LX/000H;->A0o(Ljava/lang/String;J)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v11

    invoke-static {v1}, LX/02hb;->A01(Lcom/instagram/common/session/UserSession;)LX/02hb;

    move-result-object v2

    invoke-virtual {v2, v8, v11}, LX/02hb;->A05(LX/06ot;Ljava/lang/String;)LX/06oj;

    invoke-static {v7}, LX/041a;->A02(Ljava/lang/String;)Lcom/instagram/api/schemas/AdLinkImpl;

    move-result-object v7

    sget-object v6, LX/041g;->A04:LX/041g;

    const-string v12, "AGENTIC_CHAT"

    const/4 v15, -0x1

    sget-object v9, LX/03nl;->A0H:LX/03nl;

    move-object v13, v8

    move/from16 v18, v5

    move/from16 v19, v0

    move/from16 v20, v5

    move/from16 v21, v0

    move/from16 v17, v0

    move/from16 v16, v5

    invoke-static/range {v6 .. v21}, LX/0lyq;->A01(LX/041g;Lcom/instagram/api/schemas/AdLink;LX/0lcR;LX/03nl;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IZZZZZZ)Landroid/os/Bundle;

    move-result-object v2

    const v0, 0x7f0b22b0

    invoke-virtual {v4, v0}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-static {v0}, LX/0020;->A1W(Ljava/lang/Object;)Z

    move-result v0

    invoke-static {v2, v4, v1, v0}, LX/0mPh;->A00(Landroid/os/Bundle;Landroidx/fragment/app/FragmentActivity;Lcom/instagram/common/session/UserSession;Z)V

    return-void

    :cond_0
    invoke-static {v9}, LX/019I;->A0P(Ljava/lang/Object;)V

    const/4 v10, 0x0

    new-instance v4, LX/000q;

    invoke-direct {v4, v8, v5}, LX/000q;-><init>(Landroid/content/Context;I)V

    new-instance v7, LX/0a2j;

    invoke-direct {v7, v8}, LX/0a2j;-><init>(Landroid/content/Context;)V

    const v2, 0x7f135b56

    invoke-virtual {v8, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v17

    new-instance v3, Landroidx/compose/ui/platform/ComposeView;

    invoke-direct {v3, v8, v10, v5}, Landroidx/compose/ui/platform/ComposeView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    const/16 v18, 0x6

    new-instance v2, LX/1Mbc;

    move-object v10, v2

    move-object v11, v6

    move-object v12, v7

    move-object v13, v1

    move-object v14, v8

    move-object v15, v4

    move-object/from16 v16, v9

    invoke-direct/range {v10 .. v18}, LX/1Mbc;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;I)V

    const v1, -0x773d7f3b

    invoke-static {v3, v2, v1, v0}, LX/0C37;->A1N(Landroidx/compose/ui/platform/ComposeView;Ljava/lang/Object;IZ)V

    invoke-virtual {v4, v3}, Landroid/app/Dialog;->setContentView(Landroid/view/View;)V

    invoke-virtual {v4}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    move-result-object v2

    if-eqz v2, :cond_1

    const/16 v0, 0x50

    invoke-virtual {v2, v0}, Landroid/view/Window;->setGravity(I)V

    const/4 v1, -0x1

    const/4 v0, -0x2

    invoke-virtual {v2, v1, v0}, Landroid/view/Window;->setLayout(II)V

    const v0, 0x106000d

    invoke-virtual {v2, v0}, Landroid/view/Window;->setBackgroundDrawableResource(I)V

    :cond_1
    invoke-static {v4}, LX/08mB;->A00(Landroid/app/Dialog;)V

    return-void

    :cond_2
    sget-object v3, LX/0008;->A01:Ljava/lang/Integer;

    iget-object v2, v6, LX/0vfU;->A08:Ljava/lang/String;

    :try_start_0
    sget-object v0, Lcom/meta/foa/linklauncher/FoaLinkLauncher;->A00:LX/0ojk;

    sget-object v1, LX/0008;->A00:Ljava/lang/Integer;

    invoke-virtual {v0, v8, v5, v1, v2}, LX/0ojk;->A00(Landroid/content/Context;LX/0dAN;Ljava/lang/Integer;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_3

    move-object v3, v1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :cond_3
    invoke-static {v6, v4, v3}, LX/0Xof;->A04(LX/0vfU;LX/0XMM;Ljava/lang/Integer;)V

    return-void

    :catch_0
    move-exception v1

    sget-object v0, LX/0008;->A0C:Ljava/lang/Integer;

    invoke-static {v6, v4, v0}, LX/0Xof;->A04(LX/0vfU;LX/0XMM;Ljava/lang/Integer;)V

    throw v1
.end method
