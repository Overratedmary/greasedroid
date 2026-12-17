.class public final LX/04m8;
.super LX/04Yv;
.source ""


# instance fields
.field public final A00:LX/07An;

.field public final A01:Lcom/instagram/common/session/UserSession;

.field public final A02:LX/0VUU;

.field public final A03:Lkotlin/jvm/functions/Function0;

.field public final A04:Lkotlin/jvm/functions/Function0;


# direct methods
.method public constructor <init>(LX/07An;Lcom/instagram/common/session/UserSession;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V
    .locals 3
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    invoke-direct {p0, p5, p6}, LX/04Yv;-><init>(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    iput-object p2, p0, LX/04m8;->A01:Lcom/instagram/common/session/UserSession;

    iput-object p3, p0, LX/04m8;->A03:Lkotlin/jvm/functions/Function0;

    iput-object p1, p0, LX/04m8;->A00:LX/07An;

    iput-object p4, p0, LX/04m8;->A04:Lkotlin/jvm/functions/Function0;

    const/16 v0, 0x40

    new-instance v2, LX/09UM;

    invoke-direct {v2, p0, v0}, LX/09UM;-><init>(Ljava/lang/Object;I)V

    const/4 v1, 0x0

    new-instance v0, LX/017N;

    invoke-direct {v0, v1, v2}, LX/017N;-><init>(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)V

    iput-object v0, p0, LX/04m8;->A02:LX/0VUU;

    return-void
.end method
