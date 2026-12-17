.class public final LX/0VxV;
.super LX/0cIl;
.source ""


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    iput p2, p0, LX/0VxV;->$t:I

    iput-object p1, p0, LX/0VxV;->A00:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final bridge synthetic A00()LX/00gq;
    .locals 10

    iget v2, p0, LX/0VxV;->$t:I

    if-eqz v2, :cond_1

    const/4 v1, 0x1

    iget-object v0, p0, LX/0VxV;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Wz7;

    if-eq v2, v1, :cond_0

    iget-object v2, v0, LX/0Wz7;->A02:Lcom/meta/hatch/ui/settings/privacy/data/HatchImportOperations;

    iget-object v1, v0, LX/0Wz7;->A05:LX/01BK;

    iget-object v0, v0, LX/0Wz7;->A04:LX/1aXn;

    const/4 v4, 0x0

    invoke-static {v4, v2, v1, v0}, LX/000H;->A14(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v7, LX/0TG4;

    invoke-direct {v7}, LX/00gq;-><init>()V

    iput-object v2, v7, LX/0TG4;->A00:Lcom/meta/hatch/ui/settings/privacy/data/HatchImportOperations;

    iput-object v1, v7, LX/0TG4;->A02:LX/01BK;

    iput-object v0, v7, LX/0TG4;->A01:LX/1aXn;

    const/4 v3, 0x0

    const-string v2, ""

    sget-object v1, LX/1Cxm;->A00:LX/1Cxm;

    new-instance v0, LX/0yA5;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v2, v0, LX/0yA5;->A02:Ljava/lang/String;

    iput-boolean v4, v0, LX/0yA5;->A03:Z

    iput-object v1, v0, LX/0yA5;->A00:LX/0ghy;

    iput-object v3, v0, LX/0yA5;->A01:Ljava/lang/Integer;

    invoke-static {v0}, LX/0252;->A1E(Ljava/lang/Object;)LX/01Bp;

    move-result-object v0

    iput-object v0, v7, LX/0TG4;->A04:LX/021X;

    invoke-static {v0}, LX/020p;->A1I(LX/1aYm;)LX/03xf;

    move-result-object v0

    iput-object v0, v7, LX/0TG4;->A06:LX/1aYm;

    sget-object v0, LX/0008;->A00:Ljava/lang/Integer;

    invoke-static {v0, v4, v4}, LX/01Bo;->A00(Ljava/lang/Integer;II)LX/01Bn;

    move-result-object v1

    iput-object v1, v7, LX/0TG4;->A03:LX/0UAB;

    new-instance v0, LX/02wr;

    invoke-direct {v0, v3, v1}, LX/02wr;-><init>(LX/01uh;LX/0rla;)V

    iput-object v0, v7, LX/0TG4;->A05:LX/0rla;

    :goto_0
    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v7

    :cond_0
    iget-object v9, v0, LX/0Wz7;->A06:LX/1aYm;

    iget-object v5, v0, LX/0Wz7;->A01:LX/0ftN;

    iget-object v3, v5, LX/0ftN;->A08:LX/1aYm;

    iget-object v4, v0, LX/0Wz7;->A00:Lcom/meta/hatch/ui/settings/privacy/data/HatchAiTrainingApi;

    const/16 v2, 0x33

    new-instance v1, LX/0J3f;

    invoke-direct {v1, v5, v2}, LX/0J3f;-><init>(Ljava/lang/Object;I)V

    iget-object v0, v0, LX/0Wz7;->A03:LX/1aXn;

    invoke-static {v9, v3, v4}, LX/000H;->A17(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v0}, LX/019I;->A0R(Ljava/lang/Object;)V

    new-instance v7, LX/0TF9;

    invoke-direct {v7}, LX/00gq;-><init>()V

    iput-object v4, v7, LX/0TF9;->A00:Lcom/meta/hatch/ui/settings/privacy/data/HatchAiTrainingApi;

    iput-object v1, v7, LX/0TF9;->A01:Lkotlin/jvm/functions/Function0;

    iput-object v0, v7, LX/0TF9;->A02:LX/1aXn;

    sget-object v8, LX/0ciX;->A00:LX/0ciX;

    invoke-static {v8}, LX/03wk;->A01(Ljava/lang/Object;)LX/01Bp;

    move-result-object v2

    iput-object v2, v7, LX/0TF9;->A03:LX/021X;

    const/4 v6, 0x0

    const/4 v1, 0x3

    new-instance v0, LX/1LA5;

    invoke-direct {v0, v1, v6}, LX/1LA5;-><init>(ILX/0NAF;)V

    invoke-static {v0, v9, v2, v3}, LX/01wO;->A00(LX/01yc;LX/0q8D;LX/0q8D;LX/0q8D;)LX/09Lu;

    move-result-object v3

    iget-object v2, v4, Lcom/meta/hatch/ui/settings/privacy/data/HatchAiTrainingApi;->A02:LX/1aYm;

    const/16 v1, 0xf

    new-instance v0, LX/0dk2;

    invoke-direct {v0, v1, v6}, LX/0dk2;-><init>(ILX/0NAF;)V

    invoke-static {v0, v3, v2}, LX/01wO;->A03(Lkotlin/jvm/functions/Function3;LX/0q8D;LX/0q8D;)LX/08hX;

    move-result-object v5

    invoke-static {v7}, LX/00nh;->A00(LX/00gq;)LX/00qk;

    move-result-object v4

    sget-object v3, LX/04cy;->A00:LX/0Ncv;

    invoke-interface {v9}, LX/1aYm;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/01QG;

    iget-object v2, v0, LX/01QG;->A05:Ljava/lang/String;

    sget-object v1, LX/0cj2;->A00:LX/0cj2;

    new-instance v0, LX/0vkq;

    invoke-direct {v0, v6, v8, v1, v2}, LX/0vkq;-><init>(LX/0pKa;LX/0gi0;LX/1Sa5;Ljava/lang/String;)V

    invoke-static {v0, v4, v5, v3}, LX/04ct;->A01(Ljava/lang/Object;LX/1aA8;LX/0q8D;LX/0Ncv;)LX/03xf;

    move-result-object v0

    iput-object v0, v7, LX/0TF9;->A04:LX/1aYm;

    goto :goto_0

    :cond_1
    iget-object v0, p0, LX/0VxV;->A00:Ljava/lang/Object;

    check-cast v0, LX/0o9C;

    iget-object v1, v0, LX/0o9C;->A00:Lcom/meta/hatch/ui/fileviewer/data/HatchFileRepository;

    iget-object v5, v0, LX/0o9C;->A02:LX/1aYm;

    iget-object v0, v0, LX/0o9C;->A01:Lkotlin/jvm/functions/Function0;

    invoke-static {v1, v5, v0}, LX/000H;->A17(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v7, Lcom/meta/hatch/ui/settings/identity/HatchIdentityViewModel;

    invoke-direct {v7}, LX/00gq;-><init>()V

    iput-object v1, v7, Lcom/meta/hatch/ui/settings/identity/HatchIdentityViewModel;->A00:Lcom/meta/hatch/ui/fileviewer/data/HatchFileRepository;

    iput-object v0, v7, Lcom/meta/hatch/ui/settings/identity/HatchIdentityViewModel;->A01:Lkotlin/jvm/functions/Function0;

    invoke-interface {v5}, LX/1aYm;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0vpc;

    const/4 v4, 0x0

    sget-object v2, LX/0008;->A00:Ljava/lang/Integer;

    const-string v1, ""

    new-instance v0, LX/0b2f;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v2, v0, LX/0b2f;->A01:Ljava/lang/Integer;

    iput-object v1, v0, LX/0b2f;->A02:Ljava/lang/String;

    iput-object v3, v0, LX/0b2f;->A00:LX/0vpc;

    iput-object v4, v0, LX/0b2f;->A04:Ljava/lang/String;

    iput-object v4, v0, LX/0b2f;->A03:Ljava/lang/String;

    invoke-static {v0}, LX/0252;->A1E(Ljava/lang/Object;)LX/01Bp;

    move-result-object v0

    iput-object v0, v7, Lcom/meta/hatch/ui/settings/identity/HatchIdentityViewModel;->A02:LX/021X;

    invoke-static {v0}, LX/020p;->A1I(LX/1aYm;)LX/03xf;

    move-result-object v0

    iput-object v0, v7, Lcom/meta/hatch/ui/settings/identity/HatchIdentityViewModel;->A03:LX/1aYm;

    invoke-static {v7}, LX/00nh;->A00(LX/00gq;)LX/00qk;

    move-result-object v2

    const/16 v1, 0x19

    new-instance v0, LX/0SYd;

    invoke-direct {v0, v5, v7, v4, v1}, LX/0SYd;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/0NAF;I)V

    sget-object v3, LX/01tu;->A00:LX/01tu;

    invoke-static {v3, v0, v2}, LX/02bz;->A05(LX/0NaO;LX/1aXn;LX/1aA8;)V

    invoke-virtual {v7}, Lcom/meta/hatch/ui/settings/identity/HatchIdentityViewModel;->A1A()V

    invoke-static {v7}, LX/00nh;->A00(LX/00gq;)LX/00qk;

    move-result-object v2

    const/16 v1, 0x45

    new-instance v0, LX/1Kzr;

    invoke-direct {v0, v7, v4, v1}, LX/1Kzr;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    invoke-static {v3, v0, v2}, LX/02bz;->A05(LX/0NaO;LX/1aXn;LX/1aA8;)V

    goto/16 :goto_0
.end method
