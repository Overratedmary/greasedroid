.class public final LX/0FMN;
.super LX/07Rg;
.source ""


# instance fields
.field public final A00:Landroid/content/Context;

.field public final A01:Z

.field public final A02:LX/00R1;

.field public final A03:LX/05YS;


# direct methods
.method public constructor <init>(Landroid/content/Context;LX/02tw;Lcom/instagram/common/session/UserSession;LX/0Mar;LX/00PN;LX/00R1;)V
    .locals 15

    const/4 v14, 0x0

    const/4 v13, 0x1

    move-object/from16 v5, p2

    invoke-static {v5}, LX/019I;->A0P(Ljava/lang/Object;)V

    move-object/from16 v9, p5

    invoke-static {v9}, LX/019I;->A0R(Ljava/lang/Object;)V

    new-instance v7, LX/0FMk;

    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    const/16 v10, 0x5b0

    const/4 v3, 0x0

    const-wide/16 v11, 0x0

    move-object v4, p0

    move-object/from16 v6, p3

    move-object/from16 v8, p4

    invoke-direct/range {v4 .. v14}, LX/07Rg;-><init>(LX/02tw;Lcom/instagram/common/session/UserSession;LX/0Lnz;LX/0Mar;LX/00PN;IJZZ)V

    move-object/from16 v0, p6

    iput-object v0, p0, LX/0FMN;->A02:LX/00R1;

    move-object/from16 v0, p1

    iput-object v0, p0, LX/0FMN;->A00:Landroid/content/Context;

    invoke-static {v6, v14}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v2

    const-wide v0, 0x81035b00070d90L

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v0

    iput-boolean v0, p0, LX/0FMN;->A01:Z

    invoke-interface {v8}, LX/0C6e;->getModuleName()Ljava/lang/String;

    move-result-object v1

    new-instance v0, LX/05YS;

    invoke-direct {v0, v6, v3, v1}, LX/05YS;-><init>(Lcom/instagram/common/session/UserSession;LX/066I;Ljava/lang/String;)V

    iput-object v0, p0, LX/0FMN;->A03:LX/05YS;

    return-void
.end method


# virtual methods
.method public final bridge synthetic A03(Landroid/content/Context;LX/0ZA6;Ljava/lang/Object;Ljava/lang/String;)V
    .locals 2

    check-cast p3, LX/0TA2;

    iget-boolean v0, p0, LX/0FMN;->A01:Z

    if-eqz v0, :cond_1

    if-eqz p3, :cond_1

    iget-object v1, p0, LX/0FMN;->A00:Landroid/content/Context;

    invoke-interface {p3}, LX/0TA2;->CBD()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_0

    const-string v0, ""

    :cond_0
    invoke-super {p0, v1, p2, p3, v0}, LX/07Rg;->A03(Landroid/content/Context;LX/0ZA6;Ljava/lang/Object;Ljava/lang/String;)V

    :cond_1
    return-void
.end method

