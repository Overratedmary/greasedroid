.class public final LX/0J79;
.super LX/01rr;
.source ""


# instance fields
.field public final synthetic A00:I

.field public final synthetic A01:LX/09o6;


# direct methods
.method public constructor <init>(LX/09o6;I)V
    .locals 3
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    const v2, 0x776ba729

    const/4 v1, 0x3

    const/4 v0, 0x0

    iput-object p1, p0, LX/0J79;->A01:LX/09o6;

    iput p2, p0, LX/0J79;->A00:I

    invoke-direct {p0, v2, v1, v0}, LX/01rr;-><init>(IIZ)V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 7

    iget-object v0, p0, LX/0J79;->A01:LX/09o6;

    iget-object v0, v0, LX/09o6;->A09:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0TTt;->A00(Lcom/instagram/common/session/UserSession;)LX/0TTt;

    move-result-object v1

    iget v3, p0, LX/0J79;->A00:I

    const/16 v0, 0x2ab

    new-instance v2, LX/0BVC;

    invoke-direct {v2, v0}, LX/0BVC;-><init>(I)V

    const/4 v4, 0x0

    move v5, v4

    move v6, v4

    invoke-virtual/range {v1 .. v6}, LX/0TTt;->A03(Lkotlin/jvm/functions/Function0;IZZZ)Z

    return-void
.end method
