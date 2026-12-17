.class public final LX/04j6;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/04Hf;


# instance fields
.field public final A00:LX/05nx;

.field public final A01:I

.field public final A02:Lcom/instagram/common/session/UserSession;

.field public final A03:LX/05nq;

.field public final A04:Ljava/lang/Integer;

.field public final A05:Lkotlin/jvm/functions/Function1;


# direct methods
.method public constructor <init>(Lcom/instagram/common/session/UserSession;LX/05nx;LX/04j3;LX/05nq;LX/05ns;Ljava/lang/Integer;Lkotlin/jvm/functions/Function1;I)V
    .locals 5

    const/4 v0, 0x0

    invoke-static {p2, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/4 v0, 0x2

    invoke-static {p4, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/4 v0, 0x3

    invoke-static {p6, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, LX/04j6;->A00:LX/05nx;

    iput p8, p0, LX/04j6;->A01:I

    iput-object p4, p0, LX/04j6;->A03:LX/05nq;

    iput-object p6, p0, LX/04j6;->A04:Ljava/lang/Integer;

    iput-object p1, p0, LX/04j6;->A02:Lcom/instagram/common/session/UserSession;

    iput-object p7, p0, LX/04j6;->A05:Lkotlin/jvm/functions/Function1;

    iput-object p4, p2, LX/05nx;->A05:LX/05nq;

    if-eqz p5, :cond_0

    iput-object p5, p2, LX/05nx;->A06:LX/05ns;

    :cond_0
    if-eqz p3, :cond_3

    iget-object v0, p2, LX/05nx;->A0b:LX/04nw;

    invoke-virtual {v0, p1}, LX/04nw;->A0d(Lcom/instagram/common/session/UserSession;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/model/reels/ReelItem;

    iget-object v0, v0, Lcom/instagram/model/reels/ReelItem;->A1A:LX/06oj;

    const/4 v3, 0x0

    if-eqz v0, :cond_2

    iget-object v0, v0, LX/06oj;->A09:LX/06ot;

    iget-object v2, v0, LX/06ot;->AAF:Ljava/lang/String;

    :goto_1
    iget-object v0, p0, LX/04j6;->A03:LX/05nq;

    iget-object v1, v0, LX/05nq;->A00:Ljava/lang/String;

    iget-object v0, p0, LX/04j6;->A00:LX/05nx;

    iget-object v0, v0, LX/05nx;->A06:LX/05ns;

    if-eqz v0, :cond_1

    iget-object v3, v0, LX/05ns;->A00:Ljava/lang/String;

    :cond_1
    invoke-virtual {p3, v2, v1, v3}, LX/04j3;->A02(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    :cond_2
    move-object v2, v3

    goto :goto_1

    :cond_3
    return-void
.end method


# virtual methods
.method public final bridge BJH()Ljava/util/Set;
    .locals 1

    sget-object v0, LX/04Id;->A02:LX/04Id;

    invoke-static {v0}, Ljava/util/Collections;->singleton(Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v0

    return-object v0
.end method

.method public final BXI()J
    .locals 2

    iget-object v0, p0, LX/04j6;->A00:LX/05nx;

    invoke-virtual {v0}, LX/05nx;->A0A()J

    move-result-wide v0

    return-wide v0
.end method

.method public final BlD()Ljava/lang/Double;
    .locals 2

    sget-object v1, LX/07sC;->A00:LX/07sC;

    iget-object v0, p0, LX/04j6;->A00:LX/05nx;

    invoke-virtual {v1, v0}, LX/07sC;->A01(LX/05nx;)Ljava/lang/Double;

    move-result-object v0

    return-object v0
.end method

.method public final BlF()Ljava/lang/Double;
    .locals 2

    iget-object v0, p0, LX/04j6;->A00:LX/05nx;

    invoke-static {v0}, LX/07sC;->A00(LX/05nx;)LX/09ii;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v1, v0, LX/06Si;->A01:LX/08lS;

    const v0, -0x1748b34a

    invoke-interface {v1, v0}, LX/08lS;->Ckk(I)Ljava/lang/Double;

    move-result-object v0

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public final BrV()Ljava/lang/Long;
    .locals 2

    iget-object v1, p0, LX/04j6;->A05:Lkotlin/jvm/functions/Function1;

    if-eqz v1, :cond_0

    iget-object v0, p0, LX/04j6;->A00:LX/05nx;

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Long;

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public final Brl()J
    .locals 2

    iget-object v0, p0, LX/04j6;->A00:LX/05nx;

    iget-object v0, v0, LX/05nx;->A0b:LX/04nw;

    iget-object v0, v0, LX/04nw;->A0y:Ljava/lang/Long;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    return-wide v0

    :cond_0
    const-wide/high16 v0, -0x8000000000000000L

    return-wide v0
.end method

.method public final C0G()J
    .locals 2

    iget-object v1, p0, LX/04j6;->A00:LX/05nx;

    iget-object v0, v1, LX/05nx;->A0E:Ljava/lang/Long;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    return-wide v0

    :cond_0
    invoke-virtual {v1}, LX/05nx;->A0A()J

    move-result-wide v0

    return-wide v0
.end method

.method public final C8X()Ljava/lang/Long;
    .locals 2

    iget-object v0, p0, LX/04j6;->A00:LX/05nx;

    iget-object v0, v0, LX/05nx;->A0b:LX/04nw;

    iget-object v0, v0, LX/04nw;->A0n:LX/08Yv;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/08Yv;->A00:Lcom/instagram/api/schemas/ClientGapRulesClientDictIntf;

    invoke-interface {v0}, Lcom/instagram/api/schemas/ClientGapRulesClientDictIntf;->BKl()Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    int-to-long v0, v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public final CFf()LX/05ns;
    .locals 1

    iget-object v0, p0, LX/04j6;->A00:LX/05nx;

    iget-object v0, v0, LX/05nx;->A06:LX/05ns;

    return-object v0
.end method

.method public final bridge synthetic Cbb()Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, LX/04j6;->A00:LX/05nx;

    return-object v0
.end method

.method public final Ctp()Ljava/lang/Integer;
    .locals 1

    iget-object v0, p0, LX/04j6;->A04:Ljava/lang/Integer;

    return-object v0
.end method

.method public final D77()I
    .locals 1

    iget-object v0, p0, LX/04j6;->A00:LX/05nx;

    iget v0, v0, LX/05nx;->A02:I

    return v0
.end method

.method public final D9g()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/04j6;->A00:LX/05nx;

    iget-object v0, v0, LX/05nx;->A0e:Ljava/lang/String;

    if-nez v0, :cond_0

    const-string v0, "-1"

    :cond_0
    return-object v0
.end method

.method public final D9j()I
    .locals 1

    iget v0, p0, LX/04j6;->A01:I

    return v0
.end method

.method public final D9q()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/04j6;->A00:LX/05nx;

    iget-object v0, v0, LX/05nx;->A0f:Ljava/lang/String;

    if-nez v0, :cond_0

    const-string v0, "-1"

    :cond_0
    return-object v0
.end method

.method public final DAk()Ljava/lang/Integer;
    .locals 1

    iget-object v0, p0, LX/04j6;->A00:LX/05nx;

    iget-object v0, v0, LX/05nx;->A0B:Ljava/lang/Integer;

    return-object v0
.end method

.method public final bridge DBe()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final DRz()LX/05nq;
    .locals 1

    iget-object v0, p0, LX/04j6;->A03:LX/05nq;

    return-object v0
.end method

.method public final EER()V
    .locals 2

    iget-object v1, p0, LX/04j6;->A00:LX/05nx;

    iget v0, v1, LX/05nx;->A02:I

    add-int/lit8 v0, v0, 0x1

    iput v0, v1, LX/05nx;->A02:I

    return-void
.end method

.method public final EQx()Z
    .locals 1

    iget-object v0, p0, LX/04j6;->A00:LX/05nx;

    iget-boolean v0, v0, LX/05nx;->A0Q:Z

    return v0
.end method

.method public final ErD()V
    .locals 2

    iget-object v1, p0, LX/04j6;->A00:LX/05nx;

    const/4 v0, 0x1

    iput-boolean v0, v1, LX/05nx;->A0Y:Z

    return-void
.end method

.method public final HHn(J)V
    .locals 2

    iget-object v1, p0, LX/04j6;->A00:LX/05nx;

    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    iput-object v0, v1, LX/05nx;->A0E:Ljava/lang/Long;

    return-void
.end method

.method public final HWc(I)V
    .locals 2

    iget-object v1, p0, LX/04j6;->A00:LX/05nx;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, v1, LX/05nx;->A0B:Ljava/lang/Integer;

    return-void
.end method

.method public final bridge HWj(Z)V
    .locals 2

    const-string v1, "Not supported"

    new-instance v0, Ljava/lang/UnsupportedOperationException;

    invoke-direct {v0, v1}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public final I1y()Z
    .locals 1

    iget-object v0, p0, LX/04j6;->A00:LX/05nx;

    iget-boolean v0, v0, LX/05nx;->A0Y:Z

    return v0
.end method
