.class public final LX/0nnN;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0lqs;


# instance fields
.field public final synthetic A00:LX/0fGr;

.field public final synthetic A01:LX/0bQa;

.field public final synthetic A02:LX/06oj;

.field public final synthetic A03:Z


# direct methods
.method public constructor <init>(LX/0fGr;LX/0bQa;LX/06oj;Z)V
    .locals 0

    iput-object p3, p0, LX/0nnN;->A02:LX/06oj;

    iput-object p1, p0, LX/0nnN;->A00:LX/0fGr;

    iput-object p2, p0, LX/0nnN;->A01:LX/0bQa;

    iput-boolean p4, p0, LX/0nnN;->A03:Z

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final FDg(Landroid/content/Context;)V
    .locals 17

    const/4 v13, 0x0

    move-object/from16 v0, p1

    invoke-static {v0, v13}, LX/019I;->A0b(Ljava/lang/Object;I)V

    move-object/from16 v2, p0

    iget-object v3, v2, LX/0nnN;->A02:LX/06oj;

    const-string v1, "itas-android"

    const v0, -0x4b782ce4

    invoke-static {v3, v1, v0, v13}, LX/000H;->A0J(LX/06oj;Ljava/lang/String;II)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v1

    invoke-static {v1}, LX/0020;->A0Q(LX/08lS;)Ljava/lang/String;

    move-result-object v8

    const/16 v0, 0xa4

    invoke-static {v0}, LX/01qi;->A01(I)Ljava/lang/Object;

    invoke-static {}, LX/0DKw;->A00()LX/0DL2;

    move-result-object v3

    invoke-static {}, LX/08vs;->A01()LX/08vs;

    move-result-object v0

    invoke-virtual {v0}, LX/08vs;->A07()Landroidx/fragment/app/FragmentActivity;

    move-result-object v4

    if-eqz v4, :cond_1

    iget-object v0, v2, LX/0nnN;->A00:LX/0fGr;

    invoke-virtual {v0}, LX/0JoH;->getSession()Lcom/instagram/common/session/UserSession;

    move-result-object v6

    iget-object v7, v0, LX/0fGr;->A01:LX/0Mar;

    if-nez v7, :cond_0

    const-string v0, "insightsHost"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_0
    iget-object v0, v2, LX/0nnN;->A01:LX/0bQa;

    iget-object v0, v0, LX/06Si;->A01:LX/08lS;

    invoke-static {v0}, LX/0D4F;->A0x(LX/08lS;)Ljava/lang/String;

    move-result-object v9

    iget-boolean v11, v2, LX/0nnN;->A03:Z

    const/16 v0, 0x101

    invoke-static {v1, v0}, LX/000H;->A1I(LX/08lS;I)Z

    move-result v16

    const/4 v10, 0x0

    const/4 v12, 0x1

    sget-object v5, LX/04p2;->A0F:LX/04p2;

    move v14, v12

    move v15, v13

    invoke-virtual/range {v3 .. v16}, LX/0DL2;->A0A(Landroidx/fragment/app/FragmentActivity;LX/04p2;Lcom/instagram/common/session/UserSession;LX/0Mar;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZZZZZ)V

    :cond_1
    return-void
.end method

.method public final synthetic FDh(Landroid/content/Context;Landroid/view/View;)V
    .locals 0

    invoke-static {p1, p0}, LX/0Zf5;->A00(Landroid/content/Context;LX/0lqs;)V

    return-void
.end method

.method public final onDismiss()V
    .locals 0

    return-void
.end method
