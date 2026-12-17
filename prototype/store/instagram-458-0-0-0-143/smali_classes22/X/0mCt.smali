.class public final LX/0mCt;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0qJF;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    iput p2, p0, LX/0mCt;->$t:I

    iput-object p1, p0, LX/0mCt;->A00:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final synthetic FQ5()V
    .locals 4

    iget v1, p0, LX/0mCt;->$t:I

    if-eqz v1, :cond_1

    const/4 v0, 0x1

    if-eq v1, v0, :cond_a

    const/4 v0, 0x2

    if-eq v1, v0, :cond_6

    const/4 v0, 0x3

    if-eq v1, v0, :cond_4

    const/4 v0, 0x4

    if-eq v1, v0, :cond_8

    const/4 v0, 0x5

    if-eq v1, v0, :cond_2

    iget-object v3, p0, LX/0mCt;->A00:Ljava/lang/Object;

    check-cast v3, LX/0mOX;

    iget-object v2, v3, LX/0mOX;->A05:LX/0hOb;

    iget-object v1, v2, LX/0hOb;->A04:LX/0fJ7;

    if-eqz v1, :cond_0

    iget v0, v2, LX/0hOb;->A01:I

    invoke-virtual {v1, v0}, LX/0fJ7;->A00(I)LX/0fF3;

    move-result-object v0

    invoke-static {v0, v2}, LX/0hOb;->A00(LX/0fF3;LX/0hOb;)V

    :cond_0
    iget-object v0, v3, LX/0mOX;->A03:LX/0eN9;

    const-string v3, "FEED_COLOR_FILTER_STRENGTH_ALL_CAROUSEL_SLIDER"

    iget-object v0, v0, LX/0eN9;->A01:LX/08xo;

    iget-object v2, v0, LX/08xo;->A0I:LX/001M;

    sget-object v1, LX/07T8;->A0M:LX/07T8;

    const/4 v0, 0x0

    invoke-virtual {v2, v1, v3, v0, v0}, LX/001M;->A1M(LX/07T8;Ljava/lang/String;ZZ)V

    :cond_1
    return-void

    :cond_2
    sget v1, LX/0gMI;->A00:I

    const/4 v0, 0x2

    invoke-static {v1, v0}, LX/0Rv3;->A1Q(II)Z

    move-result v0

    iget-object v3, p0, LX/0mCt;->A00:Ljava/lang/Object;

    check-cast v3, LX/0mOS;

    if-eqz v0, :cond_3

    iget-boolean v0, v3, LX/0mOS;->A0L:Z

    if-eqz v0, :cond_1

    iget-object v2, v3, LX/0mOS;->A0G:Lcom/instagram/filterkit/filtergroup/model/intf/FilterGroupModel;

    if-eqz v2, :cond_3

    const/16 v1, 0x13

    const/4 v0, 0x1

    invoke-interface {v2, v1, v0}, Lcom/instagram/filterkit/filtergroup/model/intf/FilterGroupModel;->HHE(IZ)V

    :cond_3
    iget-object v0, v3, LX/0mOS;->A0F:LX/0pZq;

    goto :goto_0

    :cond_4
    sget v1, LX/0gMI;->A00:I

    const/4 v0, 0x2

    invoke-static {v1, v0}, LX/0Rv3;->A1Q(II)Z

    move-result v0

    iget-object v3, p0, LX/0mCt;->A00:Ljava/lang/Object;

    check-cast v3, LX/0mOO;

    if-eqz v0, :cond_5

    iget-boolean v0, v3, LX/0mOO;->A05:Z

    if-eqz v0, :cond_1

    iget-object v2, v3, LX/0mOO;->A04:Lcom/instagram/filterkit/filtergroup/model/intf/FilterGroupModel;

    if-eqz v2, :cond_5

    const/16 v1, 0x13

    const/4 v0, 0x1

    invoke-interface {v2, v1, v0}, Lcom/instagram/filterkit/filtergroup/model/intf/FilterGroupModel;->HHE(IZ)V

    :cond_5
    iget-object v0, v3, LX/0mOO;->A03:LX/0pZq;

    goto :goto_0

    :cond_6
    sget v1, LX/0gMI;->A00:I

    invoke-static {v1, v0}, LX/0Rv3;->A1Q(II)Z

    move-result v0

    iget-object v3, p0, LX/0mCt;->A00:Ljava/lang/Object;

    check-cast v3, LX/0mOR;

    if-eqz v0, :cond_7

    iget-boolean v0, v3, LX/0mOR;->A05:Z

    if-eqz v0, :cond_1

    iget-object v2, v3, LX/0mOR;->A04:Lcom/instagram/filterkit/filtergroup/model/intf/FilterGroupModel;

    if-eqz v2, :cond_7

    const/16 v1, 0x13

    const/4 v0, 0x1

    invoke-interface {v2, v1, v0}, Lcom/instagram/filterkit/filtergroup/model/intf/FilterGroupModel;->HHE(IZ)V

    :cond_7
    iget-object v0, v3, LX/0mOR;->A03:LX/0pZq;

    goto :goto_0

    :cond_8
    sget v1, LX/0gMI;->A00:I

    const/4 v0, 0x2

    invoke-static {v1, v0}, LX/0Rv3;->A1Q(II)Z

    move-result v0

    iget-object v3, p0, LX/0mCt;->A00:Ljava/lang/Object;

    check-cast v3, LX/0mOP;

    if-eqz v0, :cond_9

    iget-boolean v0, v3, LX/0mOP;->A05:Z

    if-eqz v0, :cond_1

    iget-object v2, v3, LX/0mOP;->A04:Lcom/instagram/filterkit/filtergroup/model/intf/FilterGroupModel;

    if-eqz v2, :cond_9

    const/16 v1, 0x13

    const/4 v0, 0x1

    invoke-interface {v2, v1, v0}, Lcom/instagram/filterkit/filtergroup/model/intf/FilterGroupModel;->HHE(IZ)V

    :cond_9
    iget-object v0, v3, LX/0mOP;->A03:LX/0pZq;

    :goto_0
    if-eqz v0, :cond_1

    invoke-interface {v0}, LX/0pZq;->Gxi()V

    return-void

    :cond_a
    iget-object v0, p0, LX/0mCt;->A00:Ljava/lang/Object;

    check-cast v0, LX/0mOQ;

    iget-object v0, v0, LX/0mOQ;->A02:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/08xm;->A03(Lcom/instagram/common/session/UserSession;)LX/08xo;

    move-result-object v0

    iget-object v3, v0, LX/08xo;->A0I:LX/001M;

    sget-object v2, LX/07T8;->A0M:LX/07T8;

    const/4 v1, 0x0

    const-string v0, "FEED_COLOR_FILTER_STRENGTH_ALL_CAROUSEL_SLIDER"

    invoke-virtual {v3, v2, v0, v1, v1}, LX/001M;->A1M(LX/07T8;Ljava/lang/String;ZZ)V

    return-void
