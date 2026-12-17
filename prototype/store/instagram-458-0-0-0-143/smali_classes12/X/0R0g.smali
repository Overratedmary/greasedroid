.class public final LX/0R0g;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:LX/0eOt;


# direct methods
.method public constructor <init>(LX/0eOt;)V
    .locals 0

    iput-object p1, p0, LX/0R0g;->A00:LX/0eOt;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 15

    iget-object v4, p0, LX/0R0g;->A00:LX/0eOt;

    iget-object v1, v4, LX/0eOt;->A00:Lcom/instagram/igds/components/button/IgdsButton;

    const/4 v8, 0x0

    if-nez v1, :cond_0

    const-string v0, "nextButton"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_0
    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Lcom/instagram/igds/components/button/IgdsButton;->setLoading(Z)V

    invoke-static {v4}, LX/0233;->A0U(Landroidx/fragment/app/Fragment;)LX/02wS;

    move-result-object v0

    invoke-static {v0}, LX/0DJt;->A01(LX/02wS;)LX/0DJt;

    move-result-object v3

    iget-object v0, v4, LX/0eOt;->A01:LX/0mVV;

    if-nez v0, :cond_1

    const-string v0, "newUserActivationData"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_1
    iget-object v0, v0, LX/0mVV;->A00:LX/0gqC;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const/4 v2, 0x1

    if-eqz v1, :cond_8

    if-eq v1, v2, :cond_2

    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0

    :cond_2
    invoke-virtual {v4}, LX/0JoH;->getSession()Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v0}, LX/052o;->A00(Lcom/instagram/common/session/UserSession;)LX/052o;

    move-result-object v0

    iget-object v0, v0, LX/052o;->A02:LX/1aYm;

    invoke-interface {v0}, LX/1aYm;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/05UQ;

    if-eqz v0, :cond_7

    invoke-virtual {v0}, LX/05UQ;->A00()LX/0BU6;

    move-result-object v7

    :goto_0
    const/4 v9, 0x0

    sget-object v12, LX/0008;->A01:Ljava/lang/Integer;

    if-eqz v7, :cond_6

    iget-object v0, v7, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    invoke-static {v0}, LX/0066;->A0t(LX/08lS;)Ljava/lang/String;

    move-result-object v13

    :goto_1
    invoke-virtual {v4}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v6

    if-eqz v7, :cond_3

    invoke-virtual {v7}, LX/0BU6;->A00()LX/0J4y;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const/4 v0, 0x2

    const v5, 0x7f13778e

    if-eq v1, v0, :cond_4

    :cond_3
    const v5, 0x7f13778c

    :cond_4
    invoke-virtual {v6, v5}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v14

    if-eqz v7, :cond_5

    invoke-virtual {v7}, LX/0BU6;->A00()LX/0J4y;

    move-result-object v8

    :cond_5
    move-object v10, v9

    move-object v11, v9

    invoke-static/range {v8 .. v14}, LX/0GOg;->A00(LX/0J4y;LX/0GZt;LX/0GZu;Lcom/instagram/share/facebook/model/FBReelsAudienceType;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;)LX/0GOg;

    move-result-object v6

    invoke-static {v4}, LX/0339;->A0h(LX/0JoH;)LX/0DJs;

    move-result-object v5

    iput-boolean v2, v5, LX/0DJs;->A1k:Z

    invoke-virtual {v4}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v1

    const v0, 0x7f139708

    invoke-static {v1, v0}, LX/00Fn;->A03(Landroid/content/Context;I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v5, LX/0DJs;->A0o:Ljava/lang/String;

    iput-boolean v2, v5, LX/0DJs;->A1p:Z

    invoke-virtual {v4}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v1

    const v0, 0x7f139714

    invoke-static {v1, v0}, LX/00Fn;->A03(Landroid/content/Context;I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v5, LX/0DJs;->A0p:Ljava/lang/String;

    const/16 v1, 0x3e

    new-instance v0, LX/0PXT;

    invoke-direct {v0, v4, v1}, LX/0PXT;-><init>(Ljava/lang/Object;I)V

    iput-object v0, v5, LX/0DJs;->A0K:Landroid/view/View$OnClickListener;

    const/16 v1, 0x3f

    new-instance v0, LX/0PXT;

    invoke-direct {v0, v4, v1}, LX/0PXT;-><init>(Ljava/lang/Object;I)V

    iput-object v0, v5, LX/0DJs;->A0L:Landroid/view/View$OnClickListener;

    iput-boolean v2, v5, LX/0DJs;->A1Q:Z

    iput-boolean v2, v5, LX/0DJs;->A1B:Z

    iput-boolean v2, v5, LX/0DJs;->A1C:Z

    invoke-virtual {v5}, LX/0DJs;->A04()V

    if-eqz v3, :cond_9

    invoke-virtual {v3, v6, v5}, LX/0DJt;->A0I(Landroidx/fragment/app/Fragment;LX/0DJs;)V

    invoke-virtual {v3, v2, v2}, LX/0DJt;->A0S(ZZ)V

    return-void

    :cond_6
    move-object v13, v8

    goto :goto_1

    :cond_7
    move-object v7, v8

    goto :goto_0

    :cond_8
    if-eqz v3, :cond_9

    invoke-static {v4}, LX/0339;->A0h(LX/0JoH;)LX/0DJs;

    move-result-object v1

    invoke-virtual {v1}, LX/0DJs;->A04()V

    invoke-static {v2}, LX/0GRg;->A00(Z)LX/0GRg;

    move-result-object v0

    invoke-virtual {v3, v0, v1}, LX/0DJt;->A0I(Landroidx/fragment/app/Fragment;LX/0DJs;)V

    :cond_9
    return-void
.end method
