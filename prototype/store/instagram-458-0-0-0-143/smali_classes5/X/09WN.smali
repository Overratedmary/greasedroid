.class public final LX/09WN;
.super LX/07Ap;
.source ""


# instance fields
.field public A00:J

.field public A01:J

.field public A02:Ljava/lang/Boolean;

.field public final A03:Lcom/instagram/clips/intf/ClipsViewerConfig;

.field public final A04:Lcom/instagram/common/session/UserSession;

.field public final A05:LX/06Un;

.field public final A06:LX/079i;

.field public final A07:Lkotlin/jvm/functions/Function0;

.field public final A08:LX/1aXn;


# direct methods
.method public constructor <init>(Lcom/instagram/clips/intf/ClipsViewerConfig;Lcom/instagram/common/session/UserSession;LX/06Un;LX/079i;Lkotlin/jvm/functions/Function0;LX/1aXn;)V
    .locals 1

    const/4 v0, 0x5

    invoke-static {p4, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/07Ap;-><init>(LX/1aA8;)V

    iput-object p2, p0, LX/09WN;->A04:Lcom/instagram/common/session/UserSession;

    iput-object p1, p0, LX/09WN;->A03:Lcom/instagram/clips/intf/ClipsViewerConfig;

    iput-object p6, p0, LX/09WN;->A08:LX/1aXn;

    iput-object p3, p0, LX/09WN;->A05:LX/06Un;

    iput-object p5, p0, LX/09WN;->A07:Lkotlin/jvm/functions/Function0;

    iput-object p4, p0, LX/09WN;->A06:LX/079i;

    return-void
.end method
