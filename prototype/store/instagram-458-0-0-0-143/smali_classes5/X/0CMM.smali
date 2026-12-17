.class public final LX/0CMM;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0Sat;


# instance fields
.field public final A00:Lcom/instagram/common/session/UserSession;

.field public final A01:Ljava/util/List;

.field public final A02:Ljava/util/Set;

.field public final A03:Lkotlin/jvm/functions/Function0;

.field public final A04:LX/0C6e;

.field public final A05:LX/014i;

.field public final A06:Lkotlin/jvm/functions/Function0;

.field public final A07:Z


# direct methods
.method public constructor <init>(LX/0C6e;Lcom/instagram/common/session/UserSession;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Z)V
    .locals 2

    const/4 v0, 0x0

    invoke-static {p2, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/4 v0, 0x1

    invoke-static {p1, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, LX/0CMM;->A00:Lcom/instagram/common/session/UserSession;

    iput-object p1, p0, LX/0CMM;->A04:LX/0C6e;

    iput-object p3, p0, LX/0CMM;->A06:Lkotlin/jvm/functions/Function0;

    iput-object p4, p0, LX/0CMM;->A03:Lkotlin/jvm/functions/Function0;

    iput-boolean p5, p0, LX/0CMM;->A07:Z

    new-instance v1, LX/014h;

    invoke-direct {v1, p1, p2}, LX/014h;-><init>(LX/0C6e;Lcom/instagram/common/session/UserSession;)V

    new-instance v0, LX/014i;

    invoke-direct {v0, p2, v1}, LX/014i;-><init>(Lcom/instagram/common/session/UserSession;LX/014h;)V

    iput-object v0, p0, LX/0CMM;->A05:LX/014i;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, LX/0CMM;->A01:Ljava/util/List;

    new-instance v0, Ljava/util/LinkedHashSet;

    invoke-direct {v0}, Ljava/util/LinkedHashSet;-><init>()V

    iput-object v0, p0, LX/0CMM;->A02:Ljava/util/Set;

    return-void
.end method

.method public static final A00(LX/0CMM;)V
    .locals 12

    iget-object v4, p0, LX/0CMM;->A01:Ljava/util/List;

    invoke-interface {v4}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_2

    sget-object v6, LX/0008;->A01:Ljava/lang/Integer;

    iget-object v0, p0, LX/0CMM;->A04:LX/0C6e;

    invoke-interface {v0}, LX/0C6e;->getModuleName()Ljava/lang/String;

    move-result-object v7

    iget-object v0, p0, LX/0CMM;->A06:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/lang/String;

    invoke-static {v4}, Lcom/google/common/collect/ImmutableList;->copyOf(Ljava/lang/Iterable;)Lcom/google/common/collect/ImmutableList;

    move-result-object v9

    sget-object v1, LX/00X0;->A00:LX/00X0;

    iget-object v0, p0, LX/0CMM;->A00:Lcom/instagram/common/session/UserSession;

    invoke-virtual {v1, v0}, LX/00X0;->A03(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, LX/02p4;->A05:LX/02p4;

    invoke-static {v0}, LX/02p5;->A00(LX/02p4;)I

    move-result v10

    :goto_0
    const/4 v11, 0x0

    new-instance v5, LX/0CbZ;

    invoke-direct/range {v5 .. v11}, LX/0CbZ;-><init>(Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;IZ)V

    iget-object v3, p0, LX/0CMM;->A02:Ljava/util/Set;

    const/16 v0, 0xa

    invoke-static {v4, v0}, LX/018C;->A0G(Ljava/lang/Iterable;I)I

    move-result v0

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/04GZ;

    iget-object v0, v0, LX/04GZ;->A00:Ljava/lang/String;

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_0
    const/4 v10, 0x0

    goto :goto_0

    :cond_1
    invoke-interface {v3, v2}, Ljava/util/Set;->addAll(Ljava/util/Collection;)Z

    iget-object v3, p0, LX/0CMM;->A05:LX/014i;

    const/16 v0, 0x2f

    new-instance v2, LX/0HLs;

    invoke-direct {v2, p0, v0}, LX/0HLs;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0x30

    new-instance v1, LX/0HLs;

    invoke-direct {v1, p0, v0}, LX/0HLs;-><init>(Ljava/lang/Object;I)V

    new-instance v0, LX/0Cbq;

    invoke-direct {v0, v2, v1}, LX/0Cbq;-><init>(Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v3, v0, v5}, LX/014i;->A0O(LX/0Cbq;LX/0CbZ;)V

    invoke-interface {v4}, Ljava/util/List;->clear()V

    :cond_2
    return-void
.end method


# virtual methods
.method public final FFj(LX/0DBm;)V
    .locals 7

    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    sget-object v1, LX/02gx;->A01:LX/02gx;

    sget-object v2, LX/0008;->A01:Ljava/lang/Integer;

    iget-object v0, p1, LX/0DBm;->A02:LX/05Pp;

    invoke-virtual {v0}, LX/05Pp;->A02()Ljava/lang/Throwable;

    move-result-object v4

    const/16 v0, 0x8

    new-instance v5, LX/0BQh;

    invoke-direct {v5, p0, v0}, LX/0BQh;-><init>(Ljava/lang/Object;I)V

    const-string v3, "cdd_clips_items_request_failed"

    const v6, 0xbe526b6

    invoke-virtual/range {v1 .. v6}, LX/02gx;->A0K(Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/Throwable;Lkotlin/jvm/functions/Function1;I)V

    return-void
.end method

.method public final FFk()V
    .locals 3

    iget-object v1, p0, LX/0CMM;->A00:Lcom/instagram/common/session/UserSession;

    const/4 v0, 0x0

    invoke-static {v1, v0}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v2

    const-wide v0, 0x810c2c00074545L

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {p0}, LX/0CMM;->A00(LX/0CMM;)V

    :cond_0
    iget-object v0, p0, LX/0CMM;->A02:Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->clear()V

    return-void
.end method

.method public final FFl(LX/08GB;)V
    .locals 0

    return-void
.end method

.method public final FFm(LX/08Gw;)V
    .locals 12

    const/4 v4, 0x0

    invoke-static {p1, v4}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v1, p1, LX/08Gw;->A0B:Ljava/util/List;

    iget-object v0, p1, LX/08Gw;->A01:LX/0Tkn;

    invoke-interface {v0}, LX/0Tkn;->BOH()Ljava/util/List;

    move-result-object v11

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_0
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/04Ic;

    iget-object v0, v0, LX/04Ic;->A0h:LX/06oj;

    if-eqz v0, :cond_0

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :cond_2
    :goto_1
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/06oj;

    invoke-static {v8}, LX/00t0;->A00(LX/08lS;)LX/00t1;

    move-result-object v0

    invoke-static {v0}, LX/00t2;->A00(LX/00t1;)Ljava/lang/String;

    move-result-object v7

    if-nez v7, :cond_3

    sget-object v3, LX/02gx;->A01:LX/02gx;

    sget-object v2, LX/0008;->A01:Ljava/lang/Integer;

    const v1, 0xbe526b6

    const-string v0, "cdd_null_media_id"

    invoke-static {v3, v2, v0, v1}, LX/02gx;->A03(LX/02gx;Ljava/lang/Integer;Ljava/lang/String;I)V

    goto :goto_1

    :cond_3
    invoke-interface {v11}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_4
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const/4 v6, 0x0

    if-eqz v0, :cond_a

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, LX/0Nee;

    invoke-interface {v0}, LX/0Nee;->CUW()LX/06oj;

    move-result-object v0

    if-eqz v0, :cond_9

    invoke-static {v0}, LX/00t0;->A00(LX/08lS;)LX/00t1;

    move-result-object v0

    invoke-static {v0}, LX/00t2;->A00(LX/00t1;)Ljava/lang/String;

    move-result-object v0

    :goto_2
    invoke-virtual {v7, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    :goto_3
    check-cast v1, LX/0Nee;

    if-eqz v1, :cond_5

    invoke-interface {v1}, LX/0Nee;->BUA()Ljava/lang/String;

    move-result-object v6

    :cond_5
    iget-object v0, v8, LX/06oj;->A09:LX/06ot;

    iget-object v5, v0, LX/06ot;->A7M:Ljava/lang/String;

    if-nez v5, :cond_6

    sget-object v9, LX/02gx;->A01:LX/02gx;

    sget-object v3, LX/0008;->A01:Ljava/lang/Integer;

    const/16 v0, 0x13

    new-instance v2, LX/0HHK;

    invoke-direct {v2, v7, v0}, LX/0HHK;-><init>(Ljava/lang/String;I)V

    const-string v1, "cdd_null_ranking_info_token"

    const v0, 0xbe526b6

    invoke-virtual {v9, v3, v1, v2, v0}, LX/02gx;->A0P(Ljava/lang/Integer;Ljava/lang/String;Lkotlin/jvm/functions/Function1;I)V

    :cond_6
    iget-object v0, p0, LX/0CMM;->A02:Ljava/util/Set;

    invoke-interface {v0, v7}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    iget-object v3, p0, LX/0CMM;->A01:Ljava/util/List;

    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_7
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, LX/04GZ;

    iget-object v0, v0, LX/04GZ;->A00:Ljava/lang/String;

    invoke-virtual {v7, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7

    if-nez v1, :cond_2

    :cond_8
    sget-object v1, LX/04GP;->A00:LX/04GP;

    iget-object v0, p0, LX/0CMM;->A00:Lcom/instagram/common/session/UserSession;

    invoke-virtual {v1, v0, v8}, LX/04GP;->A03(Lcom/instagram/common/session/UserSession;LX/06oj;)Z

    move-result v0

    if-eqz v0, :cond_2

    new-instance v0, LX/04GZ;

    invoke-direct {v0, v7, v5, v6}, LX/04GZ;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v3, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto/16 :goto_1

    :cond_9
    move-object v0, v6

    goto :goto_2

    :cond_a
    move-object v1, v6

    goto :goto_3

    :cond_b
    iget-boolean v0, p0, LX/0CMM;->A07:Z

    if-nez v0, :cond_c

    iget-object v0, p0, LX/0CMM;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0, v4}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v2

    const-wide v0, 0x810c2c00074545L

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v0

    if-eqz v0, :cond_d

    :cond_c
    invoke-static {p0}, LX/0CMM;->A00(LX/0CMM;)V

    :cond_d
    return-void
.end method
