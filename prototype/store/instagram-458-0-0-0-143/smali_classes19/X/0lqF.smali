.class public final LX/0lqF;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0PXC;


# instance fields
.field public final synthetic A00:LX/02tg;

.field public final synthetic A01:LX/05ho;

.field public final synthetic A02:LX/05hq;


# direct methods
.method public constructor <init>(LX/02tg;LX/05ho;LX/05hq;)V
    .locals 0

    iput-object p3, p0, LX/0lqF;->A02:LX/05hq;

    iput-object p2, p0, LX/0lqF;->A01:LX/05ho;

    iput-object p1, p0, LX/0lqF;->A00:LX/02tg;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final AWH(LX/0PZJ;LX/0A52;LX/05iG;)V
    .locals 3

    invoke-static {p1}, LX/019I;->A0P(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0lqF;->A02:LX/05hq;

    iget-object v2, v0, LX/05hq;->A02:LX/0fHm;

    iget-object v1, p0, LX/0lqF;->A01:LX/05ho;

    iget-object v0, p0, LX/0lqF;->A00:LX/02tg;

    invoke-virtual {v2, v0, p1, v1}, LX/0fHm;->A01(LX/02tg;LX/0PZJ;LX/05ho;)V

    return-void
.end method
