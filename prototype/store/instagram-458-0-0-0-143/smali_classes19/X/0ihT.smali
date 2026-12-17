.class public final LX/0ihT;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0unl;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final Avp(LX/0cOh;LX/0NAF;)Ljava/lang/Object;
    .locals 15

    move-object/from16 v0, p1

    check-cast v0, LX/0b5b;

    iget-object v0, v0, LX/0b5b;->A02:LX/0gBs;

    iget-object v1, v0, LX/0gBs;->A00:Landroid/graphics/Bitmap;

    const-string v3, ""

    const/4 v2, 0x0

    const-string v6, "mock://test-url"

    const-string v7, "contentId"

    const-string v8, "requestid"

    const-string v9, "responseId"

    const/4 v14, 0x0

    sget-object v13, LX/018G;->A00:LX/018G;

    new-instance v0, LX/0vpf;

    move-object v4, v2

    move-object v5, v2

    move-object v10, v2

    move-object v11, v2

    move-object v12, v2

    invoke-direct/range {v0 .. v14}, LX/0vpf;-><init>(Landroid/graphics/Bitmap;LX/0dJd;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Z)V

    filled-new-array {v0}, [LX/0vpf;

    move-result-object v0

    invoke-static {v0}, LX/02bP;->A04([Ljava/lang/Object;)LX/02bR;

    move-result-object v2

    sget-object v1, LX/02bT;->A01:LX/02bT;

    new-instance v0, LX/0gCK;

    invoke-direct {v0, v2, v1, v1}, LX/0gCK;-><init>(LX/02bR;LX/02bR;LX/02bR;)V

    invoke-static {v0}, LX/020p;->A0l(Ljava/lang/Object;)LX/03si;

    move-result-object v0

    return-object v0
.end method

.method public final Hzz(LX/0fMM;LX/0NAF;)Ljava/lang/Object;
    .locals 2

    const-string v0, "mockHandle"

    new-instance v1, LX/0b5w;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/0b5w;->A00:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1
.end method
