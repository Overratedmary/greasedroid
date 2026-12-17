.class public final LX/0JgT;
.super LX/07Ap;
.source ""


# instance fields
.field public final A00:LX/0C6e;

.field public final A01:Lcom/instagram/common/session/UserSession;

.field public final A02:LX/0JHz;

.field public final A03:LX/0Jef;

.field public final A04:Lkotlin/jvm/functions/Function0;


# direct methods
.method public constructor <init>(LX/0C6e;Lcom/instagram/common/session/UserSession;LX/0JHz;LX/0Jef;Lkotlin/jvm/functions/Function0;)V
    .locals 1

    const/4 v0, 0x3

    invoke-static {p4, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/07Ap;-><init>(LX/1aA8;)V

    iput-object p2, p0, LX/0JgT;->A01:Lcom/instagram/common/session/UserSession;

    iput-object p1, p0, LX/0JgT;->A00:LX/0C6e;

    iput-object p3, p0, LX/0JgT;->A02:LX/0JHz;

    iput-object p4, p0, LX/0JgT;->A03:LX/0Jef;

    iput-object p5, p0, LX/0JgT;->A04:Lkotlin/jvm/functions/Function0;

    return-void
.end method
