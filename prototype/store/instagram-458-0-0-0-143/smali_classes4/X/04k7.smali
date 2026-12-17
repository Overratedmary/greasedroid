.class public final LX/04k7;
.super LX/04Yv;
.source ""


# instance fields
.field public final A00:Lcom/instagram/common/session/UserSession;

.field public final A01:LX/0Nfx;

.field public final A02:Lkotlin/jvm/functions/Function0;

.field public final A03:Lkotlin/jvm/functions/Function0;

.field public final A04:Lkotlin/jvm/functions/Function0;


# direct methods
.method public constructor <init>(Lcom/instagram/common/session/UserSession;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V
    .locals 1
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    invoke-direct {p0, p5, p6}, LX/04Yv;-><init>(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    iput-object p1, p0, LX/04k7;->A00:Lcom/instagram/common/session/UserSession;

    iput-object p2, p0, LX/04k7;->A02:Lkotlin/jvm/functions/Function0;

    iput-object p3, p0, LX/04k7;->A03:Lkotlin/jvm/functions/Function0;

    iput-object p4, p0, LX/04k7;->A04:Lkotlin/jvm/functions/Function0;

    new-instance v0, LX/04l4;

    invoke-direct {v0, p0}, LX/04l4;-><init>(LX/04k7;)V

    iput-object v0, p0, LX/04k7;->A01:LX/0Nfx;

    return-void
.end method
