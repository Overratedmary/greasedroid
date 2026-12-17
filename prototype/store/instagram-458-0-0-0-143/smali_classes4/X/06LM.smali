.class public final LX/06LM;
.super LX/09VG;
.source ""


# instance fields
.field public final A00:LX/02kA;

.field public final A01:Lcom/instagram/common/session/UserSession;

.field public final A02:LX/04z9;

.field public final A03:LX/06Fu;

.field public final A04:LX/06Ht;

.field public final A05:Lkotlin/jvm/functions/Function0;

.field public final A06:Lkotlin/jvm/functions/Function0;

.field public final A07:Z


# direct methods
.method public constructor <init>(LX/02kA;Lcom/instagram/common/session/UserSession;LX/04z9;LX/06KH;LX/0NaB;LX/06Ht;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;IZ)V
    .locals 13

    const v10, 0x7f081231

    sget-object v4, LX/06KG;->A09:LX/06KG;

    const v11, 0x7f134250

    sget-object v0, LX/06KH;->A05:LX/06KH;

    move-object/from16 v3, p4

    if-ne v3, v0, :cond_0

    new-instance v6, LX/06LY;

    move-object/from16 v0, p5

    invoke-direct {v6, v3, v4, v0}, LX/06LY;-><init>(LX/06KH;LX/06KG;LX/0NaB;)V

    :goto_0
    check-cast v6, LX/0NAx;

    const/16 v12, 0x640

    const/4 v5, 0x0

    move-object v1, p0

    move-object v2, p2

    move-object/from16 v8, p7

    move/from16 v9, p9

    move-object v7, v5

    invoke-direct/range {v1 .. v12}, LX/09VG;-><init>(Lcom/instagram/common/session/UserSession;LX/06KH;LX/06KG;LX/0Jzj;LX/0NAx;Ljava/util/List;Lkotlin/jvm/functions/Function0;IIII)V

    iput-object p2, p0, LX/06LM;->A01:Lcom/instagram/common/session/UserSession;

    iput-object v8, p0, LX/06LM;->A06:Lkotlin/jvm/functions/Function0;

    move-object/from16 v0, p6

    iput-object v0, p0, LX/06LM;->A04:LX/06Ht;

    move/from16 v0, p10

    iput-boolean v0, p0, LX/06LM;->A07:Z

    iput-object p1, p0, LX/06LM;->A00:LX/02kA;

    move-object/from16 v0, p3

    iput-object v0, p0, LX/06LM;->A02:LX/04z9;

    move-object/from16 v0, p8

    iput-object v0, p0, LX/06LM;->A05:Lkotlin/jvm/functions/Function0;

    new-instance v0, LX/06Fu;

    invoke-direct {v0, p2}, LX/06Fu;-><init>(Lcom/instagram/common/session/UserSession;)V

    iput-object v0, p0, LX/06LM;->A03:LX/06Fu;

    return-void

    :cond_0
    new-instance v6, LX/06LN;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    goto :goto_0
.end method

.method public static final A00(LX/06LM;Ljava/lang/Integer;)Z
    .locals 8

    const/4 v7, 0x0

    if-eqz p1, :cond_8

    iget-object v0, p0, LX/06LM;->A06:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0NdA;

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result v5

    const/16 v0, 0x3f4

    const/4 v6, 0x1

    if-ne v5, v0, :cond_1

    if-eqz v1, :cond_1

    invoke-interface {v1}, LX/0NdA;->CXd()Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, LX/09Nn;->A1C(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/02gl;

    if-eqz v0, :cond_1

    iget-object v2, v0, LX/02gl;->A08:LX/02fj;

    iget-object v1, v2, LX/02fj;->A3p:Ljava/lang/Boolean;

    invoke-static {v6}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v1, v2, LX/02fj;->A09:LX/02ga;

    sget-object v0, LX/02ga;->A06:LX/02ga;

    if-ne v1, v0, :cond_1

    :cond_0
    iget-object v1, p0, LX/09VG;->A04:LX/06KH;

    sget-object v0, LX/06KH;->A04:LX/06KH;

    if-ne v1, v0, :cond_8

    iget-object v0, p0, LX/06LM;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v2

    const-wide v0, 0x810872001a2f97L

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v0

    const/4 v4, 0x1

    if-nez v0, :cond_2

    :cond_1
    const/4 v4, 0x0

    :cond_2
    const/16 v0, 0x3f6

    if-ne v5, v0, :cond_3

    iget-object v0, p0, LX/06LM;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v2

    const-wide v0, 0x810872001c2f98L

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v0

    const/4 v3, 0x1

    if-nez v0, :cond_4

    :cond_3
    const/4 v3, 0x0

    const/16 v0, 0x5a

    if-eq v5, v0, :cond_7

    const/16 v0, 0x3f4

    if-eq v5, v0, :cond_7

    :cond_4
    :goto_0
    const/4 v1, 0x0

    :cond_5
    if-nez v4, :cond_6

    if-nez v3, :cond_6

    if-eqz v1, :cond_8

    :cond_6
    return v6

    :cond_7
    iget-object v1, p0, LX/09VG;->A04:LX/06KH;

    sget-object v0, LX/06KH;->A04:LX/06KH;

    if-ne v1, v0, :cond_8

    iget-object v0, p0, LX/06LM;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v2

    const-wide v0, 0x81087200202f9aL

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v0

    const/4 v1, 0x1

    if-nez v0, :cond_5

    goto :goto_0

    :cond_8
    return v7
.end method
