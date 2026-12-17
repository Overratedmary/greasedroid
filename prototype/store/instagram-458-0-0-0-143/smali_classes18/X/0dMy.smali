.class public final LX/0dMy;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0HJW;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;

.field public final A02:Ljava/lang/Object;

.field public final A03:Ljava/lang/Object;

.field public final A04:Ljava/lang/Object;

.field public final A05:Ljava/lang/Object;

.field public final A06:Ljava/lang/String;

.field public final A07:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;I)V
    .locals 0

    iput p9, p0, LX/0dMy;->$t:I

    iput-object p5, p0, LX/0dMy;->A00:Ljava/lang/Object;

    iput-object p4, p0, LX/0dMy;->A03:Ljava/lang/Object;

    iput-object p3, p0, LX/0dMy;->A02:Ljava/lang/Object;

    iput-object p7, p0, LX/0dMy;->A06:Ljava/lang/String;

    iput-object p6, p0, LX/0dMy;->A04:Ljava/lang/Object;

    iput-object p2, p0, LX/0dMy;->A05:Ljava/lang/Object;

    iput-object p1, p0, LX/0dMy;->A01:Ljava/lang/Object;

    iput-object p8, p0, LX/0dMy;->A07:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final bridge synthetic emit(Ljava/lang/Object;LX/0NAF;)Ljava/lang/Object;
    .locals 12

    iget v0, p0, LX/0dMy;->$t:I

    if-eqz v0, :cond_1

    check-cast p1, LX/0ghw;

    sget-object v0, LX/0ci5;->A00:LX/0ci5;

    invoke-static {p1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v1, p0, LX/0dMy;->A00:Ljava/lang/Object;

    check-cast v1, Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v0, 0x1

    invoke-virtual {v1, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    iget-object v2, p0, LX/0dMy;->A03:Ljava/lang/Object;

    check-cast v2, LX/0gq0;

    const/16 v1, 0x12b

    new-instance v0, LX/0Rw8;

    invoke-direct {v0, v1}, LX/0Rw8;-><init>(I)V

    invoke-interface {v2, v0}, LX/0gq0;->GkI(Lkotlin/jvm/functions/Function1;)V

    iget-object v0, p0, LX/0dMy;->A02:Ljava/lang/Object;

    check-cast v0, LX/0oIy;

    iget-object v0, v0, LX/0oIy;->A02:Lkotlin/jvm/functions/Function0;

    :goto_0
    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_0
    :goto_1
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_1
    instance-of v0, p1, LX/0DMg;

    const/4 v3, 0x0

    if-eqz v0, :cond_5

    sget-object v4, LX/029v;->A00:LX/029v;

    sget-object v7, LX/029y;->A05:LX/029y;

    iget-object v6, p0, LX/0dMy;->A05:Ljava/lang/Object;

    check-cast v6, Lcom/instagram/common/session/UserSession;

    iget-object v5, p0, LX/0dMy;->A00:Ljava/lang/Object;

    check-cast v5, LX/0C6e;

    iget-object v9, p0, LX/0dMy;->A06:Ljava/lang/String;

    iget-object v11, p0, LX/0dMy;->A07:Ljava/lang/String;

    const/16 v0, 0x4bc

    invoke-static {v0}, LX/0BRB;->A00(I)Ljava/lang/String;

    move-result-object v8

    const-string v10, "profile_qabanner_edit_bottomsheet"

    invoke-virtual/range {v4 .. v11}, LX/029v;->A0K(LX/0C6e;Lcom/instagram/common/session/UserSession;LX/029y;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v4, p0, LX/0dMy;->A04:Ljava/lang/Object;

    check-cast v4, LX/1aA8;

    iget-object v2, p0, LX/0dMy;->A01:Ljava/lang/Object;

    const/16 v1, 0x1c

    new-instance v0, LX/0231;

    invoke-direct {v0, v2, v3, v1}, LX/0231;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    invoke-static {v0, v4}, LX/000H;->A1F(LX/1aXn;LX/1aA8;)V

    iget-object v0, p0, LX/0dMy;->A03:Ljava/lang/Object;

    goto :goto_2

    :cond_2
    instance-of v0, p1, LX/0chS;

    if-eqz v0, :cond_3

    check-cast p1, LX/0chS;

    iget-object v1, p1, LX/0chS;->A00:Ljava/lang/String;

    iget-object v0, p0, LX/0dMy;->A06:Ljava/lang/String;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0dMy;->A04:Ljava/lang/Object;

    :goto_2
    check-cast v0, Lkotlin/jvm/functions/Function0;

    goto :goto_0

    :cond_3
    sget-object v0, LX/0ci2;->A00:LX/0ci2;

    invoke-static {p1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    iget-object v2, p0, LX/0dMy;->A05:Ljava/lang/Object;

    check-cast v2, LX/0gu1;

    iget-object v1, p0, LX/0dMy;->A01:Ljava/lang/Object;

    check-cast v1, Landroid/content/Context;

    iget-object v0, p0, LX/0dMy;->A07:Ljava/lang/String;

    invoke-interface {v2, v1, v0}, LX/0gu1;->HhW(Landroid/content/Context;Ljava/lang/CharSequence;)V

    goto :goto_1

    :cond_4
    instance-of v0, p1, LX/0chZ;

    if-nez v0, :cond_0

    instance-of v0, p1, LX/0chi;

    if-nez v0, :cond_0

    instance-of v0, p1, LX/0che;

    if-nez v0, :cond_0

    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0

    :cond_5
    instance-of v0, p1, LX/0DMf;

    if-eqz v0, :cond_6

    iget-object v4, p0, LX/0dMy;->A04:Ljava/lang/Object;

    check-cast v4, LX/1aA8;

    iget-object v2, p0, LX/0dMy;->A01:Ljava/lang/Object;

    const/16 v1, 0x1d

    :goto_3
    new-instance v0, LX/0231;

    invoke-direct {v0, v2, v3, v1}, LX/0231;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    invoke-static {v0, v4}, LX/000H;->A1F(LX/1aXn;LX/1aA8;)V

    goto/16 :goto_1

    :cond_6
    instance-of v0, p1, LX/0DMe;

    if-eqz v0, :cond_7

    iget-object v0, p0, LX/0dMy;->A02:Ljava/lang/Object;

    invoke-static {v0}, LX/0033;->A1L(Ljava/lang/Object;)V

    iget-object v4, p0, LX/0dMy;->A04:Ljava/lang/Object;

    check-cast v4, LX/1aA8;

    iget-object v2, p0, LX/0dMy;->A01:Ljava/lang/Object;

    const/16 v1, 0x1e

    goto :goto_3

    :cond_7
    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0
.end method
