.class public final LX/0JJx;
.super LX/0fPh;
.source ""


# instance fields
.field public final A00:LX/0JJo;

.field public final A01:LX/0JJy;


# direct methods
.method public synthetic constructor <init>(Landroid/content/Context;Landroid/view/View;Lcom/instagram/common/session/UserSession;Lcom/instagram/creation/capture/quickcapture/aspectratioutil/targetviewsizeprovider/TargetViewSizeProvider;LX/0JJo;)V
    .locals 12

    const v0, 0x7f0b28ff

    move-object v2, p2

    invoke-virtual {p2, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v3

    const v7, 0x7f08087e

    const/4 v8, 0x0

    const/4 v6, 0x0

    const/4 v9, 0x1

    new-instance v0, LX/0HBv;

    move-object v1, p1

    move-object v4, p3

    move-object/from16 v5, p4

    move v10, v8

    invoke-direct/range {v0 .. v10}, LX/0HBv;-><init>(Landroid/content/Context;Landroid/view/View;Landroid/view/View;Lcom/instagram/common/session/UserSession;Lcom/instagram/creation/capture/quickcapture/aspectratioutil/targetviewsizeprovider/TargetViewSizeProvider;LX/0QKg;IZZZ)V

    invoke-direct {p0, v0}, LX/0H6H;-><init>(LX/0HBv;)V

    move-object/from16 v0, p5

    iput-object v0, p0, LX/0JJx;->A00:LX/0JJo;

    new-instance v10, LX/0JJy;

    move-object v11, p1

    move-object p1, p0

    move p2, v8

    move p3, v9

    move/from16 p4, v8

    invoke-direct/range {v10 .. v16}, LX/0W8U;-><init>(Landroid/content/Context;LX/0qm9;LX/0P3y;ZZZ)V

    iput-object v10, p0, LX/0JJx;->A01:LX/0JJy;

    iput-object v10, p0, LX/0H6H;->A00:LX/0MIV;

    return-void
.end method


# virtual methods
.method public final bridge synthetic A02(Ljava/lang/Object;)LX/0qNx;
    .locals 2

    check-cast p1, LX/0Ivf;

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    new-instance v1, LX/0dnK;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p1, v1, LX/0dnK;->A00:LX/0Ivf;

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v1, LX/0dnK;->A01:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1
.end method

.method public final A03()LX/0MIV;
    .locals 1

    iget-object v0, p0, LX/0JJx;->A01:LX/0JJy;

    return-object v0
.end method

.method public final bridge synthetic A04(LX/0qNx;I)V
    .locals 9

    check-cast p1, LX/0dnK;

    const/4 v8, 0x1

    invoke-static {p1, v8}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v0, p0, LX/0JJx;->A00:LX/0JJo;

    iget-object v5, p1, LX/0dnK;->A00:LX/0Ivf;

    invoke-static {v5}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, v0, LX/0JJo;->A00:LX/0Iuf;

    iget-object v0, v0, LX/0Iuf;->A0C:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0Iug;

    iget-object v0, v4, LX/0Iug;->A04:LX/0Iue;

    iget-object v1, v0, LX/0Iue;->A0R:LX/1aYm;

    invoke-interface {v1}, LX/1aYm;->getValue()Ljava/lang/Object;

    move-result-object v0

    if-eq v5, v0, :cond_0

    invoke-interface {v1}, LX/1aYm;->getValue()Ljava/lang/Object;

    move-result-object v3

    invoke-static {v4}, LX/00nh;->A00(LX/00gq;)LX/00qk;

    move-result-object v1

    const/4 v6, 0x0

    const/4 v7, 0x4

    new-instance v2, LX/0MDT;

    invoke-direct/range {v2 .. v8}, LX/0MDT;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/0NAF;IZ)V

    sget-object v0, LX/01tu;->A00:LX/01tu;

    invoke-static {v0, v2, v1}, LX/02bz;->A05(LX/0NaO;LX/1aXn;LX/1aA8;)V

    :cond_0
    return-void
.end method

.method public final bridge synthetic GGT(LX/0qNx;)V
    .locals 3

    check-cast p1, LX/0dnK;

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0JJx;->A00:LX/0JJo;

    iget-object v2, p1, LX/0dnK;->A00:LX/0Ivf;

    invoke-static {v2}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, v0, LX/0JJo;->A00:LX/0Iuf;

    iget-object v0, v0, LX/0Iuf;->A0C:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0Iug;

    sget-object v0, LX/0Ivf;->A03:LX/0Ivf;

    if-ne v2, v0, :cond_0

    invoke-virtual {v1}, LX/0Iug;->A1A()V

    :cond_0
    return-void
.end method
