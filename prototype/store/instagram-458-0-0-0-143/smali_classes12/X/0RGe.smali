.class public final LX/0RGe;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:LX/0HYW;

.field public final synthetic A01:Lkotlin/jvm/functions/Function0;


# direct methods
.method public constructor <init>(LX/0HYW;Lkotlin/jvm/functions/Function0;)V
    .locals 0

    iput-object p1, p0, LX/0RGe;->A00:LX/0HYW;

    iput-object p2, p0, LX/0RGe;->A01:Lkotlin/jvm/functions/Function0;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 7

    iget-object v5, p0, LX/0RGe;->A00:LX/0HYW;

    iget-object v0, v5, LX/0HYW;->A06:LX/0HUA;

    iget-object v4, v0, LX/0HUA;->A02:LX/05iG;

    iget-object v2, v5, LX/0HYW;->A03:LX/05iG;

    const/4 v6, 0x0

    if-eqz v4, :cond_5

    if-eq v4, v2, :cond_5

    iget-object v0, v5, LX/0HYW;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/06TA;->A00(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_5

    iput-object v4, v5, LX/0HYW;->A03:LX/05iG;

    if-eqz v2, :cond_0

    iget-object v1, v2, LX/05iG;->A4l:Ljava/lang/String;

    iget-object v0, v4, LX/05iG;->A4l:Ljava/lang/String;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    invoke-virtual {v4}, LX/05iG;->A0N()Ljava/util/List;

    move-result-object v1

    iget-object v0, v2, LX/05iG;->A4l:Ljava/lang/String;

    invoke-interface {v1, v0}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    invoke-virtual {v2}, LX/05iG;->A0N()Ljava/util/List;

    move-result-object v1

    iget-object v0, v4, LX/05iG;->A4l:Ljava/lang/String;

    invoke-interface {v1, v0}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    const/4 v6, 0x1

    const/4 v3, 0x0

    new-instance v0, LX/0PEw;

    invoke-direct {v0}, LX/0PEw;-><init>()V

    iput-object v0, v5, LX/0HYW;->A09:LX/0PEw;

    invoke-static {}, LX/0020;->A0P()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v5, LX/0HYW;->A0C:Ljava/lang/String;

    iput-object v3, v5, LX/0HYW;->A0A:Ljava/lang/String;

    iget-object v2, v5, LX/0HYW;->A04:LX/0O0X;

    iput-object v3, v2, LX/0O0X;->A02:Ljava/lang/Object;

    const-wide/16 v0, 0x0

    iput-wide v0, v2, LX/0O0X;->A00:J

    const/4 v0, 0x0

    iput-boolean v0, v2, LX/0O0X;->A05:Z

    iput-object v3, v2, LX/0O0X;->A01:Ljava/lang/Object;

    iput-object v3, v2, LX/0O0X;->A03:Ljava/lang/Object;

    sget-object v0, LX/018H;->A00:LX/018H;

    iput-object v0, v5, LX/0HYW;->A0E:Ljava/util/Set;

    iget-object v0, v5, LX/0HYW;->A0F:Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->clear()V

    iget-object v0, v5, LX/0HYW;->A0D:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->clear()V

    :cond_0
    invoke-static {v4}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    invoke-virtual {v4}, LX/05iG;->A0M()Ljava/util/List;

    move-result-object v0

    invoke-static {v0, v1}, LX/09Nn;->A1Q(Ljava/lang/Iterable;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v3

    invoke-virtual {v3}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {v1}, LX/0252;->A0i(Ljava/util/Iterator;)LX/05iG;

    move-result-object v0

    iget-object v2, v0, LX/05iG;->A13:LX/0O7V;

    if-eqz v2, :cond_1

    iget-object v1, v5, LX/0HYW;->A09:LX/0PEw;

    sget-object v0, LX/0RnX;->A00:LX/0RnX;

    invoke-virtual {v1, v2, v0}, LX/0PEw;->A02(LX/0O7V;Lkotlin/jvm/functions/Function1;)V

    :cond_2
    invoke-virtual {v3}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_3
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-static {v1}, LX/0252;->A0i(Ljava/util/Iterator;)LX/05iG;

    move-result-object v0

    iget-object v0, v0, LX/05iG;->A50:Ljava/lang/String;

    if-eqz v0, :cond_3

    iput-object v0, v5, LX/0HYW;->A0C:Ljava/lang/String;

    :cond_4
    iget-object v2, v5, LX/0HYW;->A09:LX/0PEw;

    const/16 v1, 0xb

    new-instance v0, LX/0awM;

    invoke-direct {v0, v1, v5, v4, v2}, LX/0awM;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iput-object v0, v2, LX/0PEw;->A00:Lkotlin/jvm/functions/Function0;

    invoke-virtual {v0}, LX/0awM;->invoke()Ljava/lang/Object;

    if-eqz v6, :cond_5

    iget-object v0, p0, LX/0RGe;->A01:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_5
    return-void
.end method
