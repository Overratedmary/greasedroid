.class public final LX/1Lfl;
.super LX/019J;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic A00:J

.field public final synthetic A01:Lcom/meta/hatch/ui/chat/client/HatchConversationRepository;

.field public final synthetic A02:Ljava/lang/String;

.field public final synthetic A03:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lcom/meta/hatch/ui/chat/client/HatchConversationRepository;Ljava/lang/String;Ljava/lang/String;J)V
    .locals 1

    iput-object p1, p0, LX/1Lfl;->A01:Lcom/meta/hatch/ui/chat/client/HatchConversationRepository;

    iput-object p2, p0, LX/1Lfl;->A02:Ljava/lang/String;

    iput-object p3, p0, LX/1Lfl;->A03:Ljava/lang/String;

    iput-wide p4, p0, LX/1Lfl;->A00:J

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    check-cast p1, LX/10Zc;

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, p0, LX/1Lfl;->A01:Lcom/meta/hatch/ui/chat/client/HatchConversationRepository;

    iget-object v0, v0, Lcom/meta/hatch/ui/chat/client/HatchConversationRepository;->A05:Lcom/meta/hatch/network/HatchNoiseNetworkClient;

    invoke-virtual {v0}, Lcom/meta/hatch/network/HatchNoiseNetworkClient;->A0K()LX/0pB9;

    move-result-object v0

    if-eqz v0, :cond_2

    iget-object v1, v0, LX/0pB9;->A00:Ljava/lang/String;

    :goto_0
    iget-object v0, p0, LX/1Lfl;->A02:Ljava/lang/String;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p1, LX/10Zc;->A01:Ljava/lang/String;

    iget-object v0, p0, LX/1Lfl;->A03:Ljava/lang/String;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p1, LX/10Zc;->A00:Ljava/lang/Long;

    iget-wide v3, p0, LX/1Lfl;->A00:J

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v1

    cmp-long v0, v1, v3

    if-nez v0, :cond_0

    iget-boolean v0, p1, LX/10Zc;->A07:Z

    if-eqz v0, :cond_0

    iget-object v0, p1, LX/10Zc;->A02:Ljava/lang/Throwable;

    const/4 v1, 0x1

    if-eqz v0, :cond_1

    :cond_0
    const/4 v1, 0x0

    :cond_1
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :cond_2
    const/4 v1, 0x0

    goto :goto_0
.end method
