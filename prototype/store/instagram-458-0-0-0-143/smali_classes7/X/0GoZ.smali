.class public final LX/0GoZ;
.super LX/00ji;
.source ""


# instance fields
.field public A00:I

.field public A01:I

.field public A02:LX/07dm;

.field public A03:LX/07jh;

.field public A04:Lcom/instagram/clips/template/creation/model/ClipsTemplateModel;

.field public A05:LX/0VqC;

.field public A06:LX/0XVe;

.field public A07:LX/0JsH;

.field public A08:Ljava/lang/Integer;

.field public A09:Ljava/lang/String;

.field public A0A:LX/021X;

.field public A0B:Z

.field public final A0C:Landroid/app/Application;

.field public final A0D:LX/00ju;

.field public final A0E:LX/00ju;

.field public final A0F:Lcom/instagram/common/session/UserSession;

.field public final A0G:LX/0Gor;

.field public final A0H:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;

.field public final A0I:LX/01BV;

.field public final A0J:LX/0q8D;

.field public final A0K:LX/021X;

.field public final A0L:LX/021X;

.field public final A0M:LX/021X;

.field public final A0N:LX/021X;

.field public final A0O:LX/1aYm;

.field public final A0P:LX/0Gpi;

.field public final A0Q:LX/0GoX;

.field public final A0R:LX/021X;


