.class public final LX/0npB;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0PGt;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final bridge synthetic CHA(Ljava/lang/Object;)LX/0P8g;
    .locals 11

    check-cast p1, LX/0F3p;

    const/4 v9, 0x0

    invoke-static {p1, v9}, LX/019I;->A0b(Ljava/lang/Object;I)V

    new-instance v3, LX/0mnD;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iget-object v7, p1, LX/0F3p;->A00:Landroidx/fragment/app/FragmentActivity;

    iput-object v7, v3, LX/0mnD;->A00:Landroidx/fragment/app/FragmentActivity;

    iget-object v6, p1, LX/0F3p;->A0A:Lcom/instagram/common/session/UserSession;

    iput-object v6, v3, LX/0mnD;->A01:Lcom/instagram/common/session/UserSession;

    iget-object v2, p1, LX/0F3p;->A0C:LX/06oj;

    const/4 v1, 0x0

    if-eqz v2, :cond_2

    const-string v4, "itas-android"

    const v0, -0x27034a57

    invoke-virtual {v2, v0, v4}, LX/06oj;->AH4(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v2

    invoke-static {v2, v4, v9, v0}, LX/0066;->A0W(Ljava/lang/Object;Ljava/lang/String;II)LX/03AN;

    move-result-object v0

    new-instance v10, LX/0bqg;

    invoke-direct {v10, v0, v2}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    :goto_0
    iput-object v10, v3, LX/0mnD;->A04:LX/0bqg;

    iget-object v0, p1, LX/0F3p;->A03:LX/0Exg;

    iget-object v2, v0, LX/0Exg;->A03:Ljava/lang/String;

    iput-object v2, v3, LX/0mnD;->A0B:Ljava/lang/String;

    invoke-static {v6}, LX/081b;->A00(Lcom/instagram/common/session/UserSession;)LX/081b;

    move-result-object v0

    iput-object v0, v3, LX/0mnD;->A0A:LX/081b;

    invoke-virtual {v0, v2}, LX/081b;->A02(Ljava/lang/String;)Lcom/instagram/user/model/UpcomingEvent;

    move-result-object v2

    if-eqz v2, :cond_1

    const v4, -0x3b97fc1c

    const-string v0, "itas-android"

    invoke-interface {v2, v4, v0}, LX/0Xoj;->AH2(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v2

    invoke-static {v2, v0, v9, v4}, LX/0066;->A0W(Ljava/lang/Object;Ljava/lang/String;II)LX/03AN;

    move-result-object v0

    new-instance v5, LX/0br3;

    invoke-direct {v5, v0, v2}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    :goto_1
    iput-object v5, v3, LX/0mnD;->A07:LX/0br3;

    iget-object v0, p1, LX/0F3p;->A09:LX/0C6e;

    invoke-interface {v0}, LX/0C6e;->getModuleName()Ljava/lang/String;

    move-result-object v2

    const/4 v0, 0x1

    invoke-static {v2, v9, v0}, LX/06fD;->A01(Ljava/lang/String;ZZ)LX/04mQ;

    move-result-object v4

    iput-object v4, v3, LX/0mnD;->A02:LX/0Mar;

    iget-object v2, p1, LX/0F3p;->A0I:Ljava/lang/String;

    new-instance v0, LX/08Ir;

    invoke-direct {v0, v4, v6, v2}, LX/08Ir;-><init>(LX/0C6e;Lcom/instagram/common/session/UserSession;Ljava/lang/String;)V

    iput-object v0, v3, LX/0mnD;->A09:LX/08Ir;

    iget-object v0, p1, LX/0F3p;->A0B:LX/08tr;

    new-instance v8, LX/0hrK;

    invoke-direct {v8}, Ljava/lang/Object;-><init>()V

    iput-object v0, v8, LX/0hrK;->A00:LX/08tr;

    new-instance v2, LX/0OXz;

    invoke-direct {v2, v6}, LX/00h7;-><init>(Lcom/instagram/common/session/UserSession;)V

    iput-object v6, v2, LX/0OXz;->A00:Lcom/instagram/common/session/UserSession;

    iput-object v4, v2, LX/0OXz;->A01:LX/0Mar;

    sput v9, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v2, v8, LX/0hrK;->A01:LX/0OXz;

    sput v9, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v8, v3, LX/0mnD;->A08:LX/0hrK;

    if-eqz v10, :cond_0

    iget-object v1, v10, LX/06Si;->A01:LX/08lS;

    const v0, -0x93a3ae2

    invoke-static {v1, v0, v9}, LX/0020;->A08(LX/08lS;II)LX/08lS;

    move-result-object v2

    const-string v1, "itas-android"

    const v0, -0x3b2efed2

    invoke-static {v1, v0}, LX/000H;->A0H(Ljava/lang/String;I)LX/03AN;

    move-result-object v0

    new-instance v1, LX/0brX;

    invoke-direct {v1, v0, v2}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    :cond_0
    new-instance v0, LX/0frK;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v6, v0, LX/0frK;->A00:Lcom/instagram/common/session/UserSession;

    iput-object v4, v0, LX/0frK;->A01:LX/0Mar;

    iput-object v5, v0, LX/0frK;->A02:LX/0br3;

    iput-object v1, v0, LX/0frK;->A03:LX/0brX;

    invoke-static {v0, v7}, LX/0252;->A0J(LX/00gp;LX/000a;)LX/00nq;

    move-result-object v1

    const-class v0, LX/0XWu;

    invoke-virtual {v1, v0}, LX/00nq;->A02(Ljava/lang/Class;)LX/00gq;

    move-result-object v0

    check-cast v0, LX/0XWu;

    iput-object v0, v3, LX/0mnD;->A06:LX/0XWu;

    new-instance v0, LX/0ocG;

    invoke-direct {v0, p1, v3}, LX/0ocG;-><init>(LX/0F3p;LX/0mnD;)V

    iput-object v0, v3, LX/0mnD;->A03:LX/0ocG;

    sput v9, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v3

    :cond_1
    move-object v5, v1

    goto :goto_1

    :cond_2
    move-object v10, v1

    goto/16 :goto_0
.end method
