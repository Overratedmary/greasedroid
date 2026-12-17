.class public final LX/0xrj;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/0xrj;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0xrj;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/0xrj;->A00:LX/0xrj;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final A00(Landroidx/fragment/app/FragmentActivity;Lcom/instagram/common/session/UserSession;Ljava/lang/String;)V
    .locals 12

    const/4 v7, 0x0

    move-object v4, p1

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    move-object v6, p2

    invoke-static {p2}, LX/019I;->A0Y(Ljava/lang/Object;)V

    new-instance v3, LX/02dP;

    invoke-direct {v3, p2}, LX/02dP;-><init>(Lcom/instagram/common/session/UserSession;)V

    const-class v2, LX/0gIt;

    const/4 v1, 0x0

    new-instance v0, LX/0TTv;

    invoke-direct {v0, p2, v1}, LX/0TTv;-><init>(Ljava/lang/Object;I)V

    new-instance v1, LX/0l80;

    invoke-direct {v1, v0}, LX/07p7;-><init>(Lkotlin/jvm/functions/Function0;)V

    iput-object p2, v1, LX/0l80;->A00:Lcom/instagram/common/session/UserSession;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v3, v1, v2}, LX/02dP;->A00(LX/07p7;Ljava/lang/Class;)LX/07p6;

    move-result-object v5

    new-instance v0, LX/0kWu;

    invoke-direct {v0, p2}, LX/0kWu;-><init>(Lcom/instagram/common/session/UserSession;)V

    invoke-virtual {v0}, LX/0kWu;->A03()Lcom/instagram/direct/aiagent/upsell/viewmodel/AiAgentUpsellNuxViewModel;

    move-result-object v8

    invoke-static {p1}, LX/00lh;->A00(LX/000X;)LX/00ld;

    move-result-object v1

    sget-object v0, LX/01sw;->A00:LX/01sw;

    iget-object v0, v0, LX/07Bc;->A01:LX/01BK;

    const/16 v11, 0x9

    new-instance v3, LX/0NOP;

    move-object v9, p3

    move-object v10, v7

    invoke-direct/range {v3 .. v11}, LX/0NOP;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;LX/0NAF;I)V

    invoke-static {v0, v3, v1}, LX/02bz;->A05(LX/0NaO;LX/1aXn;LX/1aA8;)V

    return-void
.end method
