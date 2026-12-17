.class public final LX/0NI8;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final synthetic A00:LX/0Sqs;


# direct methods
.method public constructor <init>(LX/0Sqs;)V
    .locals 0

    iput-object p1, p0, LX/0NI8;->A00:LX/0Sqs;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final A00(LX/0Or4;)V
    .locals 12

    instance-of v0, p1, LX/0Nm1;

    if-eqz v0, :cond_2

    move-object v3, p1

    check-cast v3, LX/0Nm1;

    iget-boolean v0, v3, LX/0Nm1;->A02:Z

    if-eqz v0, :cond_2

    sget-object v2, LX/0P9r;->A00:LX/0P9r;

    iget-object v5, p0, LX/0NI8;->A00:LX/0Sqs;

    invoke-virtual {v5}, LX/0Sqs;->A0R()Lcom/instagram/common/session/UserSession;

    move-result-object v1

    invoke-virtual {v5}, LX/07An;->getAnalyticsModule()LX/0C6e;

    move-result-object v0

    invoke-virtual {v2, v0, v1, p1}, LX/0P9r;->A02(LX/0C6e;Lcom/instagram/common/session/UserSession;LX/0Or4;)V

    iget-boolean v1, v3, LX/0Or4;->A0C:Z

    const/16 v0, 0x109f

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v11

    const/4 v2, 0x0

    if-eqz v1, :cond_6

    sget-object v6, LX/0mGz;->A00:LX/0mGz;

    invoke-virtual {v5}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v7

    iget-object v1, v5, LX/0Sqs;->A04:LX/06oj;

    if-eqz v1, :cond_0

    const-string v2, "itas-android"

    const v0, 0x32f1bfc3

    invoke-virtual {v1, v0, v2}, LX/06oj;->AH4(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v1

    invoke-static {v1, v2, v0}, LX/000H;->A0G(Ljava/lang/Object;Ljava/lang/String;I)LX/03AN;

    move-result-object v0

    new-instance v2, LX/0EPc;

    invoke-direct {v2, v0, v1}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    :cond_0
    invoke-virtual {v5}, LX/0Sqs;->A0R()Lcom/instagram/common/session/UserSession;

    move-result-object v8

    invoke-static {v8}, LX/019I;->A0P(Ljava/lang/Object;)V

    if-eqz v2, :cond_5

    iget-object v5, v2, LX/06Si;->A01:LX/08lS;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v4

    const v3, -0x3f8f6852

    invoke-interface {v5, v3, v4}, LX/08lS;->C0W(ILjava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    const/4 v2, 0x0

    if-eqz v1, :cond_3

    sget-object v0, LX/03aJ;->A00:Ljava/lang/Object;

    if-ne v1, v0, :cond_1

    move-object v1, v2

    :cond_1
    :goto_0
    check-cast v1, LX/06Si;

    if-eqz v1, :cond_5

    iget-object v1, v1, LX/06Si;->A01:LX/08lS;

    const v0, -0x2dd31f47

    invoke-interface {v1, v0}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v10

    :goto_1
    sget-object v9, LX/0008;->A00:Ljava/lang/Integer;

    invoke-virtual/range {v6 .. v11}, LX/0mGz;->A05(Landroid/content/Context;Lcom/instagram/common/session/UserSession;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;)V

    :cond_2
    return-void

    :cond_3
    invoke-interface {v5, v3}, LX/08lS;->Cks(I)LX/08lS;

    move-result-object v1

    if-eqz v1, :cond_4

    const/4 v0, 0x0

    new-instance v2, LX/0EPb;

    invoke-direct {v2, v0, v1}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    :cond_4
    move-object v1, v2

    invoke-interface {v5, v4, v2, v3}, LX/08lS;->Gox(Ljava/lang/Class;Ljava/lang/Object;I)V

    goto :goto_0

    :cond_5
    const/4 v10, 0x0

    goto :goto_1

    :cond_6
    iget-boolean v0, v3, LX/0Or4;->A0A:Z

    if-eqz v0, :cond_2

    sget-object v4, LX/0mGz;->A00:LX/0mGz;

    invoke-virtual {v5}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v3

    iget-object v1, v5, LX/0Sqs;->A04:LX/06oj;

    if-eqz v1, :cond_7

    const-string v2, "itas-android"

    const v0, 0x1dd5c87

    invoke-virtual {v1, v0, v2}, LX/06oj;->AH4(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v1

    invoke-static {v1, v2, v0}, LX/000H;->A0G(Ljava/lang/Object;Ljava/lang/String;I)LX/03AN;

    move-result-object v0

    new-instance v2, LX/0EPa;

    invoke-direct {v2, v0, v1}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    :cond_7
    invoke-virtual {v5}, LX/0Sqs;->A0R()Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-virtual {v4, v3, v0, v2}, LX/0mGz;->A04(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/0EPa;)V

    return-void
.end method
