.class public final LX/08Fn;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0aGj;


# instance fields
.field public final A00:LX/08Fw;

.field public volatile A01:I


# direct methods
.method public constructor <init>(LX/08EZ;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 13

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iget-object v4, p1, LX/08EZ;->A01:Lcom/instagram/common/session/UserSession;

    const/4 v3, 0x0

    new-instance v2, LX/08Fp;

    invoke-direct {v2, v4, v3}, LX/08Fp;-><init>(Lcom/instagram/common/session/UserSession;LX/06RV;)V

    new-instance v1, LX/08Fq;

    move-object/from16 v7, p3

    invoke-direct {v1, p1, v7}, LX/08Fq;-><init>(LX/08EZ;Ljava/lang/String;)V

    iget-object v0, v2, LX/08Fp;->A02:Ljava/util/Set;

    invoke-interface {v0, v1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    sget-object v5, LX/0008;->A0C:Ljava/lang/Integer;

    const/16 v0, 0x10

    new-instance v9, LX/0JiR;

    invoke-direct {v9, v0}, LX/0JiR;-><init>(I)V

    const/4 v11, 0x1

    const/4 v10, 0x0

    move-object v6, p2

    move-object/from16 v8, p4

    move v12, v11

    invoke-virtual/range {v2 .. v12}, LX/08Fp;->A00(LX/0IcP;Lcom/instagram/common/session/UserSession;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;ZZZ)LX/08Fw;

    move-result-object v0

    iput-object v0, p0, LX/08Fn;->A00:LX/08Fw;

    return-void
.end method


# virtual methods
.method public final bridge FHc(LX/0a3M;LX/06in;)V
    .locals 0

    return-void
.end method

.method public final FHg(LX/0a3M;LX/06in;)V
    .locals 1

    iget-object v0, p0, LX/08Fn;->A00:LX/08Fw;

    invoke-virtual {v0}, LX/07B9;->A04()V

    return-void
.end method

.method public final FW7(LX/05Pp;LX/0a3M;)V
    .locals 0

    return-void
.end method

.method public final FWB(LX/05Pp;LX/0a3M;)V
    .locals 1

    invoke-static {p1}, LX/019I;->A0Y(Ljava/lang/Object;)V

    iget-object v0, p0, LX/08Fn;->A00:LX/08Fw;

    invoke-virtual {v0, p1}, LX/07B9;->A07(LX/05Pp;)V

    return-void
.end method

.method public final bridge synthetic Ftz(LX/0aaj;LX/0a3M;LX/06in;)V
    .locals 0

    return-void
.end method

.method public final bridge Fu0()V
    .locals 0

    return-void
.end method

.method public final bridge synthetic Fu1(LX/0aaj;LX/0a3M;LX/06in;)V
    .locals 1

    check-cast p1, LX/0Tkn;

    invoke-static {p1}, LX/019I;->A0P(Ljava/lang/Object;)V

    iget v0, p0, LX/08Fn;->A01:I

    add-int/lit8 v0, v0, 0x1

    iput v0, p0, LX/08Fn;->A01:I

    iget-object v0, p0, LX/08Fn;->A00:LX/08Fw;

    invoke-virtual {v0, p1}, LX/08Fw;->A0B(LX/0Tkn;)V

    return-void
.end method

.method public final bridge GA9()V
    .locals 0

    return-void
.end method

.method public final GAP()V
    .locals 1

    iget-object v0, p0, LX/08Fn;->A00:LX/08Fw;

    invoke-virtual {v0}, LX/07B9;->A06()V

    return-void
.end method

.method public final bridge GBQ(LX/0a3M;LX/06in;)V
    .locals 0

    return-void
.end method
