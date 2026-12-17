.class public final LX/0Bot;
.super LX/0HT1;
.source ""


# instance fields
.field public A00:LX/0Mar;

.field public A01:LX/0Lyd;


# direct methods
.method public static final A00(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/0Mar;ZZ)LX/0Bot;
    .locals 8

    invoke-static {p1}, LX/01xd;->A01(LX/07Dc;)LX/0tym;

    move-result-object v2

    const-wide v0, 0x82065f00060e24L

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->CRp(J)J

    move-result-wide v0

    long-to-int v3, v0

    invoke-static {p1}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v2

    const-wide v0, 0x84065f0008015cL

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->Bj7(J)D

    move-result-wide v0

    double-to-float v2, v0

    invoke-static {p1}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v4

    const-wide v0, 0x84065f0007015bL

    check-cast v4, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v4, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->Bj7(J)D

    move-result-wide v0

    double-to-float v4, v0

    invoke-static {p1}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v5

    const-wide v0, 0x84065f0009015dL

    check-cast v5, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v5, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->Bj7(J)D

    move-result-wide v0

    double-to-float v5, v0

    const/high16 v1, 0x3f000000    # 0.5f

    new-instance v0, LX/078D;

    invoke-direct {v0, v2, v4, v5, v1}, LX/078D;-><init>(FFFF)V

    filled-new-array {v0}, [LX/078D;

    move-result-object v0

    invoke-static {v0}, LX/018B;->A07([Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object v4

    invoke-static {p1}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v2

    const-wide v0, 0x81065f00151fbeL

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v0

    if-eqz v0, :cond_0

    const v5, 0x3e4ccccd    # 0.2f

    const v2, 0x3e99999a    # 0.3f

    const v1, 0x3f4ccccd    # 0.8f

    const v0, 0x3ecccccd    # 0.4f

    new-instance v7, LX/078D;

    invoke-direct {v7, v5, v2, v1, v0}, LX/078D;-><init>(FFFF)V

    const v0, 0x3dcccccd    # 0.1f

    const/high16 v6, 0x3f000000    # 0.5f

    new-instance v5, LX/078D;

    invoke-direct {v5, v2, v0, v6, v6}, LX/078D;-><init>(FFFF)V

    const v2, 0x3dcccccd    # 0.1f

    const v1, 0x3f333333    # 0.7f

    new-instance v0, LX/078D;

    invoke-direct {v0, v6, v2, v1, v6}, LX/078D;-><init>(FFFF)V

    filled-new-array {v7, v5, v0}, [LX/078D;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-virtual {v4, v0}, Ljava/util/AbstractCollection;->addAll(Ljava/util/Collection;)Z

    :cond_0
    if-nez p4, :cond_1

    if-nez p3, :cond_1

    new-instance v0, LX/03Ol;

    invoke-direct {v0}, LX/03Ol;-><init>()V

    :goto_0
    new-instance v1, LX/0Bot;

    invoke-direct {v1, p0, p1, v4, v3}, LX/0HT1;-><init>(Landroid/content/Context;Lcom/instagram/common/session/UserSession;Ljava/util/List;I)V

    iput-object p2, v1, LX/0Bot;->A00:LX/0Mar;

    iput-object v0, v1, LX/0Bot;->A01:LX/0Lyd;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :cond_1
    new-instance v0, LX/0Boq;

    invoke-direct {v0, p1, p4, p4}, LX/0Boq;-><init>(Lcom/instagram/common/session/UserSession;ZZ)V

    goto :goto_0
.end method
