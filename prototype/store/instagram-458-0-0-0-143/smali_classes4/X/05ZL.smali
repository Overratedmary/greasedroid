.class public final LX/05ZL;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0NAC;


# instance fields
.field public final A00:LX/02gg;

.field public final A01:LX/05OG;


# direct methods
.method public constructor <init>(LX/05OG;)V
    .locals 1
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/05ZL;->A01:LX/05OG;

    iget-object v0, p1, LX/05OG;->A05:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/02gg;->A00(Lcom/instagram/common/session/UserSession;)LX/02gg;

    move-result-object v0

    iput-object v0, p0, LX/05ZL;->A00:LX/02gg;

    return-void
.end method


# virtual methods
.method public final bridge synthetic AXy(LX/05PD;)Ljava/lang/Object;
    .locals 15

    const/4 v2, 0x0

    move-object/from16 v10, p1

    invoke-static {v10, v2}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v1, p0, LX/05ZL;->A01:LX/05OG;

    iget-object v7, v1, LX/05OG;->A02:Landroid/content/Context;

    iget-object v8, v1, LX/05OG;->A05:Lcom/instagram/common/session/UserSession;

    iget-object v0, v1, LX/05OG;->A03:Landroidx/compose/runtime/MutableState;

    invoke-interface {v0}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, LX/05Mq;

    iget-object v9, v1, LX/05OG;->A07:LX/04VD;

    sget-object v6, LX/07MG;->A00:LX/07MG;

    iget-boolean v13, v10, LX/05PD;->A0k:Z

    iget-boolean v14, v10, LX/05PD;->A0l:Z

    iget-object v12, v1, LX/05OG;->A08:LX/04UZ;

    invoke-virtual/range {v6 .. v14}, LX/07MG;->A06(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/04VD;LX/05PD;LX/05Mq;LX/04UZ;ZZ)LX/0AXd;

    move-result-object v4

    move v12, v2

    invoke-static/range {v7 .. v12}, LX/07Lw;->A00(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/04VD;LX/05PD;LX/05Mq;Z)LX/07Mq;

    move-result-object v3

    iget-object v12, p0, LX/05ZL;->A00:LX/02gg;

    invoke-static/range {v7 .. v12}, LX/07RL;->A02(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/04VD;LX/05PD;LX/05Mq;LX/02gg;)LX/0LLz;

    move-result-object v2

    iget-object v0, v4, LX/09c8;->A00:LX/0Ncd;

    invoke-interface {v0}, LX/0Ncd;->Dpq()Ljava/lang/String;

    move-result-object v1

    new-instance v0, LX/0EPm;

    invoke-direct {v0, v4, v1}, LX/0EPm;-><init>(LX/0AXd;Ljava/lang/String;)V

    new-instance v1, LX/0KsB;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/0KsB;->A02:LX/0EPm;

    iput-object v3, v1, LX/0KsB;->A01:LX/07Mq;

    iput-object v2, v1, LX/0KsB;->A00:LX/0LLz;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1
.end method

.method public final bridge synthetic GlQ(Ljava/lang/Object;)Ljava/util/List;
    .locals 1

    sget-object v0, LX/018G;->A00:LX/018G;

    return-object v0
.end method
