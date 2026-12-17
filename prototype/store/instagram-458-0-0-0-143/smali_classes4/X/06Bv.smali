.class public final LX/06Bv;
.super LX/04Yv;
.source ""


# instance fields
.field public final A00:Lcom/instagram/common/session/UserSession;

.field public final A01:LX/06CC;

.field public final A02:LX/06Bw;

.field public final A03:Lkotlin/jvm/functions/Function0;

.field public final A04:Lkotlin/jvm/functions/Function0;

.field public final A05:Lkotlin/jvm/functions/Function1;


# direct methods
.method public constructor <init>(Lcom/instagram/common/session/UserSession;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;)V
    .locals 1
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    invoke-direct {p0, p3, p4}, LX/04Yv;-><init>(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    iput-object p1, p0, LX/06Bv;->A00:Lcom/instagram/common/session/UserSession;

    iput-object p2, p0, LX/06Bv;->A04:Lkotlin/jvm/functions/Function0;

    iput-object p6, p0, LX/06Bv;->A05:Lkotlin/jvm/functions/Function1;

    iput-object p5, p0, LX/06Bv;->A03:Lkotlin/jvm/functions/Function0;

    new-instance v0, LX/06Bw;

    invoke-direct {v0, p1}, LX/06Bw;-><init>(Lcom/instagram/common/session/UserSession;)V

    iput-object v0, p0, LX/06Bv;->A02:LX/06Bw;

    new-instance v0, LX/06CC;

    invoke-direct {v0, p1}, LX/06CC;-><init>(Lcom/instagram/common/session/UserSession;)V

    iput-object v0, p0, LX/06Bv;->A01:LX/06CC;

    return-void
.end method
