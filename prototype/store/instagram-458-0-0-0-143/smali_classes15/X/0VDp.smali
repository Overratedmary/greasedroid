.class public final LX/0VDp;
.super LX/08Kc;
.source ""

# interfaces
.implements LX/0PWM;


# instance fields
.field public final A00:LX/0k22;

.field public final A01:LX/0VUU;

.field public final A02:I

.field public final A03:Lcom/instagram/common/session/UserSession;

.field public final A04:LX/0KKG;

.field public final A05:LX/0G2J;

.field public final A06:LX/0SxX;

.field public final A07:LX/0BYa;

.field public final A08:LX/0R8b;

.field public final A09:Ljava/lang/String;

.field public final A0A:Ljava/lang/String;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/0Wym;Z)V
    .locals 7

    const/4 v1, 0x0

    const/4 v0, 0x1

    invoke-static {p2, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/4 v2, 0x3

    invoke-direct {p0}, LX/08Kc;-><init>()V

    iput-object p2, p0, LX/0VDp;->A03:Lcom/instagram/common/session/UserSession;

    new-instance v3, LX/0k22;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-boolean p4, v3, LX/0k22;->A01:Z

    iput-object p3, v3, LX/0k22;->A00:LX/0Wym;

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v3, p0, LX/0VDp;->A00:LX/0k22;

    new-instance v5, LX/0BYa;

    invoke-direct {v5, p1}, LX/0BYa;-><init>(Landroid/content/Context;)V

    iput-object v5, p0, LX/0VDp;->A07:LX/0BYa;

    const/4 v0, 0x0

    new-instance v4, LX/0R8b;

    invoke-direct {v4, p1, v0}, LX/0R8b;-><init>(Landroid/content/Context;LX/0aBC;)V

    iput-object v4, p0, LX/0VDp;->A08:LX/0R8b;

    new-instance v0, LX/0SxX;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-boolean v1, v0, LX/0SxX;->A00:Z

    iput-object v0, p0, LX/0VDp;->A06:LX/0SxX;

    const-string v6, ""

    const/high16 v1, -0x1000000

    new-instance v0, LX/0G2J;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v6, v0, LX/0G2J;->A01:Ljava/lang/String;

    iput v1, v0, LX/0G2J;->A00:I

    iput-object v0, p0, LX/0VDp;->A05:LX/0G2J;

    const v0, 0x7f1367be

    invoke-virtual {p1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, LX/0VDp;->A0A:Ljava/lang/String;

    const v0, 0x7f137dd6

    invoke-virtual {p1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, LX/0VDp;->A09:Ljava/lang/String;

    new-instance v0, LX/0gnn;

    invoke-direct {v0, p0, v2}, LX/0gnn;-><init>(Ljava/lang/Object;I)V

    new-instance v2, LX/0KKG;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v0, v2, LX/0KKG;->A00:LX/0PWo;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v2, p0, LX/0VDp;->A04:LX/0KKG;

    const/16 v1, 0x1d

    new-instance v0, LX/0ldm;

    invoke-direct {v0, p1, v1}, LX/0ldm;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/000H;->A11(Lkotlin/jvm/functions/Function0;)LX/017N;

    move-result-object v0

    iput-object v0, p0, LX/0VDp;->A01:LX/0VUU;

    const v0, 0x7f06028f

    invoke-virtual {p1, v0}, Landroid/content/Context;->getColor(I)I

    move-result v0

    iput v0, p0, LX/0VDp;->A02:I

    filled-new-array {v3, v5, v4, v2}, [LX/0Lzf;

    move-result-object v0

    invoke-virtual {p0, v0}, LX/08Kc;->A0F([LX/0Lzf;)V

    return-void
.end method


# virtual methods
.method public final G4W(LX/0qqU;Ljava/lang/String;Z)V
    .locals 5

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-virtual {p0}, LX/08Kc;->A0C()V

    invoke-interface {p1}, LX/0qqU;->DBT()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/util/List;

    invoke-interface {v4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_0
    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v3}, LX/0222;->A0f(Ljava/util/Iterator;)LX/02gl;

    move-result-object v2

    iget-object v1, p0, LX/0VDp;->A03:Lcom/instagram/common/session/UserSession;

    invoke-virtual {v2}, LX/02gl;->A08()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/02uq;->A04(Lcom/instagram/common/session/UserSession;Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {v2}, LX/02gl;->A8H()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    iget-object v0, p0, LX/0VDp;->A00:LX/0k22;

    invoke-virtual {p0, v0, v2, v1}, LX/08Kc;->A0B(LX/0Lzf;Ljava/lang/Object;Ljava/lang/Object;)I

    goto :goto_0

    :cond_1
    invoke-interface {p1}, LX/0qqU;->D2D()Ljava/lang/String;

    move-result-object v1

    invoke-interface {p1}, LX/0qqU;->isLoading()Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v2, p0, LX/0VDp;->A05:LX/0G2J;

    iget-object v1, p0, LX/0VDp;->A09:Ljava/lang/String;

    iget v0, p0, LX/0VDp;->A02:I

    invoke-static {v1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iput-object v1, v2, LX/0G2J;->A01:Ljava/lang/String;

    iput v0, v2, LX/0G2J;->A00:I

    iget-object v1, p0, LX/0VDp;->A06:LX/0SxX;

    const/4 v0, 0x1

    iput-boolean v0, v1, LX/0SxX;->A00:Z

    iget-object v0, p0, LX/0VDp;->A08:LX/0R8b;

    invoke-virtual {p0, v0, v2, v1}, LX/08Kc;->A0B(LX/0Lzf;Ljava/lang/Object;Ljava/lang/Object;)I

    :cond_2
    :goto_1
    invoke-virtual {p0}, LX/08Kc;->A0D()V

    return-void

    :cond_3
    if-eqz v1, :cond_2

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v4}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v1, p0, LX/0VDp;->A0A:Ljava/lang/String;

    iget-object v0, p0, LX/0VDp;->A07:LX/0BYa;

    invoke-virtual {p0, v0, v1}, LX/08Kc;->A0A(LX/0Lzf;Ljava/lang/Object;)I

    goto :goto_1
.end method