.end method

.method public final synthetic FQH()V
    .locals 3

    iget v1, p0, LX/0mCt;->$t:I

    const/4 v0, 0x2

    if-eq v1, v0, :cond_3

    const/4 v0, 0x3

    if-eq v1, v0, :cond_2

    const/4 v0, 0x4

    if-eq v1, v0, :cond_1

    const/4 v0, 0x5

    if-ne v1, v0, :cond_0

    sget v1, LX/0gMI;->A00:I

    const/4 v0, 0x2

    if-lt v1, v0, :cond_0

    iget-object v1, p0, LX/0mCt;->A00:Ljava/lang/Object;

    check-cast v1, LX/0mOS;

    iget-boolean v0, v1, LX/0mOS;->A0L:Z

    if-eqz v0, :cond_0

    iget-object v2, v1, LX/0mOS;->A0G:Lcom/instagram/filterkit/filtergroup/model/intf/FilterGroupModel;

    :goto_0
    if-eqz v2, :cond_0

    const/16 v1, 0x13

    const/4 v0, 0x0

    invoke-interface {v2, v1, v0}, Lcom/instagram/filterkit/filtergroup/model/intf/FilterGroupModel;->HHE(IZ)V

    :cond_0
    return-void

    :cond_1
    sget v1, LX/0gMI;->A00:I

    const/4 v0, 0x2

    if-lt v1, v0, :cond_0

    iget-object v1, p0, LX/0mCt;->A00:Ljava/lang/Object;

    check-cast v1, LX/0mOP;

    iget-boolean v0, v1, LX/0mOP;->A05:Z

    if-eqz v0, :cond_0

    iget-object v2, v1, LX/0mOP;->A04:Lcom/instagram/filterkit/filtergroup/model/intf/FilterGroupModel;

    goto :goto_0

    :cond_2
    sget v1, LX/0gMI;->A00:I

    const/4 v0, 0x2

    if-lt v1, v0, :cond_0

    iget-object v1, p0, LX/0mCt;->A00:Ljava/lang/Object;

    check-cast v1, LX/0mOO;

    iget-boolean v0, v1, LX/0mOO;->A05:Z

    if-eqz v0, :cond_0

    iget-object v2, v1, LX/0mOO;->A04:Lcom/instagram/filterkit/filtergroup/model/intf/FilterGroupModel;

    goto :goto_0

    :cond_3
    sget v1, LX/0gMI;->A00:I

    if-lt v1, v0, :cond_0

    iget-object v1, p0, LX/0mCt;->A00:Ljava/lang/Object;

    check-cast v1, LX/0mOR;

    iget-boolean v0, v1, LX/0mOR;->A05:Z

    if-eqz v0, :cond_0

    iget-object v2, v1, LX/0mOR;->A04:Lcom/instagram/filterkit/filtergroup/model/intf/FilterGroupModel;

    goto :goto_0
