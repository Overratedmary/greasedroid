.class public final LX/0CMh;
.super LX/07Cd;
.source ""


# instance fields
.field public final A00:Lcom/instagram/common/session/UserSession;


# direct methods
.method public constructor <init>(Lcom/instagram/common/session/UserSession;)V
    .locals 0

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0CMh;->A00:Lcom/instagram/common/session/UserSession;

    return-void
.end method


# virtual methods
.method public final bridge synthetic A02()LX/00gq;
    .locals 8

    iget-object v7, p0, LX/0CMh;->A00:Lcom/instagram/common/session/UserSession;

    const v0, 0x5c01c

    const/4 v6, 0x1

    invoke-static {v7, v6, v0}, LX/019I;->A08(LX/0dAN;II)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/aistudio/creation/ugc/repository/AiProfileCreationRepository;

    const/4 v1, 0x0

    invoke-static {v0, v6}, LX/019I;->A0b(Ljava/lang/Object;I)V

    new-instance v3, LX/0CKe;

    invoke-direct {v3}, LX/07Aq;-><init>()V

    iput-object v7, v3, LX/0CKe;->A04:Lcom/instagram/common/session/UserSession;

    iput-object v0, v3, LX/0CKe;->A01:Lcom/instagram/aistudio/creation/ugc/repository/AiProfileCreationRepository;

    new-instance v5, LX/0CKU;

    invoke-direct {v5, v0}, LX/0CKU;-><init>(LX/0HJX;)V

    iput-object v5, v3, LX/0CKe;->A02:LX/0CKU;

    const/16 v2, 0x32

    new-instance v0, LX/0W6p;

    invoke-direct {v0, v3, v2}, LX/0W6p;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/02wa;->A00(Lkotlin/jvm/functions/Function0;)LX/0VUU;

    move-result-object v0

    iput-object v0, v3, LX/0CKe;->A0B:LX/0VUU;

    new-instance v4, LX/0CKR;

    invoke-direct {v4, v7}, LX/0CKR;-><init>(Lcom/instagram/common/session/UserSession;)V

    iput-object v4, v3, LX/0CKe;->A03:LX/0CKR;

    sget-object v0, LX/0008;->A00:Ljava/lang/Integer;

    iput-object v0, v3, LX/0CKe;->A05:Ljava/lang/Integer;

    const/4 v2, 0x0

    new-instance v0, LX/0DOv;

    invoke-direct {v0, v1, v2, v1, v1}, LX/0DOv;-><init>(ZLjava/lang/String;ZZ)V

    invoke-static {v0}, LX/020p;->A1J(Ljava/lang/Object;)LX/01Bp;

    move-result-object v0

    iput-object v0, v3, LX/0CKe;->A0F:LX/021X;

    sget-object v0, LX/0eoB;->A00:LX/0eoB;

    invoke-static {v0}, LX/03wk;->A01(Ljava/lang/Object;)LX/01Bp;

    move-result-object v0

    iput-object v0, v3, LX/0CKe;->A0E:LX/021X;

    sget-object v0, LX/0eoR;->A00:LX/0eoR;

    invoke-static {v0}, LX/03wk;->A01(Ljava/lang/Object;)LX/01Bp;

    move-result-object v0

    iput-object v0, v3, LX/0CKe;->A0G:LX/021X;

    sget-object v0, LX/018G;->A00:LX/018G;

    invoke-static {v0}, LX/03wk;->A01(Ljava/lang/Object;)LX/01Bp;

    move-result-object v0

    iput-object v0, v3, LX/0CKe;->A0H:LX/021X;

    iget-object v0, v5, LX/0CKU;->A02:LX/1aYm;

    iput-object v0, v3, LX/0CKe;->A0I:LX/1aYm;

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v0}, LX/020p;->A1J(Ljava/lang/Object;)LX/01Bp;

    move-result-object v0

    iput-object v0, v3, LX/0CKe;->A0D:LX/021X;

    const/4 v1, 0x3

    new-instance v0, LX/0jGL;

    invoke-direct {v0, v2, v1}, LX/0jGL;-><init>(Ljava/lang/String;I)V

    iput-object v0, v3, LX/0CKe;->A00:LX/0jGL;

    new-instance v0, LX/0e1b;

    invoke-direct {v0, v3, v6}, LX/0e1b;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/02wa;->A00(Lkotlin/jvm/functions/Function0;)LX/0VUU;

    move-result-object v0

    iput-object v0, v3, LX/0CKe;->A0C:LX/0VUU;

    invoke-virtual {v4, v3, v6}, LX/07Ap;->A0K(LX/07Aq;Z)V

    invoke-virtual {v5, v3, v6}, LX/07Ap;->A0K(LX/07Aq;Z)V

    invoke-static {v3}, LX/00nh;->A00(LX/00gq;)LX/00qk;

    move-result-object v1

    const/4 v0, 0x2

    invoke-static {v3, v2, v1, v0}, LX/0FKc;->A05(Ljava/lang/Object;LX/0NAF;LX/1aA8;I)V

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v3
.end method
