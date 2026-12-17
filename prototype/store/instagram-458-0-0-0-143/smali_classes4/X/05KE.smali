.class public final LX/05KE;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:Lcom/instagram/common/session/UserSession;

.field public final A01:LX/05IY;

.field public final A02:Lkotlin/jvm/functions/Function0;

.field public final A03:Lkotlin/jvm/functions/Function0;

.field public final A04:Lkotlin/jvm/functions/Function1;

.field public final A05:Lkotlin/jvm/functions/Function1;

.field public final A06:LX/01yf;

.field public volatile A07:Z


# direct methods
.method public synthetic constructor <init>(Lcom/instagram/common/session/UserSession;LX/05IY;Lkotlin/jvm/functions/Function0;)V
    .locals 5

    const/16 v0, 0x18

    new-instance v4, LX/0HFZ;

    invoke-direct {v4, p1, v0}, LX/0HFZ;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0x19

    new-instance v1, LX/0HFZ;

    invoke-direct {v1, p1, v0}, LX/0HFZ;-><init>(Ljava/lang/Object;I)V

    const/4 v0, 0x0

    new-instance v3, LX/09Wy;

    invoke-direct {v3, p1, v1, v0}, LX/09Wy;-><init>(Lcom/instagram/common/session/UserSession;Lkotlin/jvm/functions/Function0;I)V

    new-instance v2, LX/05KG;

    invoke-direct {v2}, LX/05KG;-><init>()V

    const/4 v1, 0x3

    new-instance v0, LX/09XN;

    invoke-direct {v0, v1}, LX/09XN;-><init>(I)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p3, p0, LX/05KE;->A02:Lkotlin/jvm/functions/Function0;

    iput-object p1, p0, LX/05KE;->A00:Lcom/instagram/common/session/UserSession;

    iput-object p2, p0, LX/05KE;->A01:LX/05IY;

    iput-object v4, p0, LX/05KE;->A03:Lkotlin/jvm/functions/Function0;

    iput-object v3, p0, LX/05KE;->A05:Lkotlin/jvm/functions/Function1;

    iput-object v2, p0, LX/05KE;->A06:LX/01yf;

    iput-object v0, p0, LX/05KE;->A04:Lkotlin/jvm/functions/Function1;

    return-void
.end method
