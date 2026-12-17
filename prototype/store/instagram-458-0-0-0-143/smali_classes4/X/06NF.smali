.class public final LX/06NF;
.super LX/09VG;
.source ""


# instance fields
.field public final A00:Lcom/instagram/common/session/UserSession;

.field public final A01:LX/06BS;

.field public final A02:Lkotlin/jvm/functions/Function0;

.field public final A03:Lkotlin/jvm/functions/Function0;


# direct methods
.method public constructor <init>(Lcom/instagram/common/session/UserSession;LX/06BS;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V
    .locals 15

    const/4 v0, 0x0

    const/4 v3, 0x1

    const v11, 0x7f132d58

    move-object/from16 v4, p1

    invoke-static {v4, v0}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v2

    const-wide v0, 0x811188000063b1L

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v2, LX/06NC;->A00:LX/06NC;

    sget-object v1, LX/06ND;->A0H:LX/06ND;

    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v2, v4, v1, v0}, LX/06NC;->A00(LX/0dAN;LX/06ND;Ljava/lang/Boolean;)I

    move-result v12

    :goto_0
    sget-object v6, LX/06KG;->A0I:LX/06KG;

    const v13, 0x7f132d59

    sget-object v5, LX/06KH;->A04:LX/06KH;

    new-instance v8, LX/06LN;

    invoke-direct {v8}, Ljava/lang/Object;-><init>()V

    const/16 v14, 0x640

    const/4 v7, 0x0

    move-object v3, p0

    move-object/from16 v10, p4

    move-object v9, v7

    invoke-direct/range {v3 .. v14}, LX/09VG;-><init>(Lcom/instagram/common/session/UserSession;LX/06KH;LX/06KG;LX/0Jzj;LX/0NAx;Ljava/util/List;Lkotlin/jvm/functions/Function0;IIII)V

    iput-object v4, p0, LX/06NF;->A00:Lcom/instagram/common/session/UserSession;

    move-object/from16 v0, p3

    iput-object v0, p0, LX/06NF;->A02:Lkotlin/jvm/functions/Function0;

    move-object/from16 v0, p2

    iput-object v0, p0, LX/06NF;->A01:LX/06BS;

    iput-object v10, p0, LX/06NF;->A03:Lkotlin/jvm/functions/Function0;

    return-void

    :cond_0
    const v12, 0x7f081172

    goto :goto_0
.end method
