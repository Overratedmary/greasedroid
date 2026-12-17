.class public final LX/0AlI;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:LX/0AmF;

.field public final A01:LX/04tG;

.field public final A02:LX/0AmB;


# direct methods
.method public constructor <init>(Lcom/instagram/common/session/UserSession;LX/04ls;)V
    .locals 4

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v3, LX/0AmB;

    invoke-direct {v3, p1, p2}, LX/0AmB;-><init>(Lcom/instagram/common/session/UserSession;LX/04ls;)V

    iput-object v3, p0, LX/0AlI;->A02:LX/0AmB;

    invoke-static {}, LX/01zy;->A00()LX/01zy;

    move-result-object v1

    const v0, 0x3c4a2cff

    new-instance v2, LX/04tG;

    invoke-direct {v2, v1, v0}, LX/04tG;-><init>(Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;I)V

    iput-object v2, p0, LX/0AlI;->A01:LX/04tG;

    invoke-static {p1}, LX/0AmC;->A00(Lcom/instagram/common/session/UserSession;)LX/0AmE;

    move-result-object v0

    invoke-static {v0}, LX/019I;->A0X(Ljava/lang/Object;)V

    new-instance v1, LX/0AmF;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/0AmF;->A00:LX/0AmE;

    iput-object v3, v1, LX/0AmF;->A02:LX/0AmB;

    iput-object v2, v1, LX/0AmF;->A01:LX/04tG;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, p0, LX/0AlI;->A00:LX/0AmF;

    return-void
.end method

.method public static final A00(Lcom/instagram/common/session/UserSession;)LX/0AmF;
    .locals 3
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    invoke-static {p0}, LX/019I;->A0X(Ljava/lang/Object;)V

    const-class v2, LX/0AlI;

    const/16 v1, 0x16

    new-instance v0, LX/0HGA;

    invoke-direct {v0, p0, v1}, LX/0HGA;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {p0, v2, v0}, LX/07Dc;->getScopedLazy(Ljava/lang/Class;Lkotlin/jvm/functions/Function0;)LX/0VUU;

    move-result-object v0

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0AlI;

    iget-object v0, v0, LX/0AlI;->A00:LX/0AmF;

    return-object v0
.end method
