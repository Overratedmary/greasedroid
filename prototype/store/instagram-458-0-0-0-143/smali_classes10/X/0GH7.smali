.class public final LX/0GH7;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Lcom/instagram/common/session/UserSession;


# direct methods
.method public static final A00(Landroidx/fragment/app/FragmentActivity;LX/0GYl;Lcom/instagram/common/session/UserSession;LX/0GH7;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;)V
    .locals 7

    new-instance v3, LX/0EK3;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    move-object v4, p2

    iput-object p2, v3, LX/0EK3;->A00:Lcom/instagram/common/session/UserSession;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v2, LX/0ENI;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    invoke-static {p2}, LX/02po;->A00(Lcom/instagram/common/session/UserSession;)LX/02po;

    move-result-object v0

    iput-object v0, v2, LX/0ENI;->A01:LX/02po;

    iput-object v0, v2, LX/0ENI;->A00:LX/02po;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    const v0, 0x5b51f8a

    invoke-static {v0}, LX/07p6;->A0F(I)LX/01uq;

    move-result-object v1

    const-string v0, "CreativeToolsNux"

    new-instance v6, LX/0DSu;

    invoke-direct {v6, v1, v0}, LX/07p6;-><init>(LX/1aA8;Ljava/lang/String;)V

    iput-object v3, v6, LX/0DSu;->A01:LX/0EK3;

    iput-object v2, v6, LX/0DSu;->A00:LX/0ENI;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    sget-object v0, LX/0HPy;->A00:LX/0HPy;

    invoke-virtual {v0, p2}, LX/0HPy;->A02(Lcom/instagram/common/session/UserSession;)I

    move-result v1

    const/4 v0, 0x1

    move-object p2, p6

    if-ne v1, v0, :cond_0

    invoke-static {p4}, LX/000H;->A1O(Lkotlin/jvm/functions/Function0;)Z

    move-result v0

    if-eqz v0, :cond_0

    move-object v2, p0

    invoke-static {p0}, LX/00lh;->A00(LX/000X;)LX/00ld;

    move-result-object v0

    const/4 p0, 0x0

    new-instance v1, LX/0NO9;

    move-object v3, p1

    move-object v5, p3

    move-object p1, p5

    invoke-direct/range {v1 .. v9}, LX/0NO9;-><init>(Landroidx/fragment/app/FragmentActivity;LX/0GYl;Lcom/instagram/common/session/UserSession;LX/0GH7;LX/0DSu;LX/0NAF;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;)V

    invoke-static {v1, v0}, LX/000H;->A1F(LX/1aXn;LX/1aA8;)V

    return-void

    :cond_0
    const/4 v0, 0x0

    invoke-static {v0, p6}, LX/0033;->A1P(ZLkotlin/jvm/functions/Function1;)V

    return-void
.end method
