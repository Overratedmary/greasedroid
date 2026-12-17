.class public final LX/040q;
.super LX/07Ap;
.source ""


# instance fields
.field public A00:Z

.field public final A01:Lcom/instagram/common/session/UserSession;

.field public final A02:LX/0Mar;

.field public final A03:LX/0JHz;

.field public final A04:LX/0Jef;


# direct methods
.method public constructor <init>(Lcom/instagram/common/session/UserSession;LX/0Mar;LX/0JHz;LX/0Jef;)V
    .locals 1

    const/4 v0, 0x3

    invoke-static {p4, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/07Ap;-><init>(LX/1aA8;)V

    iput-object p1, p0, LX/040q;->A01:Lcom/instagram/common/session/UserSession;

    iput-object p2, p0, LX/040q;->A02:LX/0Mar;

    iput-object p3, p0, LX/040q;->A03:LX/0JHz;

    iput-object p4, p0, LX/040q;->A04:LX/0Jef;

    return-void
.end method


# virtual methods
.method public final A0L()LX/0OIl;
    .locals 7

    iget-object v6, p0, LX/040q;->A01:Lcom/instagram/common/session/UserSession;

    iget-object v5, p0, LX/040q;->A02:LX/0Mar;

    iget-object v4, p0, LX/040q;->A03:LX/0JHz;

    iget-object v3, p0, LX/040q;->A04:LX/0Jef;

    const/16 v0, 0x39

    new-instance v2, LX/0TUU;

    invoke-direct {v2, p0, v0}, LX/0TUU;-><init>(Ljava/lang/Object;I)V

    const/16 v1, 0x3a

    new-instance v0, LX/0TUU;

    invoke-direct {v0, p0, v1}, LX/0TUU;-><init>(Ljava/lang/Object;I)V

    new-instance v1, LX/0OIl;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v6, v1, LX/0OIl;->A00:Lcom/instagram/common/session/UserSession;

    iput-object v5, v1, LX/0OIl;->A01:LX/0Mar;

    iput-object v4, v1, LX/0OIl;->A02:LX/0JHz;

    iput-object v3, v1, LX/0OIl;->A03:LX/0Jef;

    iput-object v2, v1, LX/0OIl;->A04:Lkotlin/jvm/functions/Function0;

    iput-object v0, v1, LX/0OIl;->A05:Lkotlin/jvm/functions/Function0;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1
.end method

.method public final A0M(LX/0NLB;)LX/0jNp;
    .locals 13

    iget-object v12, p1, LX/06Si;->A01:LX/08lS;

    const/16 v2, 0xd1b

    invoke-interface {v12, v2}, LX/08lS;->DAK(I)Ljava/lang/String;

    move-result-object v6

    const v0, 0xa9051dc

    invoke-interface {v12, v0}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v1

    new-instance v0, LX/034t;

    invoke-direct {v0, v1}, LX/034t;-><init>(LX/08lS;)V

    invoke-static {v0}, LX/034u;->A00(LX/034t;)LX/034w;

    move-result-object v5

    const v0, 0x12c8bf33

    invoke-interface {v12, v0}, LX/08lS;->Ckd(I)Ljava/lang/Boolean;

    move-result-object v1

    const/4 v0, 0x1

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v4

    sget-object v1, LX/05rT;->A0A:LX/05rT;

    const v0, -0x1081b889

    invoke-interface {v12, v1, v0}, LX/08lS;->Ckl(Ljava/lang/Enum;I)Ljava/lang/Enum;

    move-result-object v3

    check-cast v3, LX/05rT;

    if-nez v3, :cond_0

    sget-object v3, LX/05rT;->A09:LX/05rT;

    :cond_0
    iget-object v9, p0, LX/040q;->A01:Lcom/instagram/common/session/UserSession;

    invoke-interface {v12, v2}, LX/08lS;->DAK(I)Ljava/lang/String;

    move-result-object v8

    invoke-interface {v12, v1, v0}, LX/08lS;->Ckl(Ljava/lang/Enum;I)Ljava/lang/Enum;

    move-result-object v7

    check-cast v7, LX/05rT;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v11

    const v10, -0x689ffb95

    invoke-interface {v12, v10, v11}, LX/08lS;->C0W(ILjava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    const/4 v2, 0x0

    if-eqz v1, :cond_3

    sget-object v0, LX/03aJ;->A00:Ljava/lang/Object;

    if-ne v1, v0, :cond_1

    move-object v1, v2

    :cond_1
    :goto_0
    check-cast v1, LX/06Si;

    if-eqz v1, :cond_2

    iget-object v1, v1, LX/06Si;->A01:LX/08lS;

    const v0, 0x58dd7818

    invoke-interface {v1, v0}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v0

    :goto_1
    invoke-static {v7, v9, v8, v0}, LX/02M2;->A00(LX/05rT;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;)LX/0BQU;

    move-result-object v2

    const-string v0, "generic"

    invoke-static {v6}, LX/019I;->A0X(Ljava/lang/Object;)V

    new-instance v1, LX/0jNp;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v6, v1, LX/0jNp;->A03:Ljava/lang/String;

    iput-object v5, v1, LX/0jNp;->A02:LX/034w;

    iput-boolean v4, v1, LX/0jNp;->A05:Z

    iput-object v3, v1, LX/0jNp;->A00:LX/05rT;

    iput-object v2, v1, LX/0jNp;->A01:LX/0BQU;

    iput-object v0, v1, LX/0jNp;->A04:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :cond_2
    const/4 v0, 0x0

    goto :goto_1

    :cond_3
    invoke-interface {v12, v10}, LX/08lS;->Cks(I)LX/08lS;

    move-result-object v1

    if-eqz v1, :cond_4

    const/4 v0, 0x0

    new-instance v2, LX/0NKw;

    invoke-direct {v2, v0, v1}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    :cond_4
    move-object v1, v2

    invoke-interface {v12, v11, v2, v10}, LX/08lS;->Gox(Ljava/lang/Class;Ljava/lang/Object;I)V

    goto :goto_0
.end method
