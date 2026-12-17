.class public final LX/0L0Y;
.super LX/0KKT;
.source ""


# instance fields
.field public final synthetic A00:LX/0C6e;

.field public final synthetic A01:Lcom/instagram/common/session/UserSession;

.field public final synthetic A02:LX/06oj;

.field public final synthetic A03:Ljava/lang/String;


# direct methods
.method public constructor <init>(Landroidx/fragment/app/FragmentActivity;LX/00gi;LX/0C6e;Lcom/instagram/common/session/UserSession;LX/06oj;Ljava/lang/String;)V
    .locals 0

    iput-object p4, p0, LX/0L0Y;->A01:Lcom/instagram/common/session/UserSession;

    iput-object p6, p0, LX/0L0Y;->A03:Ljava/lang/String;

    iput-object p3, p0, LX/0L0Y;->A00:LX/0C6e;

    iput-object p5, p0, LX/0L0Y;->A02:LX/06oj;

    invoke-direct {p0, p1, p2}, LX/0KKT;-><init>(Landroid/content/Context;LX/00gi;)V

    return-void
.end method


# virtual methods
.method public final A07(LX/05Pp;)V
    .locals 8

    const v0, 0x74e5725e

    invoke-static {p1, v0}, LX/000H;->A06(Ljava/lang/Object;I)I

    move-result v1

    invoke-super {p0, p1}, LX/0KKT;->A07(LX/05Pp;)V

    iget-object v3, p0, LX/0L0Y;->A01:Lcom/instagram/common/session/UserSession;

    iget-object v4, p0, LX/0L0Y;->A03:Ljava/lang/String;

    iget-object v2, p0, LX/0L0Y;->A00:LX/0C6e;

    const-string v5, "igtv_action_sheet"

    const-string v6, "copy_link"

    invoke-virtual {p1}, LX/05Pp;->A02()Ljava/lang/Throwable;

    move-result-object v7

    invoke-static/range {v2 .. v7}, LX/0Byu;->A0J(LX/0C6e;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    const v0, 0x3835e7d1

    invoke-static {v0, v1}, LX/05Iy;->A0A(II)V

    return-void
.end method

.method public final bridge synthetic A09(Ljava/lang/Object;)V
    .locals 17

    move-object/from16 v5, p1

    const v0, -0x5950e441

    invoke-static {v0}, LX/05Iy;->A03(I)I

    move-result v1

    check-cast v5, LX/0QCL;

    const v0, -0x49ea88de

    invoke-static {v5, v0}, LX/000H;->A06(Ljava/lang/Object;I)I

    move-result v2

    const v0, 0x307fd5df

    invoke-static {v0}, LX/05Iy;->A03(I)I

    move-result v8

    move-object/from16 v4, p0

    iget-object v7, v4, LX/0KKT;->A00:Landroid/content/Context;

    const-string v0, "clipboard"

    invoke-virtual {v7, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v6

    const-string v0, "null cannot be cast to non-null type android.text.ClipboardManager"

    invoke-static {v6, v0}, LX/019I;->A0g(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v6, Landroid/text/ClipboardManager;

    const v0, 0x1ab63f39

    invoke-static {v5, v0}, LX/01J3;->A04(LX/0Maq;I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v3

    const v0, 0x27d77aeb

    invoke-interface {v3, v0}, LX/08lS;->DAK(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v6, v0}, Landroid/text/ClipboardManager;->setText(Ljava/lang/CharSequence;)V

    const/4 v0, 0x0

    const/4 v9, 0x0

    invoke-static {v7, v9, v0}, LX/0P5i;->A00(Landroid/content/Context;Landroid/view/View;Z)V

    const v0, 0x74cca42d

    invoke-static {v0, v8}, LX/05Iy;->A0A(II)V

    iget-object v8, v4, LX/0L0Y;->A01:Lcom/instagram/common/session/UserSession;

    iget-object v10, v4, LX/0L0Y;->A03:Ljava/lang/String;

    iget-object v7, v4, LX/0L0Y;->A00:LX/0C6e;

    const-string v11, "igtv_action_sheet"

    const-string v12, "copy_link"

    invoke-interface {v5}, LX/0QCL;->CqG()Ljava/lang/String;

    move-result-object v13

    iget-object v0, v4, LX/0L0Y;->A02:LX/06oj;

    iget-object v0, v0, LX/06oj;->A09:LX/06ot;

    iget-object v15, v0, LX/06ot;->A7M:Ljava/lang/String;

    move-object v14, v12

    move-object/from16 v16, v9

    invoke-static/range {v7 .. v16}, LX/0Byu;->A0D(LX/0C6e;Lcom/instagram/common/session/UserSession;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    const v0, 0x47e1e75a

    invoke-static {v0, v2}, LX/05Iy;->A0A(II)V

    const v0, 0x7e3f3ac4

    invoke-static {v0, v1}, LX/05Iy;->A0A(II)V

    return-void
.end method
