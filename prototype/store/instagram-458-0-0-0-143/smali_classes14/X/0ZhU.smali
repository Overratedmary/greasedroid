.class public final LX/0ZhU;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0rnA;


# instance fields
.field public final synthetic A00:LX/00iI;

.field public final synthetic A01:LX/00iI;

.field public final synthetic A02:LX/0SDN;

.field public final synthetic A03:LX/039z;


# direct methods
.method public constructor <init>(LX/00iI;LX/00iI;LX/0SDN;LX/039z;)V
    .locals 0

    iput-object p3, p0, LX/0ZhU;->A02:LX/0SDN;

    iput-object p1, p0, LX/0ZhU;->A01:LX/00iI;

    iput-object p2, p0, LX/0ZhU;->A00:LX/00iI;

    iput-object p4, p0, LX/0ZhU;->A03:LX/039z;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final FVe()V
    .locals 0

    return-void
.end method

.method public final FVf()V
    .locals 4

    iget-object v0, p0, LX/0ZhU;->A02:LX/0SDN;

    iget-object v0, v0, LX/0SDN;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0WDo;->A00(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v2, p0, LX/0ZhU;->A01:LX/00iI;

    const/4 v1, 0x7

    new-instance v0, LX/0KB3;

    invoke-direct {v0, v1}, LX/0KB3;-><init>(I)V

    invoke-virtual {v2, v0}, LX/00iI;->A04(Lkotlin/jvm/functions/Function1;)V

    iget-object v3, p0, LX/0ZhU;->A00:LX/00iI;

    iget-object v2, p0, LX/0ZhU;->A03:LX/039z;

    const/16 v1, 0x1e

    new-instance v0, LX/0J84;

    invoke-direct {v0, v2, v1}, LX/0J84;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v3, v0}, LX/00iI;->A04(Lkotlin/jvm/functions/Function1;)V

    :cond_0
    return-void
.end method
