.class public final LX/0AkI;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0PXY;


# instance fields
.field public final A00:LX/0VUU;

.field public final A01:LX/0VUU;

.field public final A02:LX/0VUU;


# direct methods
.method public constructor <init>(Lcom/instagram/common/session/UserSession;)V
    .locals 3

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/16 v0, 0xf

    new-instance v1, LX/0HGZ;

    invoke-direct {v1, v0}, LX/0HGZ;-><init>(I)V

    const/4 v2, 0x0

    new-instance v0, LX/017N;

    invoke-direct {v0, v2, v1}, LX/017N;-><init>(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)V

    iput-object v0, p0, LX/0AkI;->A00:LX/0VUU;

    const/16 v0, 0x3e

    new-instance v1, LX/0HFu;

    invoke-direct {v1, p1, v0}, LX/0HFu;-><init>(Ljava/lang/Object;I)V

    new-instance v0, LX/017N;

    invoke-direct {v0, v2, v1}, LX/017N;-><init>(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)V

    iput-object v0, p0, LX/0AkI;->A01:LX/0VUU;

    const/16 v0, 0xe

    new-instance v1, LX/0SSG;

    invoke-direct {v1, p1, p0, v0}, LX/0SSG;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    new-instance v0, LX/017N;

    invoke-direct {v0, v2, v1}, LX/017N;-><init>(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)V

    iput-object v0, p0, LX/0AkI;->A02:LX/0VUU;

    return-void
.end method


# virtual methods
.method public final EFP()V
    .locals 11

    iget-object v0, p0, LX/0AkI;->A01:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/04S4;

    iget-object v2, v0, LX/04S4;->A00:LX/0PwE;

    if-eqz v2, :cond_3

    const-wide v0, 0x81057300051955L

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v0

    const/4 v9, 0x1

    if-ne v0, v9, :cond_3

    iget-object v0, p0, LX/0AkI;->A02:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/04S6;

    iget-object v1, v4, LX/04S6;->A01:LX/07nA;

    iget-object v2, v4, LX/04S6;->A04:LX/04S4;

    invoke-virtual {v2}, LX/04S4;->Dry()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/07nA;->A00(Ljava/lang/String;)LX/04zF;

    move-result-object v1

    iget-boolean v0, v1, LX/04zF;->A02:Z

    if-eqz v0, :cond_0

    iget-object v0, v4, LX/04S6;->A00:LX/00At;

    invoke-interface {v0}, LX/00At;->now()J

    move-result-wide v7

    iget-object v0, v1, LX/04zF;->A00:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v5

    invoke-virtual {v2}, LX/04S4;->DJj()J

    move-result-wide v2

    const-wide/32 v0, 0xea60

    mul-long/2addr v2, v0

    add-long/2addr v5, v2

    cmp-long v0, v7, v5

    if-gez v0, :cond_0

    return-void

    :cond_0
    const/4 v3, 0x0

    :try_start_0
    iget-object v8, v4, LX/04S6;->A02:LX/07ng;

    iget-object v10, v4, LX/04S6;->A04:LX/04S4;

    invoke-interface {v10}, LX/0aZl;->Dry()Ljava/lang/String;

    move-result-object v7

    invoke-interface {v10}, LX/0aZl;->Ds1()Ljava/lang/String;

    move-result-object v6

    invoke-interface {v10}, LX/0aZl;->Ds0()Ljava/lang/String;

    move-result-object v5

    invoke-static {v7, v3}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {v6, v9}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {v5}, LX/019I;->A0P(Ljava/lang/Object;)V

    iget-object v0, v4, LX/04S6;->A03:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v2

    const-wide v0, 0x810764001e27f9L

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v0

    invoke-static {v8, v7, v5, v6, v0}, LX/07ng;->A00(LX/07ng;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)LX/04zF;

    move-result-object v8

    iget-boolean v7, v8, LX/04zF;->A02:Z

    if-eqz v7, :cond_2

    iget-object v1, v8, LX/04zF;->A00:Ljava/lang/Object;

    check-cast v1, Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v0

    if-lez v0, :cond_1

    invoke-interface {v1, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v6

    :goto_0
    check-cast v6, Lcom/facebook/odin/model/Example;

    iget-object v5, v4, LX/04S6;->A01:LX/07nA;

    invoke-virtual {v10}, LX/04S4;->Dry()Ljava/lang/String;

    move-result-object v2

    iget-object v0, v4, LX/04S6;->A00:LX/00At;

    invoke-interface {v0}, LX/00At;->now()J

    move-result-wide v0

    invoke-static {v6, v9}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-virtual {v5, v6, v2, v0, v1}, LX/07nA;->A01(Lcom/facebook/odin/model/Example;Ljava/lang/String;J)V

    iget-object v1, v6, Lcom/facebook/odin/model/Example;->A04:Ljava/util/HashMap;

    iget-object v0, v8, LX/04zF;->A01:Ljava/lang/String;

    invoke-static {v4, v0, v1, v7}, LX/04S6;->A00(LX/04S6;Ljava/lang/String;Ljava/util/Map;Z)V

    goto :goto_1

    :cond_1
    sget-object v6, Lcom/facebook/odin/model/Example;->A05:Lcom/facebook/odin/model/Example;

    goto :goto_0

    :goto_1
    return-void

    :cond_2
    const-class v0, LX/04S6;

    iget-object v1, v8, LX/04zF;->A01:Ljava/lang/String;

    invoke-static {v0, v1}, LX/01oo;->A02(Ljava/lang/Class;Ljava/lang/String;)V

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    invoke-static {v4, v1, v0, v7}, LX/04S6;->A00(LX/04S6;Ljava/lang/String;Ljava/util/Map;Z)V

    return-void
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v2

    const-class v1, LX/04S6;

    invoke-virtual {v2}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/01oo;->A02(Ljava/lang/Class;Ljava/lang/String;)V

    new-instance v1, Ljava/util/HashMap;

    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    invoke-virtual {v2}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-static {v4, v0, v1, v3}, LX/04S6;->A00(LX/04S6;Ljava/lang/String;Ljava/util/Map;Z)V

    return-void

    :cond_3
    const-class v1, LX/0AkI;

    const-string v0, "personalization disabled"

    invoke-static {v1, v0}, LX/01oo;->A02(Ljava/lang/Class;Ljava/lang/String;)V

    return-void
.end method

.method public final cleanup()V
    .locals 0

    return-void
.end method
