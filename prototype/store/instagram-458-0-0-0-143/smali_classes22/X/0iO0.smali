.class public final LX/0iO0;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:LX/0dsx;

.field public A01:LX/1aXn;


# direct methods
.method public constructor <init>()V
    .locals 2

    const/16 v1, 0x45

    new-instance v0, LX/0V3C;

    invoke-direct {v0, v1}, LX/0V3C;-><init>(I)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, LX/0iO0;->A01:LX/1aXn;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-void
.end method

.method public static final A00(Lcom/instagram/common/session/UserSession;)LX/0iO0;
    .locals 2
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    const/16 v0, 0xe

    new-instance v1, LX/0ST4;

    invoke-direct {v1, v0}, LX/0ST4;-><init>(I)V

    const-class v0, LX/0iO0;

    invoke-static {p0, v0, v1}, LX/000H;->A0X(LX/07Dc;Ljava/lang/Class;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0iO0;

    return-object v0
.end method


# virtual methods
.method public final A01(Lkotlin/jvm/functions/Function1;)V
    .locals 4
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    new-instance v1, LX/0dsx;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p1, v1, LX/0dsx;->A00:Lkotlin/jvm/functions/Function1;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, p0, LX/0iO0;->A00:LX/0dsx;

    iget-object v3, p0, LX/0iO0;->A01:LX/1aXn;

    new-instance v2, LX/0ncV;

    invoke-direct {v2, v1, p0}, LX/0ncV;-><init>(LX/0dsx;LX/0iO0;)V

    const-wide/16 v0, 0xbb8

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-interface {v3, v2, v0}, LX/1aXn;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method
