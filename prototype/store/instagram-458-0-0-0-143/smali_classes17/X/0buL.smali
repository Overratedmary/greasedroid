.class public final LX/0buL;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0jqM;


# instance fields
.field public A00:Lcom/instagram/common/session/UserSession;

.field public A01:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;

.field public A02:Lkotlin/jvm/functions/Function0;

.field public A03:Lkotlin/jvm/functions/Function0;

.field public A04:Lkotlin/jvm/functions/Function0;


# virtual methods
.method public final bridge synthetic Aa1()LX/0jqL;
    .locals 8

    const/4 v1, 0x0

    const/16 v0, 0x43

    new-instance v7, LX/0G4B;

    invoke-direct {v7, p0, v1, v0}, LX/0G4B;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    const/16 v0, 0x44

    new-instance v6, LX/0G4B;

    invoke-direct {v6, p0, v1, v0}, LX/0G4B;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    const/16 v0, 0x45

    new-instance v5, LX/0G4B;

    invoke-direct {v5, p0, v1, v0}, LX/0G4B;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    iget-object v4, p0, LX/0buL;->A04:Lkotlin/jvm/functions/Function0;

    iget-object v3, p0, LX/0buL;->A03:Lkotlin/jvm/functions/Function0;

    iget-object v0, p0, LX/0buL;->A02:Lkotlin/jvm/functions/Function0;

    const/4 v2, 0x0

    invoke-static {v4}, LX/019I;->A0Q(Ljava/lang/Object;)V

    invoke-static {v3}, LX/019I;->A0R(Ljava/lang/Object;)V

    invoke-static {v0}, LX/019I;->A0S(Ljava/lang/Object;)V

    new-instance v1, LX/0btt;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v7, v1, LX/0btt;->A05:LX/1aXn;

    iput-object v6, v1, LX/0btt;->A06:LX/1aXn;

    iput-object v5, v1, LX/0btt;->A07:LX/1aXn;

    iput-object v4, v1, LX/0btt;->A04:Lkotlin/jvm/functions/Function0;

    iput-object v3, v1, LX/0btt;->A03:Lkotlin/jvm/functions/Function0;

    iput-object v0, v1, LX/0btt;->A02:Lkotlin/jvm/functions/Function0;

    sget-object v0, LX/0fiy;->A00:LX/0fiy;

    invoke-static {v0}, LX/03wk;->A01(Ljava/lang/Object;)LX/01Bp;

    move-result-object v0

    iput-object v0, v1, LX/0btt;->A0A:LX/021X;

    invoke-static {v0}, LX/020p;->A1I(LX/1aYm;)LX/03xf;

    move-result-object v0

    iput-object v0, v1, LX/0btt;->A0D:LX/1aYm;

    sget-object v0, LX/0bib;->A02:LX/0bib;

    invoke-static {v0}, LX/020p;->A1J(Ljava/lang/Object;)LX/01Bp;

    move-result-object v0

    iput-object v0, v1, LX/0btt;->A09:LX/021X;

    invoke-static {v0}, LX/020p;->A1I(LX/1aYm;)LX/03xf;

    move-result-object v0

    iput-object v0, v1, LX/0btt;->A0C:LX/1aYm;

    invoke-static {v2}, LX/0248;->A0w(Z)LX/01Bp;

    move-result-object v0

    iput-object v0, v1, LX/0btt;->A08:LX/021X;

    invoke-static {v0}, LX/020p;->A1I(LX/1aYm;)LX/03xf;

    move-result-object v0

    iput-object v0, v1, LX/0btt;->A0B:LX/1aYm;

    sput v2, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1
.end method
