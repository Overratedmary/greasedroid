.class public final LX/0PmS;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:LX/08tr;

.field public final A01:LX/0OYA;


# direct methods
.method public constructor <init>(Lcom/instagram/common/session/UserSession;LX/08tr;LX/0Mar;)V
    .locals 3

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {p3}, LX/019I;->A0Y(Ljava/lang/Object;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, LX/0PmS;->A00:LX/08tr;

    invoke-static {p1}, LX/01xd;->A01(LX/07Dc;)LX/0tym;

    move-result-object v2

    const-wide v0, 0x81020d000b0744L

    invoke-static {v2, v0, v1}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v1, LX/0OYA;

    invoke-direct {v1, p1}, LX/00h7;-><init>(Lcom/instagram/common/session/UserSession;)V

    iput-object p1, v1, LX/0OYA;->A01:Lcom/instagram/common/session/UserSession;

    iput-object p3, v1, LX/0OYA;->A02:LX/0Mar;

    sget-object v0, LX/02jy;->A06:LX/02jy;

    invoke-static {p3, v0, p1}, LX/02kA;->A00(LX/0C6e;LX/02jy;LX/07Dc;)LX/02kA;

    move-result-object v0

    iput-object v0, v1, LX/0OYA;->A00:LX/02kA;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :goto_0
    iput-object v1, p0, LX/0PmS;->A01:LX/0OYA;

    return-void

    :cond_0
    const/4 v1, 0x0

    goto :goto_0
.end method


# virtual methods
.method public final A00(Landroid/view/View;LX/0aoR;)V
    .locals 4

    iget-object v3, p0, LX/0PmS;->A01:LX/0OYA;

    if-eqz v3, :cond_0

    iget-object v0, v3, LX/00h7;->A02:Ljava/util/Map;

    invoke-interface {v0, p2, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    iget-object v1, p2, LX/0aoR;->A02:Ljava/lang/String;

    new-instance v0, LX/02rD;

    invoke-direct {v0, v1, p2, v2}, LX/02rD;-><init>(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v0, v3}, LX/02rD;->A01(LX/0QlA;)V

    invoke-virtual {v0}, LX/02rD;->A00()LX/02rE;

    move-result-object v1

    iget-object v0, p0, LX/0PmS;->A00:LX/08tr;

    invoke-virtual {v0, p1, v1}, LX/08tr;->A09(Landroid/view/View;LX/02rE;)V

    :cond_0
    return-void
.end method