.end method

.method public final onProgressChanged(I)V
    .locals 13

    iget v1, p0, LX/0mCt;->$t:I

    if-eqz v1, :cond_7

    const/4 v0, 0x1

    if-eq v1, v0, :cond_4

    const/4 v0, 0x2

    if-eq v1, v0, :cond_3

    const/4 v0, 0x3

    if-eq v1, v0, :cond_2

    const/4 v0, 0x4

    if-eq v1, v0, :cond_1

    const/4 v0, 0x5

    if-eq v1, v0, :cond_5

    iget-object v0, p0, LX/0mCt;->A00:Ljava/lang/Object;

    check-cast v0, LX/0mOX;

    iget-object v1, v0, LX/0mOX;->A05:LX/0hOb;

    iget-object v0, v1, LX/0hOb;->A04:LX/0fJ7;

    if-eqz v0, :cond_0

    iput p1, v1, LX/0hOb;->A01:I

    iget-object v1, v1, LX/0hOb;->A08:Lkotlin/jvm/functions/Function1;

    invoke-static {p1}, LX/0C37;->A00(I)F

    move-result v0

    invoke-static {v1, v0}, LX/0C37;->A1X(Lkotlin/jvm/functions/Function1;F)V

    :cond_0
    return-void

    :cond_1
    iget-object v2, p0, LX/0mCt;->A00:Ljava/lang/Object;

    check-cast v2, LX/0mOP;

    iput p1, v2, LX/0mOP;->A00:I

    iget-boolean v0, v2, LX/0mOP;->A06:Z

    if-nez v0, :cond_0

    invoke-static {v2, p1}, LX/0mOP;->A00(LX/0mOP;I)V

    sget v1, LX/0gMI;->A00:I

    const/4 v0, 0x2

    if-lt v1, v0, :cond_0

    iget-object v0, v2, LX/0mOP;->A03:LX/0pZq;

    goto :goto_1

    :cond_2
    iget-object v2, p0, LX/0mCt;->A00:Ljava/lang/Object;

    check-cast v2, LX/0mOO;

    iput p1, v2, LX/0mOO;->A00:I

    invoke-static {v2, p1}, LX/0mOO;->A00(LX/0mOO;I)V

    iget-boolean v0, v2, LX/0mOO;->A06:Z

    if-nez v0, :cond_0

    sget v1, LX/0gMI;->A00:I

    const/4 v0, 0x2

    if-lt v1, v0, :cond_0

    iget-object v0, v2, LX/0mOO;->A03:LX/0pZq;

    goto :goto_1

    :cond_3
    iget-object v2, p0, LX/0mCt;->A00:Ljava/lang/Object;

    check-cast v2, LX/0mOR;

    iput p1, v2, LX/0mOR;->A00:I

    iget-boolean v0, v2, LX/0mOR;->A06:Z

    if-nez v0, :cond_0

    invoke-static {v2, p1}, LX/0mOR;->A01(LX/0mOR;I)V

    sget v1, LX/0gMI;->A00:I

    const/4 v0, 0x2

    if-lt v1, v0, :cond_0

    iget-object v0, v2, LX/0mOR;->A03:LX/0pZq;

    goto :goto_1

    :cond_4
    iget-object v2, p0, LX/0mCt;->A00:Ljava/lang/Object;

    check-cast v2, LX/0mOQ;

    iput p1, v2, LX/0mOQ;->A00:I

    invoke-static {v2, p1}, LX/0mOQ;->A00(LX/0mOQ;I)V

    sget v1, LX/0gMI;->A00:I

    const/4 v0, 0x2

    if-lt v1, v0, :cond_0

    iget-object v0, v2, LX/0mOQ;->A03:LX/0pZq;

    goto :goto_1

    :cond_5
    iget-object v2, p0, LX/0mCt;->A00:Ljava/lang/Object;

    check-cast v2, LX/0mOS;

    iget-boolean v0, v2, LX/0mOS;->A0K:Z

    if-eqz v0, :cond_6

    iput p1, v2, LX/0mOS;->A05:I

    :goto_0
    invoke-static {v2}, LX/0mOS;->A00(LX/0mOS;)V

    iget-boolean v0, v2, LX/0mOS;->A0M:Z

    if-nez v0, :cond_0

    sget v1, LX/0gMI;->A00:I

    const/4 v0, 0x2

    if-lt v1, v0, :cond_0

    iget-object v0, v2, LX/0mOS;->A0F:LX/0pZq;

    :goto_1
    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/0pZq;->Gxi()V

    return-void

    :cond_6
    iput p1, v2, LX/0mOS;->A00:I

    goto :goto_0

    :cond_7
    iget-object v0, p0, LX/0mCt;->A00:Ljava/lang/Object;

    check-cast v0, LX/0a36;

    iget-object v0, v0, LX/0a36;->A00:LX/0Uj6;

    iget-object v0, v0, LX/0Uj6;->A0A:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/0F7S;

    sget-object v0, LX/0bUl;->A02:Ljava/util/List;

    invoke-static {v0, p1}, LX/0AqB;->A05(Ljava/util/List;I)I

    move-result v9

    invoke-virtual {v8}, LX/0F7S;->A1B()LX/0aqr;

    move-result-object v0

    iget v0, v0, LX/0aqr;->A01:I

    if-eq v9, v0, :cond_0

    iget-object v0, v8, LX/0F7S;->A02:LX/0aIE;

    iget-object v7, v0, LX/0aIE;->A04:LX/021X;

    :cond_8
    invoke-interface {v7}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v10

    move-object v12, v10

    check-cast v12, LX/0aqr;

    invoke-virtual {v8}, LX/0F7S;->A1B()LX/0aqr;

    move-result-object v0

    iget-object v0, v0, LX/0aqr;->A02:Lcom/instagram/api/schemas/AudienceGeoLocationIntf;

    const/4 v11, 0x0

    if-eqz v0, :cond_a

    invoke-interface {v0}, Lcom/instagram/api/schemas/AudienceGeoLocationIntf;->AYA()LX/0aOC;

    move-result-object v1

    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, v1, LX/0aOC;->A02:Ljava/lang/Integer;

    invoke-virtual {v1}, LX/0aOC;->A00()Lcom/instagram/api/schemas/AudienceGeoLocation;

    move-result-object v6

    :goto_2
    invoke-virtual {v8}, LX/0F7S;->A1B()LX/0aqr;

    move-result-object v0

    iget-object v0, v0, LX/0aqr;->A03:Lcom/instagram/api/schemas/AudienceGeoLocationIntf;

    if-eqz v0, :cond_9

    invoke-interface {v0}, Lcom/instagram/api/schemas/AudienceGeoLocationIntf;->AYA()LX/0aOC;

    move-result-object v1

    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, v1, LX/0aOC;->A02:Ljava/lang/Integer;

    invoke-virtual {v1}, LX/0aOC;->A00()Lcom/instagram/api/schemas/AudienceGeoLocation;

    move-result-object v11

    :cond_9
    iget v5, v12, LX/0aqr;->A00:I

    iget-object v4, v12, LX/0aqr;->A06:Ljava/util/List;

    iget-object v3, v12, LX/0aqr;->A05:Ljava/util/List;

    iget-object v2, v12, LX/0aqr;->A04:Ljava/lang/Boolean;

    iget-boolean v1, v12, LX/0aqr;->A07:Z

    invoke-static {v4}, LX/019I;->A0Q(Ljava/lang/Object;)V

    invoke-static {v3}, LX/019I;->A0R(Ljava/lang/Object;)V

    new-instance v0, LX/0aqr;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput v5, v0, LX/0aqr;->A00:I

    iput-object v11, v0, LX/0aqr;->A03:Lcom/instagram/api/schemas/AudienceGeoLocationIntf;

    iput-object v6, v0, LX/0aqr;->A02:Lcom/instagram/api/schemas/AudienceGeoLocationIntf;

    iput-object v4, v0, LX/0aqr;->A06:Ljava/util/List;

    iput-object v3, v0, LX/0aqr;->A05:Ljava/util/List;

    iput-object v2, v0, LX/0aqr;->A04:Ljava/lang/Boolean;

    iput v9, v0, LX/0aqr;->A01:I

    iput-boolean v1, v0, LX/0aqr;->A07:Z

    invoke-interface {v7, v10, v0}, LX/021X;->AVO(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_8

    return-void

    :cond_a
    move-object v6, v11

    goto :goto_2
.end method
