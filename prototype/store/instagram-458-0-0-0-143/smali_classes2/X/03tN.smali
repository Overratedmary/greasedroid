.class public final LX/03tN;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0WoO;


# instance fields
.field public final synthetic A00:LX/01sY;

.field public final synthetic A01:Lcom/instagram/notifications/badging/impl/BadgeSubscriptionRepository;

.field public final synthetic A02:Ljava/lang/String;


# direct methods
.method public constructor <init>(LX/01sY;Lcom/instagram/notifications/badging/impl/BadgeSubscriptionRepository;Ljava/lang/String;)V
    .locals 0

    iput-object p2, p0, LX/03tN;->A01:Lcom/instagram/notifications/badging/impl/BadgeSubscriptionRepository;

    iput-object p1, p0, LX/03tN;->A00:LX/01sY;

    iput-object p3, p0, LX/03tN;->A02:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final Ap6(Lcom/instagram/common/session/UserSession;LX/0Woi;)V
    .locals 10

    const/4 v0, 0x0

    move-object v5, p1

    invoke-static {p1, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/4 v0, 0x1

    move-object v7, p2

    invoke-static {p2, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v6, p0, LX/03tN;->A01:Lcom/instagram/notifications/badging/impl/BadgeSubscriptionRepository;

    iget-object v2, v6, Lcom/instagram/notifications/badging/impl/BadgeSubscriptionRepository;->A07:LX/1aA8;

    iget-object v4, p0, LX/03tN;->A00:LX/01sY;

    iget-object v8, p0, LX/03tN;->A02:Ljava/lang/String;

    const/4 v9, 0x0

    new-instance v3, LX/08bV;

    invoke-direct/range {v3 .. v9}, LX/08bV;-><init>(LX/01sY;Lcom/instagram/common/session/UserSession;Lcom/instagram/notifications/badging/impl/BadgeSubscriptionRepository;LX/0Woi;Ljava/lang/String;LX/0NAF;)V

    sget-object v1, LX/01tu;->A00:LX/01tu;

    sget-object v0, LX/02bw;->A03:LX/02bw;

    invoke-static {v1, v3, v2, v0}, LX/02bz;->A04(LX/0NaO;LX/1aXn;LX/1aA8;LX/02bw;)Lkotlinx/coroutines/StandaloneCoroutine;

    return-void
.end method
