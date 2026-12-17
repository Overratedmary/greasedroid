.class public final LX/07b4;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:Lcom/instagram/common/session/UserSession;


# direct methods
.method public constructor <init>(Lcom/instagram/common/session/UserSession;)V
    .locals 1

    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/07b4;->A00:Lcom/instagram/common/session/UserSession;

    return-void
.end method


# virtual methods
.method public final A00()LX/0BkI;
    .locals 17

    move-object/from16 v0, p0

    iget-object v0, v0, LX/07b4;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v2

    const-wide v0, 0x82110200171e15L

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->CRp(J)J

    move-result-wide v7

    const-wide/16 v0, 0x1

    const-wide/16 v5, 0x2

    const/4 v11, 0x1

    cmp-long v3, v7, v0

    if-eqz v3, :cond_9

    cmp-long v0, v7, v5

    if-eqz v0, :cond_9

    const/4 v4, 0x1

    const-wide v0, 0x811102000e617dL

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v0

    const/4 v10, 0x1

    if-nez v0, :cond_0

    :goto_0
    const/4 v10, 0x0

    :cond_0
    cmp-long v0, v7, v5

    if-eqz v0, :cond_1

    if-eqz v3, :cond_8

    if-eqz v10, :cond_8

    :cond_1
    const/4 v3, 0x1

    :goto_1
    if-eqz v4, :cond_2

    const-wide v0, 0x811102000f617eL    # 3.0379265853898E-306

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v0

    const/4 v9, 0x1

    if-nez v0, :cond_3

    :cond_2
    const/4 v9, 0x0

    if-eqz v4, :cond_7

    :cond_3
    const-wide v0, 0x8111020010617fL

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v0

    if-eqz v0, :cond_7

    :goto_2
    const/4 v14, 0x1

    const-wide v0, 0x81110200126181L

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v12

    const-wide v0, 0x811102001a6185L

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v13

    if-nez v3, :cond_6

    const-wide v0, 0x81110200166183L

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v0

    if-eqz v0, :cond_6

    :goto_3
    const-wide v0, 0x81110200186184L

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v15

    if-eqz v4, :cond_4

    const-wide v0, 0x811102001e6188L

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v0

    const/16 v16, 0x1

    if-nez v0, :cond_5

    :cond_4
    const/16 v16, 0x0

    :cond_5
    new-instance v6, LX/0BkI;

    invoke-direct/range {v6 .. v16}, LX/0BkI;-><init>(JZZZZZZZZ)V

    return-object v6

    :cond_6
    const/4 v14, 0x0

    goto :goto_3

    :cond_7
    const/4 v11, 0x0

    goto :goto_2

    :cond_8
    const/4 v3, 0x0

    goto :goto_1

    :cond_9
    const/4 v4, 0x0

    goto :goto_0
.end method
