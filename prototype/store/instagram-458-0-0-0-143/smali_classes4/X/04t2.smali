.class public final LX/04t2;
.super LX/04Yv;
.source ""


# instance fields
.field public final A00:I

.field public final A01:LX/09Uk;

.field public final A02:Lcom/instagram/common/session/UserSession;

.field public final A03:LX/03ZL;

.field public final A04:Lkotlin/jvm/functions/Function0;

.field public final A05:Lkotlin/jvm/functions/Function0;


# direct methods
.method public constructor <init>(Lcom/instagram/common/session/UserSession;LX/03ZL;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;I)V
    .locals 2
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    invoke-direct {p0, p3, p4}, LX/04Yv;-><init>(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    iput-object p1, p0, LX/04t2;->A02:Lcom/instagram/common/session/UserSession;

    iput-object p5, p0, LX/04t2;->A04:Lkotlin/jvm/functions/Function0;

    iput-object p2, p0, LX/04t2;->A03:LX/03ZL;

    iput-object p6, p0, LX/04t2;->A05:Lkotlin/jvm/functions/Function0;

    iput p7, p0, LX/04t2;->A00:I

    const/4 v1, 0x4

    new-instance v0, LX/09Uk;

    invoke-direct {v0, p0, v1}, LX/09Uk;-><init>(Ljava/lang/Object;I)V

    iput-object v0, p0, LX/04t2;->A01:LX/09Uk;

    return-void
.end method
