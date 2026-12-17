.class public final LX/0VmM;
.super LX/018r;
.source ""

# interfaces
.implements LX/1aXn;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;

.field public final A02:Ljava/lang/Object;

.field public final A03:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/0NAF;I)V
    .locals 1

    iput p6, p0, LX/0VmM;->$t:I

    iput-object p3, p0, LX/0VmM;->A01:Ljava/lang/Object;

    iput-object p4, p0, LX/0VmM;->A03:Ljava/lang/Object;

    iput-object p1, p0, LX/0VmM;->A02:Ljava/lang/Object;

    iput-object p2, p0, LX/0VmM;->A00:Ljava/lang/Object;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p5}, LX/018r;-><init>(ILX/0NAF;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/0NAF;)LX/0NAF;
    .locals 7

    iget v0, p0, LX/0VmM;->$t:I

    iget-object v3, p0, LX/0VmM;->A01:Ljava/lang/Object;

    iget-object v4, p0, LX/0VmM;->A03:Ljava/lang/Object;

    iget-object v1, p0, LX/0VmM;->A02:Ljava/lang/Object;

    iget-object v2, p0, LX/0VmM;->A00:Ljava/lang/Object;

    if-eqz v0, :cond_0

    const/4 v6, 0x1

    :goto_0
    new-instance v0, LX/0VmM;

    move-object v5, p2

    invoke-direct/range {v0 .. v6}, LX/0VmM;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/0NAF;I)V

    return-object v0

    :cond_0
    const/4 v6, 0x0

    goto :goto_0
.end method

.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    invoke-static {p2, p1, p0}, LX/018q;->A08(Ljava/lang/Object;Ljava/lang/Object;LX/018p;)LX/0NAF;

    move-result-object v1

    check-cast v1, LX/0VmM;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v1, v0}, LX/0VmM;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 13

    iget v0, p0, LX/0VmM;->$t:I

    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    if-eqz v0, :cond_1

    iget-object v3, p0, LX/0VmM;->A01:Ljava/lang/Object;

    check-cast v3, LX/05of;

    iget-object v0, v3, LX/05of;->A03:Ljava/lang/String;

    iget-object v7, p0, LX/0VmM;->A03:Ljava/lang/Object;

    check-cast v7, LX/05oh;

    iget-object v1, v7, LX/05oh;->A00:Lcom/instagram/common/session/UserSession;

    if-eqz v0, :cond_0

    iget-object v0, v7, LX/05oh;->A02:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/instagram/pendingmedia/store/PendingMediaStore;

    iget-object v0, v7, LX/05oh;->A03:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/instagram/pendingmedia/store/PendingMediaStoreSerializer;

    iget-object v8, v3, LX/05of;->A03:Ljava/lang/String;

    if-eqz v8, :cond_4

    iget-object v4, v3, LX/05of;->A01:Lcom/instagram/model/direct/DirectThreadKey;

    if-eqz v4, :cond_3

    iget-object v0, p0, LX/0VmM;->A02:Ljava/lang/Object;

    check-cast v0, LX/02tg;

    iget-object v2, p0, LX/0VmM;->A00:Ljava/lang/Object;

    check-cast v2, LX/0PZJ;

    invoke-static/range {v0 .. v8}, LX/044W;->A01(LX/02tg;Lcom/instagram/common/session/UserSession;LX/0PZJ;LX/0A52;Lcom/instagram/model/direct/DirectThreadKey;Lcom/instagram/pendingmedia/store/PendingMediaStore;Lcom/instagram/pendingmedia/store/PendingMediaStoreSerializer;LX/0PXC;Ljava/lang/String;)V

    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_0
    iget-object v0, p0, LX/0VmM;->A00:Ljava/lang/Object;

    check-cast v0, LX/0PZJ;

    invoke-static {v1, v0}, LX/0PCX;->A00(Lcom/instagram/common/session/UserSession;LX/0PZJ;)V

    goto :goto_0

    :cond_1
    iget-object v2, p0, LX/0VmM;->A01:Ljava/lang/Object;

    check-cast v2, LX/05np;

    iget-object v1, v2, LX/0A52;->A02:LX/0ELZ;

    iget-object v0, p0, LX/0VmM;->A03:Ljava/lang/Object;

    check-cast v0, LX/05nr;

    iget-object v3, v0, LX/05nr;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v3, v1}, LX/0EZj;->A01(Lcom/instagram/common/session/UserSession;LX/0ELZ;)Ljava/lang/String;

    move-result-object v11

    iget-object v6, p0, LX/0VmM;->A02:Ljava/lang/Object;

    check-cast v6, Lcom/instagram/model/direct/DirectThreadKey;

    iget-object v7, v2, LX/05np;->A04:Lcom/instagram/model/direct/gifs/DirectAnimatedMedia;

    if-eqz v7, :cond_5

    iget-object v8, v2, LX/0HV1;->A03:Ljava/lang/String;

    if-nez v8, :cond_2

    iget-object v8, v2, LX/0A52;->A05:Ljava/lang/String;

    :cond_2
    iget-object v9, v2, LX/0A52;->A05:Ljava/lang/String;

    iget-object v10, v1, LX/0ELZ;->A05:Ljava/lang/String;

    iget-object v5, v1, LX/0ELZ;->A00:LX/0NIq;

    iget-boolean v12, v1, LX/0ELZ;->A0A:Z

    iget-object v4, v2, LX/05np;->A01:LX/03YZ;

    invoke-static/range {v3 .. v12}, LX/0gh6;->A05(Lcom/instagram/common/session/UserSession;LX/03YZ;LX/0NIq;Lcom/instagram/model/direct/DirectThreadKey;Lcom/instagram/model/direct/gifs/DirectAnimatedMedia;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)LX/03nL;

    move-result-object v1

    iget-object v0, p0, LX/0VmM;->A00:Ljava/lang/Object;

    check-cast v0, LX/0PZJ;

    invoke-static {v3, v0}, LX/0BPX;->A01(Lcom/instagram/common/session/UserSession;LX/0PZJ;)LX/0BPe;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/02IZ;->A0D(LX/07B9;)V

    invoke-static {v1}, LX/02zn;->A03(LX/0aa8;)V

    goto :goto_0

    :cond_3
    const-string v0, "threadKey"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_4
    const-string v0, "Required value was null."

    invoke-static {v0}, LX/000H;->A0R(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :cond_5
    const-string v0, "animatedMedia"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0
.end method
