.class public abstract LX/0eay;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0Mru;


# static fields
.field public static final A00:Lcom/facebook/common/callercontext/CallerContext;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    const-string v0, "CrosspostingUnifiedOnboardingUpsellManager"

    invoke-static {v0}, Lcom/facebook/common/callercontext/CallerContext;->A01(Ljava/lang/String;)Lcom/facebook/common/callercontext/CallerContext;

    move-result-object v0

    sput-object v0, LX/0eay;->A00:Lcom/facebook/common/callercontext/CallerContext;

    return-void
.end method

.method public static final A00(Landroid/content/Context;Lcom/instagram/common/session/UserSession;Ljava/lang/Integer;I)V
    .locals 5

    const/4 v4, 0x0

    invoke-static {p1}, LX/019I;->A0Q(Ljava/lang/Object;)V

    invoke-static {p1, v4}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v2

    const-wide v0, 0x830ebf000905f9L

    invoke-static {v2, v0, v1}, LX/000H;->A0c(Ljava/lang/Object;J)Ljava/lang/String;

    move-result-object v2

    invoke-static {p1, v4}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v3

    const-wide v0, 0x810ebf000052f8L

    check-cast v3, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v3, v0, v1, v4}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCy(JZ)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_1

    :goto_0
    sget-object v1, LX/0008;->A00:Ljava/lang/Integer;

    const/16 v0, 0x1770

    if-ne p2, v1, :cond_0

    const/16 v0, 0xbb8

    :cond_0
    invoke-static {}, LX/0222;->A0X()LX/04Cq;

    move-result-object v3

    iput-object v2, v3, LX/04Cq;->A0E:Ljava/lang/CharSequence;

    iput v0, v3, LX/04Cq;->A01:I

    iput p3, v3, LX/04Cq;->A02:I

    instance-of v0, p0, LX/0ran;

    if-eqz v0, :cond_b

    check-cast p0, LX/0ran;

    invoke-interface {p0}, LX/0ran;->DQd()LX/04OA;

    move-result-object v1

    invoke-virtual {v3}, LX/04Cq;->A00()LX/04Cx;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/04OA;->A0I(LX/04Cx;)V

    return-void

    :cond_1
    invoke-static {p1}, LX/0233;->A1b(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    move-result v1

    if-eqz v0, :cond_6

    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    if-eqz v1, :cond_5

    const/4 v0, 0x1

    if-eq v1, v0, :cond_4

    const/4 v0, 0x2

    if-eq v1, v0, :cond_3

    const/4 v0, 0x4

    if-eq v1, v0, :cond_2

    const v1, 0x7f13966e

    :goto_1
    invoke-static {p0}, LX/021Q;->A0K(Landroid/content/Context;)Landroid/content/res/Resources;

    move-result-object v0

    invoke-static {v0, p1}, LX/0Ze5;->A00(Landroid/content/res/Resources;Lcom/instagram/common/session/UserSession;)Ljava/lang/String;

    move-result-object v0

    filled-new-array {v0}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0, v1}, LX/06Ck;->A01(Landroid/content/res/Resources;[Ljava/lang/String;I)Landroid/text/Spanned;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v2

    goto :goto_0

    :cond_2
    const v1, 0x7f13967e

    goto :goto_1

    :cond_3
    const v1, 0x7f13967c

    goto :goto_1

    :cond_4
    const v1, 0x7f13967a

    goto :goto_1

    :cond_5
    const v1, 0x7f139678

    goto :goto_1

    :cond_6
    if-eqz v1, :cond_a

    const/4 v0, 0x1

    if-eq v1, v0, :cond_9

    const/4 v0, 0x2

    if-eq v1, v0, :cond_8

    const/4 v0, 0x4

    if-eq v1, v0, :cond_7

    const v0, 0x7f13966d

    :goto_2
    invoke-virtual {p0, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v2

    goto :goto_0

    :cond_7
    const v0, 0x7f13967d

    goto :goto_2

    :cond_8
    const v0, 0x7f13967b

    goto :goto_2

    :cond_9
    const v0, 0x7f139679

    goto :goto_2

    :cond_a
    const v0, 0x7f139677

    goto :goto_2

    :cond_b
    sget-object v0, LX/06zu;->A01:LX/06zu;

    invoke-static {v0, v3}, LX/0213;->A10(LX/06zu;LX/04Cq;)V

    return-void
.end method
