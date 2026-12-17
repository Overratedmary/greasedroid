.class public final LX/06MB;
.super LX/09VG;
.source ""


# instance fields
.field public final A00:Landroid/app/Activity;

.field public final A01:Lcom/instagram/common/session/UserSession;

.field public final A02:LX/06GE;

.field public final A03:LX/0Ncf;

.field public final A04:LX/06MC;

.field public final A05:Lkotlin/jvm/functions/Function0;


# direct methods
.method public constructor <init>(Landroid/app/Activity;Lcom/instagram/common/session/UserSession;LX/06GE;LX/0Ncf;Lkotlin/jvm/functions/Function0;)V
    .locals 13

    const v9, 0x7f132e58

    const v10, 0x7f080fe8

    sget-object v4, LX/06KG;->A0A:LX/06KG;

    const/16 v12, 0x5c0

    const/4 v3, 0x0

    move-object v1, p0

    move-object v2, p2

    move-object/from16 v8, p5

    move-object v5, v3

    move-object v6, v3

    move-object v7, v3

    move v11, v9

    invoke-direct/range {v1 .. v12}, LX/09VG;-><init>(Lcom/instagram/common/session/UserSession;LX/06KH;LX/06KG;LX/0Jzj;LX/0NAx;Ljava/util/List;Lkotlin/jvm/functions/Function0;IIII)V

    iput-object p2, p0, LX/06MB;->A01:Lcom/instagram/common/session/UserSession;

    iput-object v8, p0, LX/06MB;->A05:Lkotlin/jvm/functions/Function0;

    iput-object p1, p0, LX/06MB;->A00:Landroid/app/Activity;

    move-object/from16 v0, p4

    iput-object v0, p0, LX/06MB;->A03:LX/0Ncf;

    move-object/from16 v0, p3

    iput-object v0, p0, LX/06MB;->A02:LX/06GE;

    new-instance v0, LX/06MC;

    invoke-direct {v0, p2}, LX/06MC;-><init>(Lcom/instagram/common/session/UserSession;)V

    iput-object v0, p0, LX/06MB;->A04:LX/06MC;

    return-void
.end method
