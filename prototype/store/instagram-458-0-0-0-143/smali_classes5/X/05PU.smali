.class public final LX/05PU;
.super LX/06Lb;
.source ""


# instance fields
.field public A00:Landroidx/compose/runtime/MutableState;

.field public A01:Lcom/instagram/common/session/UserSession;

.field public A02:LX/0Mar;

.field public A03:LX/03PO;

.field public A04:LX/03P9;

.field public A05:Ljava/lang/Integer;

.field public A06:Lkotlin/jvm/functions/Function0;

.field public A07:Lkotlin/jvm/functions/Function0;

.field public A08:Lkotlin/jvm/functions/Function0;


# direct methods
.method private final getImpressionControlDict()LX/03Q1;
    .locals 1

    iget-object v0, p0, LX/05PU;->A00:Landroidx/compose/runtime/MutableState;

    invoke-interface {v0}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/03Q1;

    return-object v0
.end method

.method private final setImpressionControlDict(LX/03Q1;)V
    .locals 1

    iget-object v0, p0, LX/05PU;->A00:Landroidx/compose/runtime/MutableState;

    invoke-interface {v0, p1}, Landroidx/compose/runtime/MutableState;->HcZ(Ljava/lang/Object;)V

    return-void
.end method


# virtual methods
.method public final A0H(LX/1aPl;I)V
    .locals 15

    const v0, -0x38eafbc3

    move-object/from16 v5, p1

    invoke-interface {v5, v0}, LX/1aPl;->Hmu(I)V

    move/from16 v2, p2

    and-int/lit8 v0, p2, 0x6

    const/4 v4, 0x2

    if-nez v0, :cond_8

    invoke-interface {v5, p0}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v0

    const/4 v3, 0x2

    if-eqz v0, :cond_0

    const/4 v3, 0x4

    :cond_0
    or-int v3, v3, p2

    :goto_0
    and-int/lit8 v0, v3, 0x3

    const/4 v1, 0x0

    if-eq v0, v4, :cond_1

    const/4 v1, 0x1

    :cond_1
    and-int/lit8 v0, v3, 0x1

    invoke-interface {v5, v1, v0}, LX/1aPl;->HfG(ZI)Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_2

    const v0, -0x1f017caa

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_2
    invoke-direct {p0}, LX/05PU;->getImpressionControlDict()LX/03Q1;

    move-result-object v3

    if-nez v3, :cond_6

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_3

    const v0, 0x423acc4e

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_3
    invoke-interface {v5}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v3

    if-eqz v3, :cond_4

    const/4 v1, 0x4

    :goto_1
    new-instance v0, LX/0Mkq;

    invoke-direct {v0, p0, v2, v1}, LX/0Mkq;-><init>(Ljava/lang/Object;II)V

    iput-object v0, v3, LX/04kY;->A06:LX/1aXn;

    :cond_4
    return-void

    :cond_5
    invoke-interface {v5}, LX/1aPl;->HkV()V

    goto :goto_2

    :cond_6
    invoke-virtual {p0}, LX/05PU;->getModule()LX/0Mar;

    move-result-object v0

    invoke-interface {v0}, LX/0C6e;->getModuleName()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {p0}, LX/05PU;->getUserSession()Lcom/instagram/common/session/UserSession;

    move-result-object v6

    invoke-virtual {p0}, LX/05PU;->getModule()LX/0Mar;

    move-result-object v0

    invoke-interface {v0}, LX/0Mar;->EVh()Z

    move-result v13

    invoke-virtual {p0}, LX/05PU;->getModule()LX/0Mar;

    move-result-object v0

    invoke-interface {v0}, LX/0Mar;->EaZ()Z

    move-result v14

    const/4 v0, 0x4

    new-instance v1, LX/0eSC;

    invoke-direct {v1, v3, p0, v0}, LX/0eSC;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    const v0, 0x25cef6aa

    invoke-static {v5, v1, v0}, LX/03eP;->A00(LX/1aPl;Ljava/lang/Object;I)LX/03eN;

    move-result-object v8

    const/high16 v9, 0x180000

    const/16 v10, 0xc

    const/4 v11, 0x0

    move v12, v11

    invoke-static/range {v5 .. v14}, LX/04mO;->A07(LX/1aPl;LX/01za;Ljava/lang/String;LX/1aXn;IIZZZZ)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_7

    const v0, -0x344b07d3    # -2.3720026E7f

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_7
    :goto_2
    invoke-interface {v5}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v3

    if-eqz v3, :cond_4

    const/4 v1, 0x3

    goto :goto_1

    :cond_8
    move v3, v2

    goto/16 :goto_0
.end method

.method public final A0I(LX/03Q1;LX/03PO;LX/03P9;Ljava/lang/Integer;)V
    .locals 0

    invoke-direct {p0, p1}, LX/05PU;->setImpressionControlDict(LX/03Q1;)V

    iput-object p3, p0, LX/05PU;->A04:LX/03P9;

    iput-object p2, p0, LX/05PU;->A03:LX/03PO;

    iput-object p4, p0, LX/05PU;->A05:Ljava/lang/Integer;

    return-void
.end method

.method public final getModule()LX/0Mar;
    .locals 1

    iget-object v0, p0, LX/05PU;->A02:LX/0Mar;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    const-string v0, "module"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0
.end method

.method public final getUserSession()Lcom/instagram/common/session/UserSession;
    .locals 1

    iget-object v0, p0, LX/05PU;->A01:Lcom/instagram/common/session/UserSession;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    const-string/jumbo v0, "userSession"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0
.end method

.method public final setModule(LX/0Mar;)V
    .locals 0

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iput-object p1, p0, LX/05PU;->A02:LX/0Mar;

    return-void
.end method

.method public final setUserSession(Lcom/instagram/common/session/UserSession;)V
    .locals 0

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iput-object p1, p0, LX/05PU;->A01:Lcom/instagram/common/session/UserSession;

    return-void
.end method
