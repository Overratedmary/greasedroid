.class public final LX/0aMF;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:Lcom/instagram/common/session/UserSession;

.field public final A01:LX/0GRr;


# direct methods
.method public constructor <init>(Lcom/instagram/common/session/UserSession;)V
    .locals 1
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0aMF;->A00:Lcom/instagram/common/session/UserSession;

    new-instance v0, LX/0GRr;

    invoke-direct {v0, p1}, LX/0GRr;-><init>(LX/0dAN;)V

    iput-object v0, p0, LX/0aMF;->A01:LX/0GRr;

    return-void
.end method


# virtual methods
.method public final A00(Lkotlin/jvm/functions/Function1;)V
    .locals 3

    iget-object v2, p0, LX/0aMF;->A01:LX/0GRr;

    const/16 v0, 0x21

    new-instance v1, LX/0E6F;

    invoke-direct {v1, v0}, LX/0E6F;-><init>(I)V

    invoke-static {}, LX/04wh;->A00()LX/04wh;

    move-result-object v0

    invoke-virtual {v2, v0, p1, v1}, LX/0GRr;->A00(Ljava/util/concurrent/Executor;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)V

    return-void
.end method
