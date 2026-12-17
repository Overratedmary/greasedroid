.class public final LX/06NL;
.super LX/09VG;
.source ""


# instance fields
.field public final A00:Lcom/instagram/common/session/UserSession;

.field public final A01:LX/06Fu;

.field public final A02:Lkotlin/jvm/functions/Function0;

.field public final A03:Lkotlin/jvm/functions/Function0;


# direct methods
.method public constructor <init>(Lcom/instagram/common/session/UserSession;LX/06KH;LX/0NaY;LX/0Jzj;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V
    .locals 13

    const v9, 0x7f1314b6

    sget-object v4, LX/06KG;->A03:LX/06KG;

    const v10, 0x7f080db6

    new-instance v6, LX/06NM;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    move-object/from16 v0, p3

    iput-object v0, v6, LX/06NM;->A01:LX/0NaY;

    move-object v3, p2

    iput-object p2, v6, LX/06NM;->A00:LX/06KH;

    move-object/from16 v5, p4

    iput-object v5, v6, LX/06NM;->A02:LX/0Jzj;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    const/16 v12, 0x240

    const/4 v7, 0x0

    const/4 v11, -0x1

    move-object v1, p0

    move-object v2, p1

    move-object/from16 v8, p5

    invoke-direct/range {v1 .. v12}, LX/09VG;-><init>(Lcom/instagram/common/session/UserSession;LX/06KH;LX/06KG;LX/0Jzj;LX/0NAx;Ljava/util/List;Lkotlin/jvm/functions/Function0;IIII)V

    iput-object p1, p0, LX/06NL;->A00:Lcom/instagram/common/session/UserSession;

    iput-object v8, p0, LX/06NL;->A03:Lkotlin/jvm/functions/Function0;

    move-object/from16 v0, p6

    iput-object v0, p0, LX/06NL;->A02:Lkotlin/jvm/functions/Function0;

    new-instance v0, LX/06Fu;

    invoke-direct {v0, p1}, LX/06Fu;-><init>(Lcom/instagram/common/session/UserSession;)V

    iput-object v0, p0, LX/06NL;->A01:LX/06Fu;

    return-void
.end method

.method public static final A00(LX/06NL;Ljava/lang/Integer;)Z
    .locals 7

    const/4 v6, 0x0

    if-eqz p1, :cond_6

    iget-object v0, p0, LX/06NL;->A03:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0NdA;

    const/16 v0, 0x3f4

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result v4

    const/4 v5, 0x1

    if-ne v4, v0, :cond_1

    if-eqz v1, :cond_1

    invoke-interface {v1}, LX/0NdA;->CXd()Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, LX/09Nn;->A1C(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/02gl;

    if-eqz v0, :cond_1

    iget-object v2, v0, LX/02gl;->A08:LX/02fj;

    iget-object v1, v2, LX/02fj;->A3p:Ljava/lang/Boolean;

    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v1, v2, LX/02fj;->A09:LX/02ga;

    sget-object v0, LX/02ga;->A06:LX/02ga;

    if-ne v1, v0, :cond_1

    :cond_0
    iget-object v0, p0, LX/06NL;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v2

    const-wide v0, 0x81087200182f95L

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v0

    const/4 v3, 0x1

    if-nez v0, :cond_2

    :cond_1
    const/4 v3, 0x0

    :cond_2
    const-string v0, "multimodal_meta_ai"

    invoke-virtual {p0, v0, v3}, LX/09VG;->A06(Ljava/lang/String;Z)V

    const/16 v0, 0x5a

    if-ne v4, v0, :cond_3

    iget-object v0, p0, LX/06NL;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v2

    const-wide v0, 0x81087200212f9bL

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v0

    const/4 v1, 0x1

    if-nez v0, :cond_4

    :cond_3
    const/4 v1, 0x0

    :cond_4
    const-string v0, "multimodal_non_canonical"

    invoke-virtual {p0, v0, v1}, LX/09VG;->A06(Ljava/lang/String;Z)V

    if-nez v3, :cond_5

    if-eqz v1, :cond_6

    :cond_5
    return v5

    :cond_6
    return v6
.end method
