.class public final LX/06MH;
.super LX/09VG;
.source ""


# instance fields
.field public final A00:Landroid/content/Context;

.field public final A01:LX/0C6e;

.field public final A02:Lcom/instagram/common/session/UserSession;

.field public final A03:Lkotlin/jvm/functions/Function0;


# direct methods
.method public constructor <init>(Landroid/content/Context;LX/0C6e;Lcom/instagram/common/session/UserSession;Lkotlin/jvm/functions/Function0;)V
    .locals 13

    const v9, 0x7f132e66

    const v10, 0x7f081275

    sget-object v4, LX/06KG;->A0P:LX/06KG;

    sget-object v1, LX/02et;->A05:LX/02et;

    sget-object v0, LX/02et;->A06:LX/02et;

    filled-new-array {v1, v0}, [LX/02et;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v7

    const/16 v12, 0x780

    const/4 v3, 0x0

    move-object v1, p0

    move-object/from16 v2, p3

    move-object/from16 v8, p4

    move-object v5, v3

    move-object v6, v3

    move v11, v9

    invoke-direct/range {v1 .. v12}, LX/09VG;-><init>(Lcom/instagram/common/session/UserSession;LX/06KH;LX/06KG;LX/0Jzj;LX/0NAx;Ljava/util/List;Lkotlin/jvm/functions/Function0;IIII)V

    iput-object v2, p0, LX/06MH;->A02:Lcom/instagram/common/session/UserSession;

    iput-object v8, p0, LX/06MH;->A03:Lkotlin/jvm/functions/Function0;

    iput-object p1, p0, LX/06MH;->A00:Landroid/content/Context;

    iput-object p2, p0, LX/06MH;->A01:LX/0C6e;

    return-void
.end method
