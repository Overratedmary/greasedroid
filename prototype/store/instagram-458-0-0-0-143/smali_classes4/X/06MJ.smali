.class public final LX/06MJ;
.super LX/09VG;
.source ""


# instance fields
.field public final A00:Landroid/app/Activity;

.field public final A01:LX/0C6e;

.field public final A02:Lcom/instagram/common/session/UserSession;

.field public final A03:Lkotlin/jvm/functions/Function0;


# direct methods
.method public constructor <init>(Landroid/app/Activity;LX/0C6e;Lcom/instagram/common/session/UserSession;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V
    .locals 13

    const v9, 0x7f132e67

    const v10, 0x7f081334

    sget-object v4, LX/06KG;->A0S:LX/06KG;

    const v11, 0x7f136e1a

    const/16 v12, 0x7c0

    const/4 v3, 0x0

    move-object v1, p0

    move-object/from16 v2, p3

    move-object/from16 v8, p4

    move-object v5, v3

    move-object v6, v3

    move-object v7, v3

    invoke-direct/range {v1 .. v12}, LX/09VG;-><init>(Lcom/instagram/common/session/UserSession;LX/06KH;LX/06KG;LX/0Jzj;LX/0NAx;Ljava/util/List;Lkotlin/jvm/functions/Function0;IIII)V

    iput-object v2, p0, LX/06MJ;->A02:Lcom/instagram/common/session/UserSession;

    iput-object p1, p0, LX/06MJ;->A00:Landroid/app/Activity;

    move-object/from16 v0, p5

    iput-object v0, p0, LX/06MJ;->A03:Lkotlin/jvm/functions/Function0;

    iput-object p2, p0, LX/06MJ;->A01:LX/0C6e;

    return-void
.end method
