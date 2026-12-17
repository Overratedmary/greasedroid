.class public final LX/0Y8F;
.super LX/00nk;
.source ""


# instance fields
.field public A00:Landroid/app/Application;

.field public A01:Lcom/instagram/common/session/UserSession;


# virtual methods
.method public final Aa5(Ljava/lang/Class;)LX/00gq;
    .locals 11

    iget-object v2, p0, LX/0Y8F;->A00:Landroid/app/Application;

    iget-object v1, p0, LX/0Y8F;->A01:Lcom/instagram/common/session/UserSession;

    const/4 v3, 0x0

    invoke-static {v2, v3}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/4 v0, 0x1

    invoke-static {v1, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    new-instance v6, LX/0Y4Y;

    invoke-direct {v6, v2}, LX/00ji;-><init>(Landroid/app/Application;)V

    iput-object v1, v6, LX/0Y4Y;->A00:Lcom/instagram/common/session/UserSession;

    const-string v2, "COMMUNITY_VIDEO"

    sget-object v1, LX/0kLH;->A01:LX/0cIV;

    new-instance v0, LX/0lQP;

    invoke-direct {v0, v1, v2}, LX/0lQP;-><init>(LX/0cIV;Ljava/lang/String;)V

    iput-object v0, v6, LX/0Y4Y;->A01:LX/0lQP;

    const-string v2, "COMMUNITY_VIDEO_DARK"

    sget-object v1, LX/0kLH;->A00:LX/0cIV;

    new-instance v0, LX/0lQP;

    invoke-direct {v0, v1, v2}, LX/0lQP;-><init>(LX/0cIV;Ljava/lang/String;)V

    iput-object v0, v6, LX/0Y4Y;->A02:LX/0lQP;

    const-string v2, "CONVERSATION_VIDEO"

    sget-object v1, LX/0kLH;->A03:LX/0cIV;

    new-instance v0, LX/0lQP;

    invoke-direct {v0, v1, v2}, LX/0lQP;-><init>(LX/0cIV;Ljava/lang/String;)V

    iput-object v0, v6, LX/0Y4Y;->A05:LX/0lQP;

    const-string v2, "CONVERSATION_VIDEO_DARK"

    sget-object v1, LX/0kLH;->A02:LX/0cIV;

    new-instance v0, LX/0lQP;

    invoke-direct {v0, v1, v2}, LX/0lQP;-><init>(LX/0cIV;Ljava/lang/String;)V

    iput-object v0, v6, LX/0Y4Y;->A06:LX/0lQP;

    const-string v2, "CONNECTIONS_VIDEO"

    sget-object v1, LX/0kLH;->A05:LX/0cIV;

    new-instance v0, LX/0lQP;

    invoke-direct {v0, v1, v2}, LX/0lQP;-><init>(LX/0cIV;Ljava/lang/String;)V

    iput-object v0, v6, LX/0Y4Y;->A03:LX/0lQP;

    const-string v2, "CONNECTIONS_VIDEO_DARK"

    sget-object v1, LX/0kLH;->A04:LX/0cIV;

    new-instance v0, LX/0lQP;

    invoke-direct {v0, v1, v2}, LX/0lQP;-><init>(LX/0cIV;Ljava/lang/String;)V

    iput-object v0, v6, LX/0Y4Y;->A04:LX/0lQP;

    sget-object v1, LX/018G;->A00:LX/018G;

    new-instance v0, LX/0o2C;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v1, v0, LX/0o2C;->A01:Ljava/util/List;

    iput v3, v0, LX/0o2C;->A00:I

    invoke-static {v0}, LX/0252;->A1E(Ljava/lang/Object;)LX/01Bp;

    move-result-object v7

    iput-object v7, v6, LX/0Y4Y;->A07:LX/021X;

    invoke-static {v7}, LX/0233;->A0v(LX/1aYm;)LX/03xf;

    move-result-object v0

    iput-object v0, v6, LX/0Y4Y;->A08:LX/1aYm;

    :cond_0
    invoke-interface {v7}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v8

    move-object v9, v8

    check-cast v9, LX/0o2C;

    invoke-virtual {v6}, LX/00ji;->A1A()Landroid/app/Application;

    move-result-object v0

    invoke-static {v0}, LX/03iV;->A00(Landroid/content/Context;)Z

    move-result v4

    iget-object v1, v6, LX/0Y4Y;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v1}, LX/0U3q;->A00(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v1}, LX/09J0;->A00(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    const v3, 0x7f132dce

    if-eqz v0, :cond_2

    :cond_1
    const v3, 0x7f132dcf

    :cond_2
    if-eqz v4, :cond_5

    iget-object v2, v6, LX/0Y4Y;->A02:LX/0lQP;

    :goto_0
    const v1, 0x7f0804d7

    const v0, 0x7f132dcd

    invoke-static {v2}, LX/019I;->A0Y(Ljava/lang/Object;)V

    new-instance v10, LX/0g7P;

    invoke-direct {v10}, Ljava/lang/Object;-><init>()V

    iput v1, v10, LX/0g7P;->A01:I

    iput-object v2, v10, LX/0g7P;->A03:LX/0lQP;

    iput v0, v10, LX/0g7P;->A02:I

    iput v3, v10, LX/0g7P;->A00:I

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    if-eqz v4, :cond_4

    iget-object v3, v6, LX/0Y4Y;->A04:LX/0lQP;

    :goto_1
    const v2, 0x7f0804d9

    const v1, 0x7f132dd0

    const v0, 0x7f132dd1

    invoke-static {v3}, LX/019I;->A0Y(Ljava/lang/Object;)V

    new-instance v5, LX/0g7P;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput v2, v5, LX/0g7P;->A01:I

    iput-object v3, v5, LX/0g7P;->A03:LX/0lQP;

    iput v1, v5, LX/0g7P;->A02:I

    iput v0, v5, LX/0g7P;->A00:I

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    if-eqz v4, :cond_3

    iget-object v4, v6, LX/0Y4Y;->A06:LX/0lQP;

    :goto_2
    const v3, 0x7f0804d8

    const v2, 0x7f132dd2

    const v0, 0x7f132dd3

    invoke-static {v4}, LX/019I;->A0Y(Ljava/lang/Object;)V

    new-instance v1, LX/0g7P;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput v3, v1, LX/0g7P;->A01:I

    iput-object v4, v1, LX/0g7P;->A03:LX/0lQP;

    iput v2, v1, LX/0g7P;->A02:I

    iput v0, v1, LX/0g7P;->A00:I

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    filled-new-array {v10, v5, v1}, [LX/0g7P;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v2

    iget v1, v9, LX/0o2C;->A00:I

    new-instance v0, LX/0o2C;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v2, v0, LX/0o2C;->A01:Ljava/util/List;

    iput v1, v0, LX/0o2C;->A00:I

    invoke-static {v8, v0, v7}, LX/0252;->A1a(Ljava/lang/Object;Ljava/lang/Object;LX/021X;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v6

    :cond_3
    iget-object v4, v6, LX/0Y4Y;->A05:LX/0lQP;

    goto :goto_2

    :cond_4
    iget-object v3, v6, LX/0Y4Y;->A03:LX/0lQP;

    goto :goto_1

    :cond_5
    iget-object v2, v6, LX/0Y4Y;->A01:LX/0lQP;

    goto :goto_0
.end method
