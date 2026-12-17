.class public final LX/05We;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0NAB;


# instance fields
.field public final A00:LX/05OG;


# direct methods
.method public constructor <init>(LX/05OG;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/05We;->A00:LX/05OG;

    return-void
.end method


# virtual methods
.method public final bridge synthetic AXz(LX/0Mzd;)Ljava/lang/Object;
    .locals 12

    move-object v9, p1

    const/4 v2, 0x0

    invoke-static {p1, v2}, LX/019I;->A0b(Ljava/lang/Object;I)V

    instance-of v0, p1, LX/0LAV;

    if-eqz v0, :cond_0

    return-object p1

    :cond_0
    instance-of v0, p1, LX/05PD;

    if-eqz v0, :cond_2

    check-cast v9, LX/05PD;

    iget-object v5, p0, LX/05We;->A00:LX/05OG;

    iget-object v7, v5, LX/05OG;->A05:Lcom/instagram/common/session/UserSession;

    iget-object v0, v5, LX/05OG;->A03:Landroidx/compose/runtime/MutableState;

    invoke-interface {v0}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, LX/05Mq;

    iget-object v1, v9, LX/05PD;->A10:LX/05pE;

    sget-object v4, LX/0KfE;->A00:LX/0KfE;

    iget-object v0, v10, LX/05Mq;->A05:LX/05MB;

    iget v3, v0, LX/05MB;->A0L:I

    iget v0, v0, LX/05MB;->A0M:I

    invoke-virtual {v4, v7, v9, v3, v0}, LX/0KfE;->A0B(Lcom/instagram/common/session/UserSession;LX/05PD;II)LX/0Ah3;

    move-result-object v4

    iget-object v6, v5, LX/05OG;->A02:Landroid/content/Context;

    iget-object v8, v5, LX/05OG;->A07:LX/04VD;

    iget-object v0, v7, Lcom/instagram/common/session/UserSession;->userId:Ljava/lang/String;

    invoke-static {v1, v0}, LX/07Gv;->A01(LX/05pE;Ljava/lang/String;)Z

    move-result v11

    const/4 v3, 0x1

    invoke-static/range {v6 .. v11}, LX/07NJ;->A00(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/04VD;LX/05PD;LX/05Mq;Z)LX/0A6T;

    move-result-object v6

    invoke-virtual {v1}, LX/05pE;->A0J()Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    const/4 v5, 0x0

    if-eqz v0, :cond_1

    invoke-static {v0, v2}, LX/09Nn;->A1J(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/03Yo;

    if-eqz v0, :cond_1

    iget-object v0, v0, LX/03Yo;->A0u:Ljava/lang/Float;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v0

    float-to-int v5, v0

    :cond_1
    invoke-virtual {v1}, LX/05pE;->A0n()Ljava/lang/String;

    move-result-object v2

    iget-object v0, v9, LX/05PD;->A0K:LX/04WL;

    iget-object v0, v0, LX/04WL;->A0V:LX/03ZE;

    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    new-instance v1, LX/0LAV;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v2, v1, LX/0LAV;->A03:Ljava/lang/String;

    iput-object v0, v1, LX/0LAV;->A04:Ljava/lang/String;

    iput v5, v1, LX/0LAV;->A00:I

    iput-boolean v3, v1, LX/0LAV;->A05:Z

    iput-object v4, v1, LX/0LAV;->A01:LX/0Ah3;

    iput-object v6, v1, LX/0LAV;->A02:LX/0A6T;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :cond_2
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v2

    const-string v1, "Expected DoodleSpaceUiState or DirectMessageRowData but was "

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public final bridge synthetic GlQ(Ljava/lang/Object;)Ljava/util/List;
    .locals 1

    sget-object v0, LX/018G;->A00:LX/018G;

    return-object v0
.end method
