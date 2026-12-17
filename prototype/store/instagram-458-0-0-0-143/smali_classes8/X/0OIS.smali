.class public final LX/0OIS;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0PZL;


# instance fields
.field public final synthetic A00:LX/0PZJ;

.field public final synthetic A01:LX/043X;

.field public final synthetic A02:Ljava/lang/String;

.field public final synthetic A03:Ljava/lang/String;

.field public final synthetic A04:Lkotlin/jvm/functions/Function0;


# direct methods
.method public constructor <init>(LX/0PZJ;LX/043X;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V
    .locals 0

    iput-object p2, p0, LX/0OIS;->A01:LX/043X;

    iput-object p3, p0, LX/0OIS;->A03:Ljava/lang/String;

    iput-object p1, p0, LX/0OIS;->A00:LX/0PZJ;

    iput-object p4, p0, LX/0OIS;->A02:Ljava/lang/String;

    iput-object p5, p0, LX/0OIS;->A04:Lkotlin/jvm/functions/Function0;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final FVj()V
    .locals 6

    iget-object v5, p0, LX/0OIS;->A01:LX/043X;

    iget-object v4, p0, LX/0OIS;->A03:Ljava/lang/String;

    const/4 v0, 0x0

    iget-object v1, v5, LX/043X;->A05:Ljava/util/Map;

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v1, v4, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, LX/0OIS;->A04:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    iget-object v0, v5, LX/043X;->A06:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0Eh7;

    if-eqz v3, :cond_0

    iget-object v2, p0, LX/0OIS;->A02:Ljava/lang/String;

    sget-object v1, LX/0008;->A0C:Ljava/lang/Integer;

    const/4 v0, 0x1

    invoke-virtual {v3, v1, v2, v4, v0}, LX/0Eh7;->A0D(Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Z)V

    :cond_0
    iget-object v1, v5, LX/043X;->A03:Ljava/lang/String;

    if-eqz v1, :cond_1

    iget-object v0, v5, LX/043X;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0, v1}, LX/0NGP;->A00(Lcom/instagram/common/session/UserSession;Ljava/lang/String;)V

    :cond_1
    return-void
.end method

.method public final FfV()V
    .locals 5

    iget-object v0, p0, LX/0OIS;->A04:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    iget-object v0, p0, LX/0OIS;->A01:LX/043X;

    iget-object v0, v0, LX/043X;->A06:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0Eh7;

    if-eqz v4, :cond_0

    iget-object v3, p0, LX/0OIS;->A02:Ljava/lang/String;

    iget-object v2, p0, LX/0OIS;->A03:Ljava/lang/String;

    sget-object v1, LX/0008;->A0C:Ljava/lang/Integer;

    const/4 v0, 0x0

    invoke-virtual {v4, v1, v3, v2, v0}, LX/0Eh7;->A0D(Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Z)V

    :cond_0
    return-void
.end method

.method public final GOw(Z)V
    .locals 12

    if-eqz p1, :cond_5

    sget-object v4, LX/0008;->A00:Ljava/lang/Integer;

    :goto_0
    iget-object v3, p0, LX/0OIS;->A01:LX/043X;

    iget-object v2, p0, LX/0OIS;->A03:Ljava/lang/String;

    iget-object v1, v3, LX/043X;->A05:Ljava/util/Map;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v1, v2, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    if-eqz p1, :cond_0

    iget-object v0, v3, LX/043X;->A04:Ljava/util/List;

    invoke-interface {v0, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_0
    const/4 v10, 0x0

    if-eqz p1, :cond_4

    iget-object v1, p0, LX/0OIS;->A00:LX/0PZJ;

    iget-object v0, v3, LX/043X;->A05:Ljava/util/Map;

    invoke-static {v0, v10}, LX/019I;->A0b(Ljava/lang/Object;I)V

    sget-object v6, LX/0eMd;->A06:LX/0eMd;

    const/4 v11, 0x1

    const-string v9, "message sending paused for confirmation from user on sensitive content"

    const-string v7, "800"

    const-string v8, "na"

    new-instance v5, LX/0NNo;

    invoke-direct/range {v5 .. v11}, LX/0NNo;-><init>(LX/0eMd;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZ)V

    iput-object v0, v5, LX/0NNo;->A0B:Ljava/util/Map;

    const/4 v0, 0x0

    invoke-interface {v1, v5, v0}, LX/0PZJ;->Fsk(LX/0NNo;Ljava/lang/String;)V

    iget-object v1, v3, LX/043X;->A02:LX/043q;

    iget-object v5, p0, LX/0OIS;->A02:Ljava/lang/String;

    iget-object v0, v3, LX/043X;->A04:Ljava/util/List;

    invoke-virtual {v1, v5, v0}, LX/043q;->A02(Ljava/lang/String;Ljava/util/List;)V

    iget-object v1, v3, LX/043X;->A03:Ljava/lang/String;

    if-eqz v1, :cond_1

    iget-object v0, v3, LX/043X;->A01:LX/06Vt;

    invoke-virtual {v0, v1, v5, v10}, LX/06Vt;->A01(Ljava/lang/String;Ljava/lang/String;Z)V

    :cond_1
    :goto_1
    iget-object v0, v3, LX/043X;->A06:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0Eh7;

    if-eqz v1, :cond_2

    iget-object v0, p0, LX/0OIS;->A02:Ljava/lang/String;

    invoke-virtual {v1, v4, v0, v2, v10}, LX/0Eh7;->A0D(Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Z)V

    :cond_2
    iget-object v1, v3, LX/043X;->A03:Ljava/lang/String;

    if-eqz v1, :cond_3

    iget-object v0, v3, LX/043X;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0, v1}, LX/0NGP;->A00(Lcom/instagram/common/session/UserSession;Ljava/lang/String;)V

    :cond_3
    return-void

    :cond_4
    iget-object v0, p0, LX/0OIS;->A04:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    goto :goto_1

    :cond_5
    sget-object v4, LX/0008;->A01:Ljava/lang/Integer;

    goto :goto_0
.end method
