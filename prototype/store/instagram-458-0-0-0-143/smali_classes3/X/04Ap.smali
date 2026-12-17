.class public final LX/04Ap;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0Mdc;


# instance fields
.field public final A00:LX/0C6e;

.field public final A01:LX/0Mdb;

.field public final A02:LX/01wQ;

.field public final A03:LX/0VUU;

.field public final A04:LX/0VUU;

.field public final A05:LX/0VUU;


# direct methods
.method public constructor <init>(LX/0C6e;LX/0Mdb;LX/01wQ;LX/0VUU;LX/0VUU;LX/0VUU;)V
    .locals 1

    const/4 v0, 0x2

    invoke-static {p3, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, LX/04Ap;->A01:LX/0Mdb;

    iput-object p1, p0, LX/04Ap;->A00:LX/0C6e;

    iput-object p3, p0, LX/04Ap;->A02:LX/01wQ;

    iput-object p4, p0, LX/04Ap;->A05:LX/0VUU;

    iput-object p5, p0, LX/04Ap;->A04:LX/0VUU;

    iput-object p6, p0, LX/04Ap;->A03:LX/0VUU;

    return-void
.end method


# virtual methods
.method public final BKZ()LX/0Lok;
    .locals 1

    iget-object v0, p0, LX/04Ap;->A01:LX/0Mdb;

    invoke-interface {v0}, LX/0Lol;->BKZ()LX/0Lok;

    move-result-object v0

    return-object v0
.end method

.method public final BKc()LX/0Mcs;
    .locals 1

    iget-object v0, p0, LX/04Ap;->A01:LX/0Mdb;

    invoke-interface {v0}, LX/0Log;->BKc()LX/0Mcs;

    move-result-object v0

    return-object v0
.end method

.method public final CW9()LX/0aa9;
    .locals 1

    iget-object v0, p0, LX/04Ap;->A01:LX/0Mdb;

    invoke-interface {v0}, LX/0Loq;->CW9()LX/0aa9;

    move-result-object v0

    return-object v0
.end method

.method public final CWq()LX/0a8m;
    .locals 1

    iget-object v0, p0, LX/04Ap;->A01:LX/0Mdb;

    invoke-interface {v0}, LX/0Lnv;->CWq()LX/0a8m;

    move-result-object v0

    return-object v0
.end method

.method public final CWu()LX/0Lzs;
    .locals 1

    iget-object v0, p0, LX/04Ap;->A01:LX/0Mdb;

    invoke-interface {v0}, LX/0Lps;->CWu()LX/0Lzs;

    move-result-object v0

    return-object v0
.end method

.method public final Fer(LX/02Ud;LX/09Al;LX/0Lzi;LX/00I0;)V
    .locals 8

    invoke-virtual {p4, p1}, LX/00I0;->A0O(LX/02Ud;)V

    const v1, -0xf3ceadd

    iget-object v0, p2, LX/06Si;->A01:LX/08lS;

    invoke-interface {v0, v1}, LX/08lS;->GtO(I)LX/08lS;

    move-result-object v3

    if-nez v3, :cond_0

    invoke-static {v3}, LX/019I;->A0Z(Ljava/lang/Object;)V

    :goto_0
    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_0
    const-string/jumbo v7, "itas-android"

    sget-object v6, LX/018G;->A00:LX/018G;

    instance-of v0, p3, LX/04At;

    if-eqz v0, :cond_4

    iget-object v5, p0, LX/04Ap;->A02:LX/01wQ;

    check-cast p3, LX/04At;

    iget-object v4, p3, LX/04At;->A08:Lcom/instagram/common/ui/widget/imageview/IgProgressImageView;

    const v0, -0x792f4b47

    invoke-interface {v3, v0}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v1

    const/4 v0, 0x0

    invoke-static {v1, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const v0, 0x49eaee70    # 1924558.0f

    invoke-interface {v1, v0}, LX/08lS;->GtO(I)LX/08lS;

    move-result-object v1

    if-nez v1, :cond_1

    invoke-static {v1}, LX/019I;->A0Z(Ljava/lang/Object;)V

    goto :goto_0

    :cond_1
    iget-object v0, v5, LX/01wQ;->A01:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_4

    const v2, -0x2ddf8dd5

    invoke-interface {v1, v2}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v1

    invoke-static {v1}, LX/019I;->A0X(Ljava/lang/Object;)V

    new-instance v0, LX/03AN;

    invoke-direct {v0, v6, v2, v7}, LX/03AN;-><init>(Ljava/util/List;ILjava/lang/String;)V

    const v0, 0x5951d4b1

    invoke-interface {v1, v0}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v2

    if-nez v2, :cond_2

    const/16 v0, 0xd1b

    invoke-interface {v1, v0}, LX/08lS;->DAK(I)Ljava/lang/String;

    move-result-object v2

    :cond_2
    iget-object v1, v5, LX/01wQ;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v2}, LX/06vl;->A18(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_3

    move-object v2, v0

    :cond_3
    invoke-static {v4, v1, v2}, LX/08bM;->A01(Landroid/view/ViewGroup;Lcom/instagram/common/session/UserSession;Ljava/lang/String;)V

    :cond_4
    iget-object v2, p0, LX/04Ap;->A04:LX/0VUU;

    if-eqz v2, :cond_5

    invoke-interface {v2}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/07Ja;

    iget-object v0, p0, LX/04Ap;->A00:LX/0C6e;

    invoke-interface {v0}, LX/0C6e;->getModuleName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/07Ja;->A0C(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {v2}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/07Ja;

    const v0, -0x73f73b6c

    invoke-interface {v3, v0}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v1

    new-instance v0, LX/07Jc;

    invoke-direct {v0, v1}, LX/07Jc;-><init>(LX/08lS;)V

    invoke-virtual {v2, v0}, LX/07Ja;->A05(LX/07Jc;)V

    :cond_5
    return-void
.end method

.method public final Fy0(LX/06oj;LX/0Lzi;LX/00I0;I)V
    .locals 10

    const/4 v9, 0x0

    const-string/jumbo v1, "itas-android"

    const v0, -0x458b3815

    move-object v3, p1

    invoke-virtual {p1, v0, v1}, LX/06oj;->AH4(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v2

    invoke-static {v2, v9}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/4 v1, 0x3

    new-instance v0, LX/0T9G;

    invoke-direct {v0, v1}, LX/0T9G;-><init>(I)V

    invoke-static {v2, v0}, LX/03aJ;->A0C(LX/08lS;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    move-object v5, p3

    if-eqz v0, :cond_1

    iget v0, p3, LX/00I0;->A0B:I

    invoke-static {p1, v0}, LX/06vl;->A0K(LX/06oj;I)LX/06oj;

    move-result-object v0

    if-eqz v0, :cond_0

    :goto_0
    invoke-static {v0}, LX/05tU;->A00(LX/06oj;)LX/00tZ;

    move-result-object v0

    invoke-static {v0}, LX/06vl;->A0b(LX/00tZ;)Lcom/instagram/model/mediatype/MediaType;

    move-result-object v1

    sget-object v0, Lcom/instagram/model/mediatype/MediaType;->A0Y:Lcom/instagram/model/mediatype/MediaType;

    if-ne v1, v0, :cond_0

    iget-object v0, p0, LX/04Ap;->A05:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/03p2;

    iget-object v7, p0, LX/04Ap;->A03:LX/0VUU;

    const/4 v6, 0x0

    sget-object v0, LX/07Rh;->A04:Landroid/util/SparseIntArray;

    move-object v4, p2

    move v8, p4

    invoke-virtual/range {v2 .. v9}, LX/03p2;->A0V(LX/06oj;LX/0Lzi;LX/00I0;LX/0Lzs;LX/0VUU;IZ)V

    :cond_0
    return-void

    :cond_1
    move-object v0, p1

    goto :goto_0
.end method
