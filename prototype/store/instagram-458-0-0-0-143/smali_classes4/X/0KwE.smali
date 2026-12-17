.class public final LX/0KwE;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0sag;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final bridge synthetic Avi(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/04VD;LX/0Mzd;LX/05Mq;LX/02gg;Z)LX/0aIk;
    .locals 14

    move-object/from16 v11, p4

    check-cast v11, LX/05PD;

    const/4 v7, 0x0

    move-object v8, p1

    move-object/from16 v9, p2

    invoke-static {v7, p1, v9}, LX/0020;->A1R(ILjava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    move-object/from16 v10, p3

    move-object/from16 v12, p5

    invoke-static {v12, v11, v10}, LX/019I;->A0c(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v0, v11, LX/05PD;->A0K:LX/04WL;

    iget-object v0, v0, LX/04WL;->A0V:LX/03ZE;

    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v4

    sget-object v2, LX/0KfE;->A00:LX/0KfE;

    iget-object v0, v12, LX/05Mq;->A05:LX/05MB;

    iget v1, v0, LX/05MB;->A0L:I

    iget v0, v0, LX/05MB;->A0M:I

    invoke-virtual {v2, v9, v11, v1, v0}, LX/0KfE;->A0B(Lcom/instagram/common/session/UserSession;LX/05PD;II)LX/0Ah3;

    move-result-object v3

    iget-object v1, v11, LX/05PD;->A10:LX/05pE;

    invoke-static {v9, v1}, LX/0033;->A1a(Lcom/instagram/common/session/UserSession;LX/05pE;)Z

    move-result v13

    invoke-static/range {v8 .. v13}, LX/07NJ;->A00(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/04VD;LX/05PD;LX/05Mq;Z)LX/0A6T;

    move-result-object v6

    invoke-virtual {v1}, LX/05pE;->A0J()Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    invoke-static {v0, v7}, LX/09Nn;->A1J(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/03Yo;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/03Yo;->A0u:Ljava/lang/Float;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v0

    float-to-int v2, v0

    :cond_0
    invoke-virtual {v1}, LX/05pE;->A0n()Ljava/lang/String;

    move-result-object v0

    new-instance v1, LX/0LAV;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/0LAV;->A03:Ljava/lang/String;

    iput-object v4, v1, LX/0LAV;->A04:Ljava/lang/String;

    iput v2, v1, LX/0LAV;->A00:I

    iput-boolean v5, v1, LX/0LAV;->A05:Z

    iput-object v3, v1, LX/0LAV;->A01:LX/0Ah3;

    iput-object v6, v1, LX/0LAV;->A02:LX/0A6T;

    sput v7, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1
.end method