# direct methods
.method public constructor <init>(Landroid/app/Application;Lcom/instagram/common/session/UserSession;LX/0Gor;Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;LX/0Gpi;LX/0GoX;)V
    .locals 10

    const/4 v8, 0x0

    const/4 v5, 0x1

    const/4 v0, 0x2

    invoke-static {p4, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/4 v0, 0x3

    invoke-static {p3, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/4 v0, 0x4

    move-object/from16 v1, p6

    invoke-static {v1, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/4 v0, 0x5

    invoke-static {p5, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-direct {p0, p1}, LX/00ji;-><init>(Landroid/app/Application;)V

    iput-object p1, p0, LX/0GoZ;->A0C:Landroid/app/Application;

    iput-object p2, p0, LX/0GoZ;->A0F:Lcom/instagram/common/session/UserSession;

    iput-object p4, p0, LX/0GoZ;->A0H:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;

    iput-object p3, p0, LX/0GoZ;->A0G:LX/0Gor;

    iput-object v1, p0, LX/0GoZ;->A0Q:LX/0GoX;

    iput-object p5, p0, LX/0GoZ;->A0P:LX/0Gpi;

    iget-object v0, p0, LX/0GoZ;->A06:LX/0XVe;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/0XVe;->A09()Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->size()I

    move-result v0

    :goto_0
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    new-instance v0, LX/01Bp;

    invoke-direct {v0, v1}, LX/01Bp;-><init>(Ljava/lang/Object;)V

    iput-object v0, p0, LX/0GoZ;->A0A:LX/021X;

    const/4 v4, 0x0

    invoke-static {v4}, LX/03wk;->A01(Ljava/lang/Object;)LX/01Bp;

    move-result-object v0

    iput-object v0, p0, LX/0GoZ;->A0L:LX/021X;

    sget-object v1, LX/01tu;->A00:LX/01tu;

    invoke-static {v1, v0}, LX/00kp;->A00(LX/0NaO;LX/0q8D;)Landroidx/lifecycle/CoroutineLiveData;

    move-result-object v0

    iput-object v0, p0, LX/0GoZ;->A0E:LX/00ju;

    invoke-static {v4}, LX/03wk;->A01(Ljava/lang/Object;)LX/01Bp;

    move-result-object v0

    iput-object v0, p0, LX/0GoZ;->A0K:LX/021X;

    invoke-static {v1, v0}, LX/00kp;->A00(LX/0NaO;LX/0q8D;)Landroidx/lifecycle/CoroutineLiveData;

    move-result-object v0

    iput-object v0, p0, LX/0GoZ;->A0D:LX/00ju;

    sget-object v0, LX/018G;->A00:LX/018G;

    invoke-static {v0}, LX/03wk;->A01(Ljava/lang/Object;)LX/01Bp;

    move-result-object v1

    iput-object v1, p0, LX/0GoZ;->A0R:LX/021X;

    new-instance v0, LX/03xf;

    invoke-direct {v0, v4, v1}, LX/03xf;-><init>(LX/01uh;LX/1aYm;)V

    iput-object v0, p0, LX/0GoZ;->A0O:LX/1aYm;

    sget-object v0, LX/0008;->A00:Ljava/lang/Integer;

    invoke-static {v0, v4, v8}, LX/04ek;->A02(Ljava/lang/Integer;Lkotlin/jvm/functions/Function1;I)LX/03rh;

    move-result-object v0

    iput-object v0, p0, LX/0GoZ;->A0I:LX/01BV;

    invoke-static {v0}, LX/03rr;->A03(LX/0Nbe;)LX/03rx;

    move-result-object v9

    invoke-static {p0}, LX/00nh;->A00(LX/00gq;)LX/00qk;

    move-result-object v7

    const-wide/16 v2, 0x0

    const-wide v0, 0x7fffffffffffffffL

    new-instance v6, LX/04cq;

    invoke-direct {v6, v2, v3, v0, v1}, LX/04cq;-><init>(JJ)V

    invoke-static {v7, v9, v6, v5}, LX/04ct;->A00(LX/1aA8;LX/0q8D;LX/0Ncv;I)LX/02wr;

    move-result-object v0

    iput-object v0, p0, LX/0GoZ;->A0J:LX/0q8D;

    invoke-static {v8}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    new-instance v0, LX/01Bp;

    invoke-direct {v0, v1}, LX/01Bp;-><init>(Ljava/lang/Object;)V

    iput-object v0, p0, LX/0GoZ;->A0M:LX/021X;

    sget-object v1, LX/0Gpj;->A07:LX/0Gpj;

    new-instance v0, LX/01Bp;

    invoke-direct {v0, v1}, LX/01Bp;-><init>(Ljava/lang/Object;)V

    iput-object v0, p0, LX/0GoZ;->A0N:LX/021X;

    iget-object v2, p3, LX/0Gor;->A04:LX/0q8D;

    new-instance v0, LX/0AqI;

    invoke-direct {v0, p0, v4, v5}, LX/0AqI;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    const/16 v3, 0xe

    new-instance v1, LX/09Lu;

    invoke-direct {v1, v0, v2, v3}, LX/09Lu;-><init>(LX/1aXn;LX/0q8D;I)V

    invoke-static {p0}, LX/00nh;->A00(LX/00gq;)LX/00qk;

    move-result-object v0

    invoke-static {v0, v1}, LX/04dp;->A03(LX/1aA8;LX/0q8D;)Lkotlinx/coroutines/StandaloneCoroutine;

    iget-object v2, p5, LX/0Gpi;->A05:LX/0q8D;

    const/4 v1, 0x7

    new-instance v0, LX/0D3H;

    invoke-direct {v0, p0, v4, v1}, LX/0D3H;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    new-instance v1, LX/09Lu;

    invoke-direct {v1, v0, v2, v3}, LX/09Lu;-><init>(LX/1aXn;LX/0q8D;I)V

    invoke-static {p0}, LX/00nh;->A00(LX/00gq;)LX/00qk;

    move-result-object v0

    invoke-static {v0, v1}, LX/04dp;->A03(LX/1aA8;LX/0q8D;)Lkotlinx/coroutines/StandaloneCoroutine;

    return-void

    :cond_0
    const/4 v0, 0x0

    goto/16 :goto_0
.end method

.method public static final A00(LX/0GoZ;)V
    .locals 9

    iget-object v0, p0, LX/0GoZ;->A06:LX/0XVe;

    if-eqz v0, :cond_8

    invoke-virtual {v0}, LX/0XVe;->A09()Lcom/google/common/collect/ImmutableList;

    move-result-object v6

    invoke-virtual {p0}, LX/0GoZ;->A1H()Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, p0, LX/0GoZ;->A08:Ljava/lang/Integer;

    if-eqz v0, :cond_2

    :cond_0
    iget-object v8, p0, LX/0GoZ;->A0R:LX/021X;

    sget-object v7, LX/018G;->A00:LX/018G;

    :cond_1
    :goto_0
    invoke-interface {v8, v7}, LX/021X;->HcZ(Ljava/lang/Object;)V

    iget-object v1, p0, LX/0GoZ;->A0L:LX/021X;

    sget-object v0, LX/0JBq;->A04:LX/0JBq;

    invoke-interface {v1, v0}, LX/021X;->HcZ(Ljava/lang/Object;)V

    iget-object v1, p0, LX/0GoZ;->A0N:LX/021X;

    sget-object v0, LX/0Gpj;->A06:LX/0Gpj;

    invoke-interface {v1, v0}, LX/021X;->HcZ(Ljava/lang/Object;)V

    return-void

    :cond_2
    iget v1, p0, LX/0GoZ;->A01:I

    invoke-virtual {v6}, Ljava/util/AbstractCollection;->size()I

    move-result v0

    if-ge v1, v0, :cond_0

    iget v1, p0, LX/0GoZ;->A01:I

    if-nez v1, :cond_3

    iget-object v8, p0, LX/0GoZ;->A0R:LX/021X;

    invoke-virtual {v6}, Ljava/util/AbstractCollection;->size()I

    move-result v0

    invoke-static {v1, v0}, LX/019l;->A0N(II)LX/02be;

    move-result-object v0

    invoke-static {v6, v0}, LX/09Nn;->A1o(Ljava/util/List;LX/02be;)Ljava/util/List;

    move-result-object v7

    goto :goto_0

    :cond_3
    iget-object v0, p0, LX/0GoZ;->A0H:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;

    iget-object v0, v0, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;->A0Q:Lcom/instagram/creation/capture/quickcapture/sundial/store/ClipsVideoStore;

    invoke-virtual {v0}, Lcom/instagram/creation/capture/quickcapture/sundial/store/ClipsVideoStore;->A09()LX/0JsH;

    move-result-object v0

    invoke-static {v0}, LX/019I;->A0X(Ljava/lang/Object;)V

    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    iget-object v0, v0, LX/0JsH;->A03:LX/02bR;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    const/4 v3, 0x0

    :goto_1
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    add-int/lit8 v1, v3, 0x1

    if-ltz v3, :cond_7

    check-cast v2, LX/0kjO;

    instance-of v0, v2, LX/08NB;

    if-eqz v0, :cond_4

    check-cast v2, LX/08NB;

    if-eqz v2, :cond_4

    iget-object v0, v2, LX/08NB;->A15:Ljava/lang/Integer;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v3

    :cond_4
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v5, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    move v3, v1

    goto :goto_1

    :cond_5
    iget-object v8, p0, LX/0GoZ;->A0R:LX/021X;

    new-instance v7, Ljava/util/ArrayList;

    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v6}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v4

    const/4 v3, 0x0

    :goto_2
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    add-int/lit8 v1, v3, 0x1

    if-ltz v3, :cond_7

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v5, v0}, Ljava/util/AbstractCollection;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_6

    invoke-virtual {v7, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_6
    move v3, v1

    goto :goto_2

    :cond_7
    invoke-static {}, LX/018B;->A0E()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v1

    throw v1

    :cond_8
    const-string v0, "Required value was null."

    new-instance v1, Ljava/lang/IllegalStateException;

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method


# virtual methods
.method public final A1B()I
    .locals 3

    invoke-virtual {p0}, LX/0GoZ;->A1G()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0GoZ;->A0F:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v2

    const-wide v0, 0x810abb00153d59L

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    iget-object v0, p0, LX/0GoZ;->A06:LX/0XVe;

    if-eqz v0, :cond_2

    iget-object v0, v0, LX/06Si;->A01:LX/08lS;

    const v1, 0x187a7d06

    invoke-interface {v0, v1}, LX/08lS;->Ckn(I)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_2

    iget-object v0, p0, LX/0GoZ;->A06:LX/0XVe;

    if-eqz v0, :cond_1

    iget-object v0, v0, LX/06Si;->A01:LX/08lS;

    invoke-interface {v0, v1}, LX/08lS;->Ckn(I)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    return v0

    :cond_1
    const-string v1, "Required value was null."

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_2
    const/4 v0, 0x3

    return v0
.end method

.method public final A1C()V
    .locals 2

    iget-object v1, p0, LX/0GoZ;->A0N:LX/021X;

    sget-object v0, LX/0Gpj;->A05:LX/0Gpj;

    invoke-interface {v1, v0}, LX/021X;->HcZ(Ljava/lang/Object;)V

    iget-object v1, p0, LX/0GoZ;->A0L:LX/021X;

    sget-object v0, LX/0JBq;->A07:LX/0JBq;

    invoke-interface {v1, v0}, LX/021X;->HcZ(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0GoZ;->A0G:LX/0Gor;

    invoke-virtual {v0}, LX/0Gor;->A1A()V

    return-void
.end method

.method public final A1D()V
    .locals 3

    iget-object v2, p0, LX/0GoZ;->A0L:LX/021X;

    invoke-interface {v2}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v1

    sget-object v0, LX/0JBq;->A04:LX/0JBq;

    if-ne v1, v0, :cond_0

    iget v0, p0, LX/0GoZ;->A00:I

    if-lez v0, :cond_1

    invoke-virtual {p0}, LX/0GoZ;->A1C()V

    iget-object v0, p0, LX/0GoZ;->A0Q:LX/0GoX;

    invoke-virtual {v0}, LX/0GoX;->A1B()V

    :cond_0
    :goto_0
    const/4 v0, 0x0

    iput-object v0, p0, LX/0GoZ;->A08:Ljava/lang/Integer;

    return-void

    :cond_1
    sget-object v0, LX/0JBq;->A03:LX/0JBq;

    invoke-interface {v2, v0}, LX/021X;->HcZ(Ljava/lang/Object;)V

    iget-object v1, p0, LX/0GoZ;->A0N:LX/021X;

    sget-object v0, LX/0Gpj;->A02:LX/0Gpj;

    invoke-interface {v1, v0}, LX/021X;->HcZ(Ljava/lang/Object;)V

    goto :goto_0
.end method

.method public final A1E(Lcom/instagram/clips/template/creation/model/ClipsTemplateModel;)V
    .locals 18

    const/4 v5, 0x0

    move-object/from16 v6, p0

    iget-object v9, v6, LX/0GoZ;->A0N:LX/021X;

    sget-object v0, LX/0Gpj;->A03:LX/0Gpj;

    invoke-interface {v9, v0}, LX/021X;->HcZ(Ljava/lang/Object;)V

    iget-object v0, v6, LX/0GoZ;->A04:Lcom/instagram/clips/template/creation/model/ClipsTemplateModel;

    move-object/from16 v3, p1

    invoke-static {v0, v3}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_10

    iput-object v3, v6, LX/0GoZ;->A04:Lcom/instagram/clips/template/creation/model/ClipsTemplateModel;

    iget-object v0, v3, Lcom/instagram/clips/template/creation/model/ClipsTemplateModel;->A05:Ljava/lang/String;

    iput-object v0, v6, LX/0GoZ;->A09:Ljava/lang/String;

    iget-object v11, v3, Lcom/instagram/clips/template/creation/model/ClipsTemplateModel;->A01:Lcom/instagram/api/schemas/ClipsTemplateInfoImpl;

    invoke-static {v11, v5}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const v0, 0x5fc73a40

    const-string v15, "ig4a-instagram-schema"

    invoke-virtual {v11, v0, v15}, LX/06x5;->AH2(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v2

    invoke-static {v2, v5}, LX/019I;->A0b(Ljava/lang/Object;I)V

    sget-object v14, LX/018G;->A00:LX/018G;

    new-instance v1, LX/03AN;

    invoke-direct {v1, v14, v0, v15}, LX/03AN;-><init>(Ljava/util/List;ILjava/lang/String;)V

    new-instance v0, LX/0XVe;

    invoke-direct {v0, v1, v2}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    iput-object v0, v6, LX/0GoZ;->A06:LX/0XVe;

    iget-object v0, v3, Lcom/instagram/clips/template/creation/model/ClipsTemplateModel;->A00:LX/07dm;

    iput-object v0, v6, LX/0GoZ;->A02:LX/07dm;

    iget-object v8, v3, Lcom/instagram/clips/template/creation/model/ClipsTemplateModel;->A04:Ljava/lang/String;

    iget-object v7, v6, LX/0GoZ;->A0G:LX/0Gor;

    const v2, -0x310a0d5d

    invoke-virtual {v11, v2, v15}, LX/06x5;->AH2(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v1

    invoke-static {v1, v5}, LX/019I;->A0b(Ljava/lang/Object;I)V

    new-instance v0, LX/03AN;

    invoke-direct {v0, v14, v2, v15}, LX/03AN;-><init>(Ljava/util/List;ILjava/lang/String;)V

    new-instance v2, LX/0NGH;

    invoke-direct {v2, v0, v1}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    invoke-static {v7}, LX/00nh;->A00(LX/00gq;)LX/00qk;

    move-result-object v1

    const/4 v4, 0x0

    new-instance v0, LX/0AqI;

    invoke-direct {v0, v7, v2, v4, v5}, LX/0AqI;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/0NAF;I)V

    sget-object v3, LX/01tu;->A00:LX/01tu;

    invoke-static {v3, v0, v1}, LX/02bz;->A05(LX/0NaO;LX/1aXn;LX/1aA8;)V

    iget-object v10, v6, LX/0GoZ;->A0P:LX/0Gpi;

    const v0, -0xc734d10

    invoke-virtual {v11, v0, v15}, LX/06x5;->AH2(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v1

    invoke-static {v1, v5}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const v0, 0x57cff28b

    invoke-interface {v1, v0}, LX/08lS;->GtO(I)LX/08lS;

    move-result-object v2

    invoke-static {v2}, LX/019I;->A0Z(Ljava/lang/Object;)V

    new-instance v1, LX/03AN;

    invoke-direct {v1, v14, v0, v15}, LX/03AN;-><init>(Ljava/util/List;ILjava/lang/String;)V

    new-instance v0, LX/0NPL;

    invoke-direct {v0, v1, v2}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    iput-object v0, v10, LX/0Gpi;->A00:LX/0NPL;

    iget-object v13, v0, LX/06Si;->A01:LX/08lS;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v12

    const v11, -0x3076613

    invoke-interface {v13, v11, v12}, LX/08lS;->C0W(ILjava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    if-eqz v1, :cond_3

    sget-object v0, LX/03aJ;->A00:Ljava/lang/Object;

    if-ne v1, v0, :cond_0

    const/4 v1, 0x0

    :cond_0
    :goto_0
    invoke-static {v1}, LX/019I;->A0L(Ljava/lang/Object;)V

    check-cast v1, Ljava/util/AbstractCollection;

    if-eqz v1, :cond_5

    invoke-virtual {v1}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v17

    const/16 v16, 0x0

    :goto_1
    invoke-interface/range {v17 .. v17}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface/range {v17 .. v17}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    add-int/lit8 v13, v16, 0x1

    if-gez v16, :cond_1

    invoke-static {}, LX/018B;->A0E()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_1
    check-cast v0, LX/06Si;

    iget-object v1, v0, LX/06Si;->A01:LX/08lS;

    const v0, -0x489d45bd

    invoke-interface {v1, v0}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v11

    invoke-static {v11, v5}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const v0, -0x29b10220

    invoke-interface {v11, v0}, LX/08lS;->Ckn(I)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v2

    const v0, -0x7e95f167

    invoke-interface {v11, v0}, LX/08lS;->Ckn(I)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-ltz v2, :cond_2

    if-lez v0, :cond_2

    if-le v0, v2, :cond_2

    iget-object v12, v10, LX/0Gpi;->A03:Ljava/util/HashMap;

    invoke-static/range {v16 .. v16}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v11

    const v0, 0x13997b44

    invoke-interface {v1, v0}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v2

    invoke-static {v2, v5}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const v0, 0x1967a613

    new-instance v1, LX/03AN;

    invoke-direct {v1, v14, v0, v15}, LX/03AN;-><init>(Ljava/util/List;ILjava/lang/String;)V

    new-instance v0, LX/0N9i;

    invoke-direct {v0, v1, v2}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    invoke-virtual {v12, v11, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_2
    move/from16 v16, v13

    goto :goto_1

    :cond_3
    invoke-interface {v13, v11}, LX/08lS;->DA8(I)Lcom/google/common/collect/ImmutableList;

    move-result-object v1

    invoke-static {v1}, LX/018C;->A0F(Ljava/lang/Iterable;)I

    move-result v0

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v1}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v16

    :goto_2
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/08lS;

    invoke-static {v1, v5}, LX/019I;->A0b(Ljava/lang/Object;I)V

    new-instance v0, LX/0NPK;

    invoke-direct {v0, v4, v1}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_4
    invoke-static {v2}, Lcom/google/common/collect/ImmutableList;->copyOf(Ljava/util/Collection;)Lcom/google/common/collect/ImmutableList;

    move-result-object v1

    invoke-interface {v13, v12, v1, v11}, LX/08lS;->Gox(Ljava/lang/Class;Ljava/lang/Object;I)V

    goto/16 :goto_0

    :cond_5
    iget-object v0, v10, LX/0Gpi;->A00:LX/0NPL;

    if-eqz v0, :cond_d

    iget-object v13, v0, LX/06Si;->A01:LX/08lS;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v12

    const v11, -0x1bfb5e45

    invoke-interface {v13, v11, v12}, LX/08lS;->C0W(ILjava/lang/Class;)Ljava/lang/Object;

    move-result-object v2

    const/4 v1, 0x0

    if-eqz v2, :cond_a

    sget-object v0, LX/03aJ;->A00:Ljava/lang/Object;

    if-ne v2, v0, :cond_6

    move-object v2, v1

    :cond_6
    :goto_3
    check-cast v2, LX/06Si;

    if-eqz v2, :cond_d

    iget-object v14, v2, LX/06Si;->A01:LX/08lS;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v13

    const v12, 0x2a8375df

    invoke-interface {v14, v12, v13}, LX/08lS;->C0W(ILjava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    if-eqz v1, :cond_8

    sget-object v0, LX/03aJ;->A00:Ljava/lang/Object;

    if-ne v1, v0, :cond_7

    const/4 v1, 0x0

    :cond_7
    :goto_4
    invoke-static {v1}, LX/019I;->A0L(Ljava/lang/Object;)V

    check-cast v1, Ljava/util/AbstractCollection;

    if-eqz v1, :cond_d

    invoke-static {v1}, LX/018C;->A0F(Ljava/lang/Iterable;)I

    move-result v0

    new-instance v11, Ljava/util/ArrayList;

    invoke-direct {v11, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v1}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_5
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_c

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/06Si;

    iget-object v1, v0, LX/06Si;->A01:LX/08lS;

    const v0, 0x1bde1945

    invoke-interface {v1, v0}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v1

    new-instance v0, LX/00vJ;

    invoke-direct {v0, v1}, LX/00vJ;-><init>(LX/08lS;)V

    invoke-virtual {v11, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_5

    :cond_8
    invoke-interface {v14, v12}, LX/08lS;->DA8(I)Lcom/google/common/collect/ImmutableList;

    move-result-object v1

    invoke-static {v1}, LX/018C;->A0F(Ljava/lang/Iterable;)I

    move-result v0

    new-instance v11, Ljava/util/ArrayList;

    invoke-direct {v11, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v1}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_6
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/08lS;

    invoke-static {v1, v5}, LX/019I;->A0b(Ljava/lang/Object;I)V

    new-instance v0, LX/0NPI;

    invoke-direct {v0, v4, v1}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    invoke-virtual {v11, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_6

    :cond_9
    invoke-static {v11}, Lcom/google/common/collect/ImmutableList;->copyOf(Ljava/util/Collection;)Lcom/google/common/collect/ImmutableList;

    move-result-object v1

    invoke-interface {v14, v13, v1, v12}, LX/08lS;->Gox(Ljava/lang/Class;Ljava/lang/Object;I)V

    goto :goto_4

    :cond_a
    invoke-interface {v13, v11}, LX/08lS;->Cks(I)LX/08lS;

    move-result-object v0

    if-eqz v0, :cond_b

    new-instance v1, LX/0NPJ;

    invoke-direct {v1, v4, v0}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    :cond_b
    move-object v2, v1

    invoke-interface {v13, v12, v1, v11}, LX/08lS;->Gox(Ljava/lang/Class;Ljava/lang/Object;I)V

    goto/16 :goto_3

    :cond_c
    invoke-static {v11}, LX/00vK;->A00(Ljava/util/List;)Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, LX/00wK;->A02(Ljava/util/List;)Lcom/instagram/model/mediasize/VideoUrlImpl;

    move-result-object v0

    if-eqz v0, :cond_d

    iget-object v12, v0, Lcom/instagram/model/mediasize/VideoUrlImpl;->A06:Ljava/lang/String;

    if-eqz v12, :cond_d

    const-string v0, "android_purge_26_q2_ClipsTemplateReusableAssetViewModel_fetchReusableAssetMedium"

    invoke-static {v0}, LX/01Cu;->A01(Ljava/lang/String;)V

    const-string v13, "ClipsTemplateReusableAssetViewModel"

    const/4 v14, 0x1

    new-instance v11, LX/0b8j;

    move v15, v5

    move/from16 v16, v5

    invoke-direct/range {v11 .. v16}, LX/0b8j;-><init>(Ljava/lang/String;Ljava/lang/String;ZZZ)V

    iget-object v0, v10, LX/0Gpi;->A01:Landroid/app/Application;

    invoke-virtual {v0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v1

    iget-object v0, v10, LX/0Gpi;->A02:Lcom/instagram/common/session/UserSession;

    invoke-static {v1, v0, v11, v5}, LX/0Pxa;->A04(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/0b8j;Z)LX/01IC;

    move-result-object v2

    const/4 v1, 0x4

    new-instance v0, LX/0TwD;

    invoke-direct {v0, v10, v1}, LX/0TwD;-><init>(Ljava/lang/Object;I)V

    iput-object v0, v2, LX/01IC;->A00:LX/01H5;

    const v0, 0x46d5c22

    invoke-static {v2, v0}, LX/02zn;->A04(LX/0aa8;I)V

    :cond_d
    iget-object v1, v6, LX/0GoZ;->A0H:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;

    invoke-virtual {v1}, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;->A1G()Z

    move-result v0

    if-eqz v0, :cond_f

    iget-object v2, v6, LX/0GoZ;->A0F:Lcom/instagram/common/session/UserSession;

    invoke-static {v2}, LX/02hb;->A01(Lcom/instagram/common/session/UserSession;)LX/02hb;

    move-result-object v0

    invoke-virtual {v0, v8}, LX/02hb;->A07(Ljava/lang/String;)LX/06oj;

    move-result-object v1

    if-eqz v1, :cond_e

    invoke-virtual {v6}, LX/0GoZ;->A1F()Z

    move-result v0

    if-eqz v0, :cond_e

    iget-object v0, v6, LX/0GoZ;->A0Q:LX/0GoX;

    invoke-virtual {v0, v1}, LX/0GoX;->A1D(LX/06oj;)V

    iget-object v1, v6, LX/0GoZ;->A0M:LX/021X;

    const/4 v0, 0x1

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-interface {v1, v0}, LX/021X;->HcZ(Ljava/lang/Object;)V

    sget-object v0, LX/0Gpj;->A02:LX/0Gpj;

    invoke-interface {v9, v0}, LX/021X;->HcZ(Ljava/lang/Object;)V

    :goto_7
    invoke-static {v6}, LX/00nh;->A00(LX/00gq;)LX/00qk;

    move-result-object v2

    const/4 v1, 0x6

    new-instance v0, LX/0B57;

    invoke-direct {v0, v6, v4, v1}, LX/0B57;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    invoke-static {v3, v0, v2}, LX/02bz;->A05(LX/0NaO;LX/1aXn;LX/1aA8;)V

    return-void

    :cond_e
    iget-object v8, v6, LX/0GoZ;->A09:Ljava/lang/String;

    const-string v9, "ClipsTemplateViewModel"

    const/4 v10, 0x1

    new-instance v7, LX/0b8j;

    move v11, v5

    move v12, v5

    invoke-direct/range {v7 .. v12}, LX/0b8j;-><init>(Ljava/lang/String;Ljava/lang/String;ZZZ)V

    iget-object v0, v6, LX/0GoZ;->A0C:Landroid/app/Application;

    invoke-virtual {v0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0, v2, v7, v5}, LX/0Pxa;->A04(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/0b8j;Z)LX/01IC;

    move-result-object v1

    iget-object v0, v6, LX/0GoZ;->A0K:LX/021X;

    invoke-interface {v0, v4}, LX/021X;->HcZ(Ljava/lang/Object;)V

    new-instance v0, LX/0TwD;

    invoke-direct {v0, v6, v10}, LX/0TwD;-><init>(Ljava/lang/Object;I)V

    iput-object v0, v1, LX/01IC;->A00:LX/01H5;

    const v0, 0x5169271e

    invoke-static {v1, v0, v10, v10, v4}, LX/02zn;->A07(LX/0aa8;IIZLX/1aA8;)V

    goto :goto_7

    :cond_f
    const/4 v0, 0x1

    invoke-static {v1, v4, v0}, LX/0bfR;->A03(Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;Ljava/lang/String;Z)V

    invoke-virtual {v7}, LX/0Gor;->A1A()V

    goto :goto_7

    :cond_10
    return-void
.end method

.method public final A1F()Z
    .locals 5

    iget-object v0, p0, LX/0GoZ;->A06:LX/0XVe;

    const/4 v4, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/0XVe;->A09()Lcom/google/common/collect/ImmutableList;

    move-result-object v1

    if-eqz v1, :cond_0

    instance-of v0, v1, Ljava/util/Collection;

    if-eqz v0, :cond_1

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    return v4

    :cond_1
    invoke-virtual {v1}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_2
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/06Si;

    iget-object v1, v0, LX/06Si;->A01:LX/08lS;

    const v0, -0x489d45bd

    invoke-interface {v1, v0}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v2

    invoke-static {v2, v4}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const v0, -0x29b10220

    invoke-interface {v2, v0}, LX/08lS;->Ckn(I)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    const v0, -0x7e95f167

    invoke-interface {v2, v0}, LX/08lS;->Ckn(I)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-ltz v1, :cond_2

    if-lez v0, :cond_2

    if-le v0, v1, :cond_2

    const/4 v4, 0x1

    return v4
.end method

.method public final A1G()Z
    .locals 3

    iget-object v0, p0, LX/0GoZ;->A04:Lcom/instagram/clips/template/creation/model/ClipsTemplateModel;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    iget-object v1, v0, Lcom/instagram/clips/template/creation/model/ClipsTemplateModel;->A02:Lcom/instagram/api/schemas/StoryPromptTappableDataIntf;

    if-eqz v1, :cond_0

    new-instance v0, Lcom/instagram/reels/prompt/model/PromptStickerModel;

    invoke-direct {v0, v1}, Lcom/instagram/reels/prompt/model/PromptStickerModel;-><init>(Lcom/instagram/api/schemas/StoryPromptTappableDataIntf;)V

    invoke-virtual {v0}, Lcom/instagram/reels/prompt/model/PromptStickerModel;->A0M()Z

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_0

    return v0

    :cond_0
    return v2
.end method

.method public final A1H()Z
    .locals 2

    iget-object v0, p0, LX/0GoZ;->A06:LX/0XVe;

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0GoZ;->A05:LX/0VqC;

    sget-object v0, LX/0VqC;->A03:LX/0VqC;

    if-eq v1, v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method
