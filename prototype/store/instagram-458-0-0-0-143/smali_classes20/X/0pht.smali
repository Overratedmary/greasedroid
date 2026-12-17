.class public final LX/0pht;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:Lcom/instagram/igds/components/form/IgFormField;

.field public final synthetic A01:LX/0b2l;


# direct methods
.method public constructor <init>(Lcom/instagram/igds/components/form/IgFormField;LX/0b2l;)V
    .locals 0

    iput-object p1, p0, LX/0pht;->A00:Lcom/instagram/igds/components/form/IgFormField;

    iput-object p2, p0, LX/0pht;->A01:LX/0b2l;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 14

    iget-object v0, p0, LX/0pht;->A00:Lcom/instagram/igds/components/form/IgFormField;

    invoke-virtual {v0}, Lcom/instagram/igds/components/form/IgFormField;->getSecondRightAddOnButton()Landroid/view/View;

    move-result-object v8

    iget-object v0, p0, LX/0pht;->A01:LX/0b2l;

    iget-object v5, v0, LX/0b2l;->A01:Lcom/instagram/common/session/UserSession;

    iget-object v4, v0, LX/0b2l;->A03:Ljava/lang/String;

    const/4 v6, 0x0

    invoke-static {v6, v8, v5, v4}, LX/000H;->A14(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object v7, LX/07sm;->A06:LX/07sm;

    invoke-static {v7, v5}, LX/08AO;->A00(LX/07sm;Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v5, v6}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v2

    const-wide v0, 0x8112c1000268f5L

    invoke-static {v2, v0, v1}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v3, LX/03CS;->A05:LX/03CS;

    invoke-static {v3, v5}, LX/03CT;->A02(LX/03CS;Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {v7, v5}, LX/0jk9;->A00(LX/07sm;Lcom/instagram/common/session/UserSession;)LX/0jk9;

    move-result-object v9

    const/16 v0, 0xbd

    new-instance v11, LX/0JlI;

    invoke-direct {v11, v0}, LX/0JlI;-><init>(I)V

    const/4 v1, 0x3

    new-instance v12, LX/0qpI;

    invoke-direct {v12, v8, v5, v1}, LX/0qpI;-><init>(Landroid/view/View;Lcom/instagram/common/session/UserSession;I)V

    const/16 v0, 0xd

    new-instance v13, LX/0S36;

    invoke-direct {v13, v0}, LX/0S36;-><init>(I)V

    new-instance v10, LX/0S25;

    invoke-direct {v10, v1}, LX/0S25;-><init>(I)V

    invoke-static/range {v8 .. v13}, LX/0mTe;->A01(Landroid/view/View;LX/0jk9;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)LX/0mTe;

    move-result-object v7

    if-eqz v7, :cond_0

    sget-object v1, LX/0eqi;->A00:LX/0eqi;

    const/high16 v0, 0x41400000    # 12.0f

    invoke-static {v8}, LX/019I;->A0X(Ljava/lang/Object;)V

    new-instance v2, LX/0kyH;

    invoke-direct {v2, v8, v1, v0, v0}, LX/0kyH;-><init>(Landroid/view/View;LX/0jkD;FF)V

    const v1, 0x7f130bd2

    const v0, 0x3f0ccccd    # 0.55f

    invoke-virtual {v7, v2, v0, v1, v6}, LX/0mTe;->A08(LX/0kyH;FII)V

    sget-object v1, LX/0u2y;->A02:LX/0u2y;

    sget-object v0, LX/0ezH;->A05:LX/0ezH;

    invoke-static {v1, v0, v3, v5, v4}, LX/0jkA;->A00(LX/0u2y;LX/0ezH;LX/03CS;Lcom/instagram/common/session/UserSession;Ljava/lang/String;)V

    :cond_0
    return-void
.end method
