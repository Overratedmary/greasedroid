.class public final LX/06NH;
.super LX/09VG;
.source ""


# instance fields
.field public final A00:Lcom/instagram/common/session/UserSession;

.field public final A01:LX/06GE;

.field public final A02:LX/0PSw;

.field public final A03:Lkotlin/jvm/functions/Function0;

.field public final A04:Lkotlin/jvm/functions/Function0;


# direct methods
.method public synthetic constructor <init>(Lcom/instagram/common/session/UserSession;LX/06GE;LX/0NaB;LX/0PSw;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V
    .locals 13

    move-object v2, p1

    move-object/from16 v8, p5

    invoke-static {p1, v8}, LX/06NI;->A00(Lcom/instagram/common/session/UserSession;Lkotlin/jvm/functions/Function0;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {p1}, LX/06KN;->A00(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_1

    sget-object v3, LX/06KH;->A05:LX/06KH;

    :goto_0
    const v9, 0x7f132e5f

    sget-object v4, LX/06KG;->A0N:LX/06KG;

    const v10, 0x7f0811bd

    sget-object v0, LX/06KH;->A04:LX/06KH;

    if-ne v3, v0, :cond_0

    new-instance v6, LX/06LN;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    :goto_1
    check-cast v6, LX/0NAx;

    const/16 v12, 0x640

    const/4 v5, 0x0

    move-object v1, p0

    move-object v7, v5

    move v11, v9

    invoke-direct/range {v1 .. v12}, LX/09VG;-><init>(Lcom/instagram/common/session/UserSession;LX/06KH;LX/06KG;LX/0Jzj;LX/0NAx;Ljava/util/List;Lkotlin/jvm/functions/Function0;IIII)V

    iput-object p1, p0, LX/06NH;->A00:Lcom/instagram/common/session/UserSession;

    iput-object v8, p0, LX/06NH;->A04:Lkotlin/jvm/functions/Function0;

    move-object/from16 v0, p6

    iput-object v0, p0, LX/06NH;->A03:Lkotlin/jvm/functions/Function0;

    iput-object p2, p0, LX/06NH;->A01:LX/06GE;

    move-object/from16 v0, p4

    iput-object v0, p0, LX/06NH;->A02:LX/0PSw;

    return-void

    :cond_0
    new-instance v6, LX/06LY;

    move-object/from16 v0, p3

    invoke-direct {v6, v3, v4, v0}, LX/06LY;-><init>(LX/06KH;LX/06KG;LX/0NaB;)V

    goto :goto_1

    :cond_1
    sget-object v3, LX/06KH;->A04:LX/06KH;

    goto :goto_0
.end method