.method public final A04(LX/06PA;LX/08Gd;Ljava/lang/String;)V
    .locals 1

    invoke-static {p1}, LX/019I;->A0Y(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0FMN;->A03:LX/05YS;

    invoke-virtual {v0, p1, p2, p3}, LX/05YS;->A02(LX/06PA;LX/08Gd;Ljava/lang/String;)V

    return-void
.end method

.method public final bridge synthetic A06(Ljava/lang/Object;Ljava/lang/Object;)LX/08Gd;
    .locals 10

    check-cast p1, LX/0Tlm;

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-boolean v0, p0, LX/0FMN;->A01:Z

    const/4 v9, 0x0

    if-eqz v0, :cond_a

    iget-object v1, p0, LX/0FMN;->A00:Landroid/content/Context;

    iget-object v0, p0, LX/07Rg;->A05:Lcom/instagram/common/session/UserSession;

    invoke-static {v1, v0}, LX/03fu;->A00(Landroid/content/Context;Lcom/instagram/common/session/UserSession;)LX/011K;

    move-result-object v1

    invoke-interface {p1}, LX/0TA2;->CBD()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_0

    const-string v0, ""

    :cond_0
    invoke-virtual {v1, v0}, LX/011K;->A0A(Ljava/lang/String;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v3

    :goto_0
    const-string v1, "impression"

    iget-object v0, p0, LX/07Rg;->A08:LX/0Mar;

    invoke-static {v0, v1}, LX/03Ch;->A0E(LX/0Mar;Ljava/lang/String;)LX/03Cj;

    move-result-object v2

    invoke-interface {p1}, LX/0TA2;->CBD()Ljava/lang/String;

    move-result-object v8

    if-eqz v8, :cond_b

    invoke-interface {v0}, LX/0C6e;->getModuleName()Ljava/lang/String;

    move-result-object v7

    invoke-interface {p1}, LX/0Tlm;->CfC()Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    int-to-long v0, v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v9

    :cond_1
    invoke-interface {p1}, LX/0TA2;->DmW()Ljava/lang/String;

    move-result-object v6

    const/4 v5, 0x0

    const-string v4, ""

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    new-instance v1, LX/03N1;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v8, v1, LX/03N1;->A03:Ljava/lang/String;

    iput-object v4, v1, LX/03N1;->A05:Ljava/lang/String;

    iput-object v0, v1, LX/03N1;->A08:Ljava/util/ArrayList;

    iput-object v9, v1, LX/03N1;->A00:Ljava/lang/Long;

    iput-object v6, v1, LX/03N1;->A04:Ljava/lang/String;

    iput-object v5, v1, LX/03N1;->A01:Ljava/lang/String;

    iput-object v5, v1, LX/03N1;->A07:Ljava/lang/String;

    iput-object v7, v1, LX/03N1;->A02:Ljava/lang/String;

    iput-object v5, v1, LX/03N1;->A06:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-interface {p1}, LX/0TA2;->Bv7()LX/04xf;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v4

    const-string v5, "SUGGESTED_BUSINESSES"

    const/4 v0, 0x2

    if-eq v4, v0, :cond_9

    const/4 v0, 0x6

    if-eq v4, v0, :cond_9

    const/4 v0, 0x7

    if-eq v4, v0, :cond_9

    const/16 v0, 0xf

    if-eq v4, v0, :cond_8

    const/16 v0, 0x11

    if-eq v4, v0, :cond_7

    const/16 v0, 0x13

    if-eq v4, v0, :cond_2

    const/16 v0, 0x1f

    if-eq v4, v0, :cond_2

    const/16 v0, 0x20

    if-eq v4, v0, :cond_6

    const/16 v0, 0x24

    if-eq v4, v0, :cond_5

    const/16 v0, 0x3c

    if-eq v4, v0, :cond_4

    const/16 v0, 0x4c

    if-eq v4, v0, :cond_3

    const-string v0, "GENERIC_NETEGO"

    :goto_1
    iput-object v0, v1, LX/03N1;->A05:Ljava/lang/String;

    :cond_2
    :goto_2
    invoke-virtual {v2, v1}, LX/03Cj;->HQN(LX/03N1;)LX/08Gd;

    iput-object v3, v2, LX/03Cj;->A0I:Ljava/lang/Boolean;

    return-object v2

    :cond_3
    const-string v0, "GLIMMER_IN_FEED_UNIT"

    goto :goto_1

    :cond_4
    const-string v0, "MEMU_IN_FEED_UNIT"

    goto :goto_1

    :cond_5
    const-string v0, "RIFU_NETEGO"

    goto :goto_1

    :cond_6
    const-string v0, "BLOKS_NETEGO"

    goto :goto_1

    :cond_7
    const-string v0, "SIFU_NETEGO"

    goto :goto_1

    :cond_8
    const-string v0, "GENERIC_SURVEY"

    goto :goto_1

    :cond_9
    iput-object v5, v1, LX/03N1;->A05:Ljava/lang/String;

    goto :goto_2

    :cond_a
    move-object v3, v9

    goto/16 :goto_0

    :cond_b
    const-string v1, "Required value was null."

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public final A07()Ljava/lang/String;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public final A08()Ljava/lang/String;
    .locals 1

    const-string v0, ""

    return-object v0
.end method

.method public final A09()Ljava/lang/String;
    .locals 1

    sget-object v0, LX/0008;->A0C:Ljava/lang/Integer;

    invoke-static {v0}, LX/07jT;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
