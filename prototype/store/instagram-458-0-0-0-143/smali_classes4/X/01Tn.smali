.class public final LX/01Tn;
.super LX/0EBN;
.source ""


# instance fields
.field public A00:LX/0aIk;

.field public A01:LX/01Tr;

.field public A02:Lkotlin/jvm/functions/Function0;

.field public final A03:Lcom/instagram/common/session/UserSession;

.field public final A04:LX/01Sv;

.field public final A05:LX/01TB;

.field public final A06:LX/01RN;

.field public final A07:Z


# direct methods
.method public constructor <init>(Lcom/instagram/common/session/UserSession;LX/01Sv;LX/01TB;LX/01RN;Z)V
    .locals 5

    sget-object v0, LX/01Ro;->A0B:LX/01Ro;

    invoke-direct {p0, v0}, LX/01J1;-><init>(LX/01Ro;)V

    iput-object p1, p0, LX/01Tn;->A03:Lcom/instagram/common/session/UserSession;

    iput-object p2, p0, LX/01Tn;->A04:LX/01Sv;

    iput-object p3, p0, LX/01Tn;->A05:LX/01TB;

    iput-object p4, p0, LX/01Tn;->A06:LX/01RN;

    iput-boolean p5, p0, LX/01Tn;->A07:Z

    const/16 v1, 0x18

    new-instance v0, LX/0JiR;

    invoke-direct {v0, v1}, LX/0JiR;-><init>(I)V

    iput-object v0, p0, LX/01Tn;->A02:Lkotlin/jvm/functions/Function0;

    invoke-static {p1}, LX/01To;->A00(Lcom/instagram/common/session/UserSession;)LX/01To;

    move-result-object v0

    invoke-virtual {v0}, LX/01To;->A04()I

    move-result v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/02lI;->A00(Ljava/lang/String;)LX/02lI;

    move-result-object v4

    invoke-static {p1}, LX/01To;->A00(Lcom/instagram/common/session/UserSession;)LX/01To;

    move-result-object v3

    iget-object v2, v3, LX/01To;->A0K:LX/0Gpm;

    sget-object v1, LX/01To;->A0r:[LX/0Ngz;

    const/16 v0, 0x9

    aget-object v0, v1, v0

    invoke-interface {v2, v3, v0}, LX/0Gpm;->Dtp(Ljava/lang/Object;LX/0Ngz;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    sget-object v1, LX/01Tr;->A06:Ljava/util/Map;

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/01Tr;

    if-nez v0, :cond_0

    sget-object v0, LX/01Tr;->A09:LX/01Tr;

    :cond_0
    invoke-static {v4, v0}, LX/01Tr;->A00(LX/02lI;LX/01Tr;)LX/01Tr;

    move-result-object v1

    iput-object v1, p0, LX/01Tn;->A01:LX/01Tr;

    sget-object v0, LX/01Tr;->A09:LX/01Tr;

    if-ne v1, v0, :cond_1

    const/4 v0, 0x0

    :goto_0
    iput-object v0, p0, LX/01Tn;->A00:LX/0aIk;

    return-void

    :cond_1
    invoke-static {v1, p0}, LX/01Tn;->A00(LX/01Tr;LX/01Tn;)LX/01H0;

    move-result-object v0

    goto :goto_0
.end method

.method public static final A00(LX/01Tr;LX/01Tn;)LX/01H0;
    .locals 3
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    sget-object v0, LX/01Tr;->A09:LX/01Tr;

    if-ne p0, v0, :cond_0

    const/4 v0, 0x0

    return-object v0

    :cond_0
    iget-boolean v0, p1, LX/01Tn;->A07:Z

    iget-object v2, p1, LX/01Tn;->A06:LX/01RN;

    if-eqz v0, :cond_1

    invoke-virtual {v2, p0}, LX/01RN;->A01(LX/01Tr;)LX/0VS2;

    move-result-object v0

    return-object v0

    :cond_1
    const/16 v1, 0xc

    new-instance v0, LX/0STs;

    invoke-direct {v0, p1, v1}, LX/0STs;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v2, p0, v0}, LX/01RN;->A00(LX/01Tr;Lkotlin/jvm/functions/Function1;)LX/0Dtp;

    move-result-object v0

    return-object v0
.end method

.method public static final A01(LX/01Tr;LX/01Tn;)V
    .locals 4

    iput-object p0, p1, LX/01Tn;->A01:LX/01Tr;

    invoke-static {p0, p1}, LX/01Tn;->A00(LX/01Tr;LX/01Tn;)LX/01H0;

    move-result-object v0

    iput-object v0, p1, LX/01Tn;->A00:LX/0aIk;

    iget-object v0, p1, LX/01Tn;->A02:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    iget-object v0, p1, LX/01Tn;->A03:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/01To;->A00(Lcom/instagram/common/session/UserSession;)LX/01To;

    move-result-object p0

    iget-object v0, p1, LX/01Tn;->A01:LX/01Tr;

    iget v3, v0, LX/01Tr;->A02:I

    iget-object v2, p0, LX/01To;->A0K:LX/0Gpm;

    sget-object v1, LX/01To;->A0r:[LX/0Ngz;

    const/16 v0, 0x9

    aget-object v1, v1, v0

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v2, p0, v0, v1}, LX/0Gpm;->Hca(Ljava/lang/Object;Ljava/lang/Object;LX/0Ngz;)V

    return-void
.end method
