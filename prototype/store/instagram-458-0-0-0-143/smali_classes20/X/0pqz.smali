.class public final LX/0pqz;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:LX/02tg;

.field public final synthetic A01:LX/0PZJ;

.field public final synthetic A02:LX/05ho;

.field public final synthetic A03:Lcom/instagram/model/direct/DirectThreadKey;

.field public final synthetic A04:LX/05hq;

.field public final synthetic A05:Ljava/lang/String;


# direct methods
.method public constructor <init>(LX/02tg;LX/0PZJ;LX/05ho;Lcom/instagram/model/direct/DirectThreadKey;LX/05hq;Ljava/lang/String;)V
    .locals 0

    iput-object p6, p0, LX/0pqz;->A05:Ljava/lang/String;

    iput-object p3, p0, LX/0pqz;->A02:LX/05ho;

    iput-object p5, p0, LX/0pqz;->A04:LX/05hq;

    iput-object p4, p0, LX/0pqz;->A03:Lcom/instagram/model/direct/DirectThreadKey;

    iput-object p1, p0, LX/0pqz;->A00:LX/02tg;

    iput-object p2, p0, LX/0pqz;->A01:LX/0PZJ;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 12

    iget-object v4, p0, LX/0pqz;->A05:Ljava/lang/String;

    if-eqz v4, :cond_2

    iget-object v8, p0, LX/0pqz;->A02:LX/05ho;

    iget-object v0, v8, LX/05ho;->A0C:Ljava/lang/Long;

    if-nez v0, :cond_2

    iget-object v10, p0, LX/0pqz;->A04:LX/05hq;

    iget-object v0, v10, LX/05hq;->A03:Lkotlin/jvm/functions/Function1;

    invoke-static {v4, v0}, LX/00M7;->A0l(Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v2, v10, LX/05hq;->A00:Lcom/instagram/common/session/UserSession;

    const/4 v0, 0x0

    invoke-static {v2, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/16 v0, 0x21

    new-instance v1, LX/0U9J;

    invoke-direct {v1, v2, v0}, LX/0U9J;-><init>(Ljava/lang/Object;I)V

    const-class v0, LX/0mAI;

    invoke-static {v2, v0, v1}, LX/000H;->A0X(LX/07Dc;Ljava/lang/Class;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0mAI;

    iget-object v9, p0, LX/0pqz;->A03:Lcom/instagram/model/direct/DirectThreadKey;

    iget-object v11, p0, LX/0pqz;->A00:LX/02tg;

    iget-object v7, p0, LX/0pqz;->A01:LX/0PZJ;

    const/16 v6, 0x11

    new-instance v5, LX/0qnH;

    invoke-direct/range {v5 .. v11}, LX/0qnH;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v0, v3, LX/0mAI;->A06:Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, v4}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Long;

    if-eqz v0, :cond_0

    new-instance v1, LX/0oqk;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/0oqk;->A00:Ljava/lang/Long;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v5, v1}, LX/0qnH;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_0
    iget-object v1, v3, LX/0mAI;->A02:Ljava/util/Map;

    invoke-interface {v1, v4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0iRo;

    if-eqz v0, :cond_1

    iget-object v0, v0, LX/0iRo;->A00:Ljava/util/List;

    invoke-interface {v0, v5}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    return-void

    :cond_1
    filled-new-array {v5}, [Lkotlin/jvm/functions/Function1;

    move-result-object v0

    invoke-static {v0}, LX/018B;->A07([Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object v0

    new-instance v5, LX/0iRo;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput-object v0, v5, LX/0iRo;->A00:Ljava/util/List;

    const/16 v0, 0x397

    invoke-static {v0}, LX/0252;->A1A(I)LX/0BVC;

    move-result-object v0

    iput-object v0, v5, LX/0iRo;->A01:Lkotlin/jvm/functions/Function0;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-interface {v1, v4, v5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v2, v3, LX/0mAI;->A04:Lkotlin/jvm/functions/Function1;

    const/16 v1, 0x4a

    new-instance v0, LX/0qjA;

    invoke-direct {v0, v5, v3, v4, v1}, LX/0qjA;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V

    invoke-interface {v2, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/019I;->A0X(Ljava/lang/Object;)V

    iput-object v0, v5, LX/0iRo;->A01:Lkotlin/jvm/functions/Function0;

    iget-object v2, v3, LX/0mAI;->A01:LX/0lsl;

    const/16 v1, 0xd

    new-instance v0, LX/0qmQ;

    invoke-direct {v0, v3, v5, v4, v1}, LX/0qmQ;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V

    invoke-interface {v2, v4, v0}, LX/0lsl;->ADu(Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    return-void

    :cond_2
    iget-object v4, p0, LX/0pqz;->A02:LX/05ho;

    iget-object v1, v4, LX/05ho;->A0L:Ljava/util/List;

    const/4 v0, 0x0

    invoke-static {v0, v1}, LX/0mAI;->A01(Ljava/lang/Long;Ljava/util/List;)Ljava/util/List;

    move-result-object v0

    iput-object v0, v4, LX/05ho;->A0L:Ljava/util/List;

    iget-object v3, p0, LX/0pqz;->A04:LX/05hq;

    iget-object v2, p0, LX/0pqz;->A03:Lcom/instagram/model/direct/DirectThreadKey;

    iget-object v1, p0, LX/0pqz;->A00:LX/02tg;

    iget-object v0, p0, LX/0pqz;->A01:LX/0PZJ;

    invoke-static {v1, v0, v4, v2, v3}, LX/05hq;->A00(LX/02tg;LX/0PZJ;LX/05ho;Lcom/instagram/model/direct/DirectThreadKey;LX/05hq;)V

    return-void
.end method
