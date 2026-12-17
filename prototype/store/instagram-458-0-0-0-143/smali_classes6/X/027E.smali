.class public final LX/027E;
.super LX/019J;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic A00:Lcom/instagram/common/session/UserSession;

.field public final synthetic A01:LX/00I0;

.field public final synthetic A02:LX/0Lpt;

.field public final synthetic A03:LX/02Dj;

.field public final synthetic A04:LX/08Cr;


# direct methods
.method public constructor <init>(Lcom/instagram/common/session/UserSession;LX/00I0;LX/0Lpt;LX/02Dj;LX/08Cr;)V
    .locals 1

    iput-object p4, p0, LX/027E;->A03:LX/02Dj;

    iput-object p5, p0, LX/027E;->A04:LX/08Cr;

    iput-object p2, p0, LX/027E;->A01:LX/00I0;

    iput-object p1, p0, LX/027E;->A00:Lcom/instagram/common/session/UserSession;

    iput-object p3, p0, LX/027E;->A02:LX/0Lpt;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result v1

    iget-object v4, p0, LX/027E;->A03:LX/02Dj;

    iget v0, v4, LX/02Dj;->A01:I

    if-ne v1, v0, :cond_0

    iget-object v3, p0, LX/027E;->A04:LX/08Cr;

    iget-object v2, p0, LX/027E;->A01:LX/00I0;

    iget-object v1, p0, LX/027E;->A00:Lcom/instagram/common/session/UserSession;

    iget-object v0, p0, LX/027E;->A02:LX/0Lpt;

    invoke-virtual {v3, v1, v2, v0, v4}, LX/08Cr;->A03(Lcom/instagram/common/session/UserSession;LX/00I0;LX/0Lpt;LX/02Dj;)V

    :cond_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
