.class public final LX/06Lo;
.super LX/09VG;
.source ""


# instance fields
.field public final A00:Landroid/app/Activity;

.field public final A01:Lcom/instagram/common/session/UserSession;

.field public final A02:Ljava/lang/String;

.field public final A03:LX/0NdA;


# direct methods
.method public constructor <init>(Landroid/app/Activity;Lcom/instagram/common/session/UserSession;Lkotlin/jvm/functions/Function0;)V
    .locals 13

    const v9, 0x7f132e63

    const v10, 0x7f080f21

    sget-object v4, LX/06KG;->A0X:LX/06KG;

    sget-object v1, LX/02et;->A05:LX/02et;

    sget-object v0, LX/02et;->A06:LX/02et;

    filled-new-array {v1, v0}, [LX/02et;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v7

    sget-object v3, LX/06KH;->A04:LX/06KH;

    const/16 v12, 0x700

    const/4 v5, 0x0

    move-object v1, p0

    move-object v2, p2

    move-object/from16 v8, p3

    move-object v6, v5

    move v11, v9

    invoke-direct/range {v1 .. v12}, LX/09VG;-><init>(Lcom/instagram/common/session/UserSession;LX/06KH;LX/06KG;LX/0Jzj;LX/0NAx;Ljava/util/List;Lkotlin/jvm/functions/Function0;IIII)V

    iput-object p2, p0, LX/06Lo;->A01:Lcom/instagram/common/session/UserSession;

    iput-object p1, p0, LX/06Lo;->A00:Landroid/app/Activity;

    invoke-interface {v8}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0NdA;

    iput-object v0, p0, LX/06Lo;->A03:LX/0NdA;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/0NdA;->Dgm()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_1

    :cond_0
    const-string v0, ""

    :cond_1
    iput-object v0, p0, LX/06Lo;->A02:Ljava/lang/String;

    return-void
.end method
