.class public final LX/0Z3y;
.super LX/07Cd;
.source ""


# instance fields
.field public A00:Lcom/instagram/common/session/UserSession;

.field public A01:LX/0fNj;


# virtual methods
.method public final bridge synthetic A02()LX/00gq;
    .locals 14

    iget-object v2, p0, LX/0Z3y;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v2}, LX/021Q;->A0G(Lcom/instagram/common/session/UserSession;)Landroid/content/Context;

    move-result-object v1

    iget-object v0, v2, Lcom/instagram/common/session/UserSession;->userId:Ljava/lang/String;

    invoke-static {v1, v0}, LX/0b9I;->A03(Landroid/content/Context;Ljava/lang/String;)Ljava/io/File;

    move-result-object v0

    new-instance v4, LX/0cog;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object v0, v4, LX/0cog;->A00:Ljava/io/File;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v3, p0, LX/0Z3y;->A01:LX/0fNj;

    const/16 v1, 0x32

    new-instance v0, LX/0SVH;

    invoke-direct {v0, v4, v1}, LX/0SVH;-><init>(Ljava/lang/Object;I)V

    invoke-static {v2, v0}, LX/0qf0;->A00(Lcom/instagram/common/session/UserSession;Lkotlin/jvm/functions/Function0;)LX/0qf0;

    move-result-object v5

    const/16 v0, 0x33

    new-instance v2, LX/0SVH;

    invoke-direct {v2, v4, v0}, LX/0SVH;-><init>(Ljava/lang/Object;I)V

    const/16 v1, 0x25

    new-instance v0, LX/0V5s;

    invoke-direct {v0, v1}, LX/0V5s;-><init>(I)V

    const/4 v13, 0x0

    invoke-static {v3, v13}, LX/019I;->A0b(Ljava/lang/Object;I)V

    new-instance v1, LX/0YYh;

    invoke-direct {v1}, LX/07Aq;-><init>()V

    iput-object v3, v1, LX/0YYh;->A00:LX/0fNj;

    iput-object v5, v1, LX/0YYh;->A01:LX/0qf0;

    iput-object v2, v1, LX/0YYh;->A03:Lkotlin/jvm/functions/Function0;

    iput-object v0, v1, LX/0YYh;->A04:Lkotlin/jvm/functions/Function1;

    iget-object v0, v5, LX/0qf0;->A0K:LX/1aYm;

    iput-object v0, v1, LX/0YYh;->A05:LX/1aYm;

    const/4 v6, 0x0

    const/4 v0, 0x1

    invoke-virtual {v5, v1, v0}, LX/07Ap;->A0K(LX/07Aq;Z)V

    iget v9, v3, LX/0fNj;->A00:I

    iget-boolean v11, v3, LX/0fNj;->A02:Z

    sget-object v8, LX/018G;->A00:LX/018G;

    move-object v7, v6

    move v10, v9

    move v12, v11

    invoke-virtual/range {v5 .. v13}, LX/0qf0;->A0N(Landroid/graphics/Bitmap;Ljava/lang/String;Ljava/util/List;IIZZZ)V

    sput v13, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1
.end method
