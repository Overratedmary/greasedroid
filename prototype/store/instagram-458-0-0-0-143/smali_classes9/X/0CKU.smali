.class public final LX/0CKU;
.super LX/07Ap;
.source ""

# interfaces
.implements LX/0WkO;


# instance fields
.field public final A00:LX/0HJX;

.field public final A01:LX/021X;

.field public final A02:LX/1aYm;


# direct methods
.method public constructor <init>(LX/0HJX;)V
    .locals 3

    const/4 v2, 0x0

    invoke-direct {p0, v2}, LX/07Ap;-><init>(LX/1aA8;)V

    iput-object p1, p0, LX/0CKU;->A00:LX/0HJX;

    sget-object v0, LX/0E0i;->A00:LX/0E0i;

    invoke-static {v0}, LX/03wk;->A01(Ljava/lang/Object;)LX/01Bp;

    move-result-object v1

    iput-object v1, p0, LX/0CKU;->A01:LX/021X;

    new-instance v0, LX/03xf;

    invoke-direct {v0, v2, v1}, LX/03xf;-><init>(LX/01uh;LX/1aYm;)V

    iput-object v0, p0, LX/0CKU;->A02:LX/1aYm;

    return-void
.end method


# virtual methods
.method public final A0L(Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 15

    const/4 v3, 0x1

    move-object/from16 v2, p1

    invoke-static {v2}, LX/019I;->A0R(Ljava/lang/Object;)V

    move-object/from16 v12, p2

    if-eqz p2, :cond_0

    new-instance v6, LX/06BR;

    invoke-direct {v6, v2}, LX/06BR;-><init>(Lcom/instagram/common/session/UserSession;)V

    move-object/from16 v13, p6

    invoke-virtual {v6, v12, v13}, LX/06BR;->A0R(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, LX/0Bl3;->A00:LX/0EW2;

    invoke-static {v2, v0}, LX/0222;->A0B(Lcom/instagram/common/session/UserSession;LX/0tlv;)LX/06Si;

    move-result-object v1

    invoke-static {v2}, LX/02vi;->A00(LX/07Dc;)LX/02vi;

    move-result-object v0

    invoke-virtual {v0}, LX/02vi;->A04()Ljava/lang/String;

    move-result-object v11

    iget-object v4, v2, Lcom/instagram/common/session/UserSession;->token:Ljava/lang/String;

    sget-object v0, LX/02bn;->A0C:LX/02bo;

    move-object v5, p0

    invoke-virtual {v0, p0}, LX/02bo;->A04(LX/0WkO;)LX/02qj;

    move-result-object v7

    new-instance v8, Lcom/instagram/registration/model/RegFlowExtras;

    invoke-direct {v8}, Ljava/lang/Object;-><init>()V

    move-object/from16 v0, p3

    iput-object v0, v8, Lcom/instagram/registration/model/RegFlowExtras;->A0a:Ljava/lang/String;

    iget-object v2, v1, LX/06Si;->A01:LX/08lS;

    const/16 v1, 0xd1b

    invoke-interface {v2, v1}, LX/08lS;->DAK(I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v8, Lcom/instagram/registration/model/RegFlowExtras;->A06:Ljava/lang/String;

    sget-object v0, LX/0L6J;->A0B:LX/0L6J;

    invoke-virtual {v8, v0}, Lcom/instagram/registration/model/RegFlowExtras;->A04(LX/0L6J;)V

    invoke-interface {v2, v1}, LX/08lS;->DAK(I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v8, Lcom/instagram/registration/model/RegFlowExtras;->A0M:Ljava/lang/String;

    invoke-static {v2}, LX/0066;->A0t(LX/08lS;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v8, Lcom/instagram/registration/model/RegFlowExtras;->A0P:Ljava/lang/String;

    iput-object v4, v8, Lcom/instagram/registration/model/RegFlowExtras;->A0J:Ljava/lang/String;

    iput-object v11, v8, Lcom/instagram/registration/model/RegFlowExtras;->A0K:Ljava/lang/String;

    iput-object v12, v8, Lcom/instagram/registration/model/RegFlowExtras;->A0S:Ljava/lang/String;

    const/4 v0, 0x0

    iput-boolean v0, v8, Lcom/instagram/registration/model/RegFlowExtras;->A14:Z

    iput-boolean v3, v8, Lcom/instagram/registration/model/RegFlowExtras;->A0w:Z

    iput-boolean v0, v8, Lcom/instagram/registration/model/RegFlowExtras;->A11:Z

    iput-boolean v3, v8, Lcom/instagram/registration/model/RegFlowExtras;->A10:Z

    iput-boolean v3, v8, Lcom/instagram/registration/model/RegFlowExtras;->A0v:Z

    iput-boolean v3, v8, Lcom/instagram/registration/model/RegFlowExtras;->A12:Z

    invoke-virtual {p0}, LX/07Ap;->A0J()LX/1aA8;

    move-result-object v0

    const/4 v14, 0x0

    new-instance v4, Lcom/instagram/aistudio/creation/ugc/viewmodel/CreateAiAccountUseCase$createAiAccount$1;

    move-object/from16 v9, p4

    move-object/from16 v10, p5

    invoke-direct/range {v4 .. v14}, Lcom/instagram/aistudio/creation/ugc/viewmodel/CreateAiAccountUseCase$createAiAccount$1;-><init>(LX/0CKU;LX/06BR;LX/02qj;Lcom/instagram/registration/model/RegFlowExtras;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/0NAF;)V

    invoke-static {v4, v0}, LX/000H;->A1F(LX/1aXn;LX/1aA8;)V

    :cond_0
    return-void
.end method
