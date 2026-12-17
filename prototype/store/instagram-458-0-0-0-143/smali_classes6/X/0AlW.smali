.class public final LX/0AlW;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:LX/0C6e;

.field public final A01:Lcom/instagram/common/session/UserSession;

.field public final A02:Lcom/instagram/model/reels/ReelItem;

.field public final A03:LX/0aNn;

.field public final A04:LX/0VUU;

.field public final A05:LX/0VUU;


# direct methods
.method public constructor <init>(LX/0C6e;Lcom/instagram/common/session/UserSession;Lcom/instagram/model/reels/ReelItem;LX/0aNn;)V
    .locals 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p4, p0, LX/0AlW;->A03:LX/0aNn;

    iput-object p2, p0, LX/0AlW;->A01:Lcom/instagram/common/session/UserSession;

    iput-object p1, p0, LX/0AlW;->A00:LX/0C6e;

    iput-object p3, p0, LX/0AlW;->A02:Lcom/instagram/model/reels/ReelItem;

    const/16 v0, 0x27

    new-instance v1, LX/0JzG;

    invoke-direct {v1, p0, v0}, LX/0JzG;-><init>(Ljava/lang/Object;I)V

    const/4 v2, 0x0

    new-instance v0, LX/017N;

    invoke-direct {v0, v2, v1}, LX/017N;-><init>(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)V

    iput-object v0, p0, LX/0AlW;->A04:LX/0VUU;

    const/16 v0, 0x28

    new-instance v1, LX/0JzG;

    invoke-direct {v1, p0, v0}, LX/0JzG;-><init>(Ljava/lang/Object;I)V

    new-instance v0, LX/017N;

    invoke-direct {v0, v2, v1}, LX/017N;-><init>(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)V

    iput-object v0, p0, LX/0AlW;->A05:LX/0VUU;

    return-void
.end method


# virtual methods
.method public final A00()V
    .locals 13

    iget-object v0, p0, LX/0AlW;->A04:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/083l;

    iget-object v2, p0, LX/0AlW;->A02:Lcom/instagram/model/reels/ReelItem;

    invoke-virtual {v2}, Lcom/instagram/model/reels/ReelItem;->A0T()Ljava/lang/String;

    move-result-object v11

    iget-object v4, p0, LX/0AlW;->A05:LX/0VUU;

    invoke-interface {v4}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/06Si;

    const/4 v3, 0x0

    if-eqz v0, :cond_2

    iget-object v1, v0, LX/06Si;->A01:LX/08lS;

    const v0, -0x3b59fc16

    invoke-interface {v1, v0}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-static {v0}, LX/019x;->A1K(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    :goto_0
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v8

    :goto_1
    const/16 v0, 0x39b

    invoke-static {v0}, LX/01qi;->A01(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/01x7;

    invoke-interface {v4}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0NlO;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/0NlO;->A09()LX/0NiU;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/0NiU;->A09()LX/0NmC;

    move-result-object v3

    :cond_0
    invoke-virtual {v1, v3}, LX/01x7;->A00(LX/0NmC;)Ljava/lang/String;

    move-result-object v12

    sget-object v0, LX/01o3;->A00:LX/01o4;

    invoke-virtual {v2, v0}, Lcom/instagram/model/reels/ReelItem;->CUd(LX/0Qll;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/01o3;

    iget-object v6, p0, LX/0AlW;->A01:Lcom/instagram/common/session/UserSession;

    const/4 v9, 0x0

    move-object v10, v9

    invoke-virtual/range {v5 .. v12}, LX/083l;->A06(Lcom/instagram/common/session/UserSession;LX/01o3;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_1
    const-wide/16 v0, -0x1

    goto :goto_0

    :cond_2
    move-object v8, v3

    goto :goto_1
.end method
