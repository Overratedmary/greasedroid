.class public final LX/05St;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0NBz;


# instance fields
.field public final A00:LX/05OG;


# direct methods
.method public constructor <init>(LX/05OG;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/05St;->A00:LX/05OG;

    return-void
.end method

.method private final A00(LX/05PD;)LX/0EQl;
    .locals 11

    sget-object v2, LX/05TE;->A02:LX/05TF;

    iget-object v1, p0, LX/05St;->A00:LX/05OG;

    iget-object v3, v1, LX/05OG;->A02:Landroid/content/Context;

    iget-object v4, v1, LX/05OG;->A05:Lcom/instagram/common/session/UserSession;

    iget-object v0, v1, LX/05OG;->A03:Landroidx/compose/runtime/MutableState;

    invoke-interface {v0}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/05Mq;

    iget-object v5, v1, LX/05OG;->A07:LX/04VD;

    iget-object v8, v1, LX/05OG;->A08:LX/04UZ;

    move-object v6, p1

    iget-boolean v9, p1, LX/05PD;->A0k:Z

    iget-boolean v10, p1, LX/05PD;->A0l:Z

    invoke-virtual/range {v2 .. v10}, LX/05TF;->A00(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/04VD;LX/05PD;LX/05Mq;LX/04UZ;ZZ)LX/0EQl;

    move-result-object v0

    return-object v0
.end method


# virtual methods
.method public final bridge synthetic AXw(LX/05PD;)Ljava/lang/Object;
    .locals 1

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-direct {p0, p1}, LX/05St;->A00(LX/05PD;)LX/0EQl;

    move-result-object v0

    return-object v0
.end method

.method public final bridge synthetic AXx(LX/05PD;)Ljava/lang/Object;
    .locals 1

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-direct {p0, p1}, LX/05St;->A00(LX/05PD;)LX/0EQl;

    move-result-object v0

    return-object v0
.end method

.method public final bridge synthetic GlR(Ljava/lang/Object;)Ljava/util/List;
    .locals 1

    sget-object v0, LX/018G;->A00:LX/018G;

    return-object v0
.end method
