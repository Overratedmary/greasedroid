.class public final LX/0Env;
.super LX/07Ap;
.source ""


# instance fields
.field public final A00:LX/0Enu;


# direct methods
.method public constructor <init>(LX/0Enu;LX/1aA8;)V
    .locals 1

    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-direct {p0, p2}, LX/07Ap;-><init>(LX/1aA8;)V

    iput-object p1, p0, LX/0Env;->A00:LX/0Enu;

    return-void
.end method

.method public static final A00(LX/0Fdx;)LX/0Zau;
    .locals 8

    iget-object v7, p0, LX/0Fdx;->A05:Lcom/instagram/model/reels/ReelItem;

    sget-object v0, LX/05mQ;->A12:LX/05mQ;

    invoke-static {v0, v7}, LX/02An;->A01(LX/05mQ;LX/0arl;)LX/0DjV;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {v0}, LX/0a5F;->A01(LX/0DjV;)LX/0OuQ;

    move-result-object v6

    if-eqz v6, :cond_0

    sget-object v0, LX/0NuI;->A00:LX/0RCz;

    invoke-virtual {v7, v0}, Lcom/instagram/model/reels/ReelItem;->CUd(LX/0Qll;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/06Si;

    if-eqz v1, :cond_0

    iget-object v0, p0, LX/0Fdx;->A04:LX/04nw;

    iget-object v0, v0, LX/04nw;->A0i:LX/0aak;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/0aak;->getId()Ljava/lang/String;

    move-result-object p0

    if-eqz p0, :cond_0

    invoke-virtual {v7}, Lcom/instagram/model/reels/ReelItem;->A00()F

    move-result v5

    iget-object v4, v1, LX/06Si;->A01:LX/08lS;

    const/16 v0, 0xd1b

    invoke-interface {v4, v0}, LX/08lS;->DAK(I)Ljava/lang/String;

    move-result-object v3

    const v0, 0x120a9527

    invoke-interface {v4, v0}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v1

    new-instance v0, LX/05sS;

    invoke-direct {v0, v1}, LX/05sS;-><init>(LX/08lS;)V

    invoke-static {v0}, LX/06vl;->A0p(LX/05sS;)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/05sT;->A01(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v2

    const/16 v1, 0x44

    new-instance v0, LX/0S94;

    invoke-direct {v0, v1}, LX/0S94;-><init>(I)V

    invoke-static {v4, v0}, LX/03aJ;->A0F(LX/08lS;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    invoke-static {v3}, LX/019I;->A0Q(Ljava/lang/Object;)V

    new-instance v1, LX/0EGL;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v6, v1, LX/0EGL;->A02:LX/0OuQ;

    iput-object v7, v1, LX/0EGL;->A01:LX/0aqo;

    iput v5, v1, LX/0EGL;->A00:F

    iput-object v3, v1, LX/0EGL;->A04:Ljava/lang/String;

    iput-object v2, v1, LX/0EGL;->A03:Ljava/lang/String;

    iput-boolean v0, v1, LX/0EGL;->A06:Z

    iput-object p0, v1, LX/0EGL;->A05:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :cond_0
    sget-object v1, LX/0DlR;->A00:LX/0DlR;

    return-object v1
.end method
