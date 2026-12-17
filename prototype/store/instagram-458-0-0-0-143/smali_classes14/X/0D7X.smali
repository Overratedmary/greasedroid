.class public final LX/0D7X;
.super LX/019J;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;

.field public final A02:Ljava/lang/Object;

.field public final A03:Ljava/lang/Object;

.field public final A04:Ljava/lang/Object;

.field public final A05:Ljava/lang/Object;

.field public final A06:Ljava/lang/Object;


# direct methods
.method public constructor <init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 1

    iput p1, p0, LX/0D7X;->$t:I

    iput-object p4, p0, LX/0D7X;->A05:Ljava/lang/Object;

    iput-object p3, p0, LX/0D7X;->A04:Ljava/lang/Object;

    iput-object p6, p0, LX/0D7X;->A01:Ljava/lang/Object;

    iput-object p5, p0, LX/0D7X;->A02:Ljava/lang/Object;

    iput-object p7, p0, LX/0D7X;->A03:Ljava/lang/Object;

    iput-object p8, p0, LX/0D7X;->A06:Ljava/lang/Object;

    iput-object p2, p0, LX/0D7X;->A00:Ljava/lang/Object;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke()Ljava/lang/Object;
    .locals 18

    move-object/from16 v0, p0

    iget v2, v0, LX/0D7X;->$t:I

    if-eqz v2, :cond_4

    const/4 v1, 0x1

    if-eq v2, v1, :cond_3

    const/4 v1, 0x4

    if-eq v2, v1, :cond_1

    iget-object v1, v0, LX/0D7X;->A06:Ljava/lang/Object;

    check-cast v1, LX/098k;

    iget-object v2, v1, LX/098k;->A03:LX/01ye;

    if-eqz v2, :cond_0

    iget-object v3, v0, LX/0D7X;->A00:Ljava/lang/Object;

    iget-object v4, v0, LX/0D7X;->A01:Ljava/lang/Object;

    iget-object v1, v0, LX/0D7X;->A04:Ljava/lang/Object;

    check-cast v1, LX/0F6n;

    iget-object v5, v1, LX/0F6n;->A00:Ljava/lang/String;

    iget-object v6, v0, LX/0D7X;->A02:Ljava/lang/Object;

    iget-object v7, v0, LX/0D7X;->A05:Ljava/lang/Object;

    iget-object v8, v0, LX/0D7X;->A03:Ljava/lang/Object;

    invoke-interface/range {v2 .. v8}, LX/01ye;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_1
    iget-object v5, v0, LX/0D7X;->A05:Ljava/lang/Object;

    check-cast v5, LX/0FdX;

    iget-object v3, v0, LX/0D7X;->A04:Ljava/lang/Object;

    check-cast v3, LX/0Mar;

    iget-object v7, v0, LX/0D7X;->A01:Ljava/lang/Object;

    check-cast v7, LX/0cxl;

    iget-object v6, v0, LX/0D7X;->A02:Ljava/lang/Object;

    check-cast v6, LX/0AnX;

    if-eqz v6, :cond_2

    iget-object v1, v0, LX/0D7X;->A06:Ljava/lang/Object;

    check-cast v1, LX/0Aoi;

    iget-object v2, v1, LX/0Aoi;->A00:Lcom/instagram/common/session/UserSession;

    iget-object v4, v1, LX/0Aoi;->A01:Lcom/instagram/model/reels/ReelItem;

    iget-object v1, v0, LX/0D7X;->A00:Ljava/lang/Object;

    check-cast v1, Landroid/app/Activity;

    invoke-static/range {v1 .. v7}, LX/0Ac7;->A00(Landroid/app/Activity;Lcom/instagram/common/session/UserSession;LX/0Mar;Lcom/instagram/model/reels/ReelItem;LX/0FdX;LX/0AnX;LX/0cxl;)LX/08P5;

    move-result-object v0

    return-object v0

    :cond_2
    const/4 v0, 0x0

    return-object v0

    :cond_3
    iget-object v8, v0, LX/0D7X;->A06:Ljava/lang/Object;

    check-cast v8, LX/07MP;

    iget-object v7, v0, LX/0D7X;->A00:Ljava/lang/Object;

    check-cast v7, LX/0GvX;

    iget-object v6, v0, LX/0D7X;->A05:Ljava/lang/Object;

    check-cast v6, LX/0GvW;

    iget-object v5, v0, LX/0D7X;->A01:Ljava/lang/Object;

    check-cast v5, LX/0Tml;

    iget-object v4, v0, LX/0D7X;->A04:Ljava/lang/Object;

    check-cast v4, Lcom/instagram/clips/intf/ClipsViewerSource;

    iget-object v1, v0, LX/0D7X;->A03:Ljava/lang/Object;

    check-cast v1, LX/071x;

    iget-object v3, v1, LX/071x;->A01:Landroidx/fragment/app/Fragment;

    iget-object v2, v0, LX/0D7X;->A02:Ljava/lang/Object;

    check-cast v2, LX/078b;

    iget-object v0, v1, LX/071x;->A05:LX/01s8;

    new-instance v1, LX/0AI8;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v8, v1, LX/0AI8;->A09:LX/07MP;

    iput-object v7, v1, LX/0AI8;->A08:LX/0GvX;

    iput-object v6, v1, LX/0AI8;->A07:LX/0GvW;

    iput-object v5, v1, LX/0AI8;->A05:LX/0Tml;

    iput-object v4, v1, LX/0AI8;->A04:Lcom/instagram/clips/intf/ClipsViewerSource;

    iput-object v3, v1, LX/0AI8;->A01:Landroidx/fragment/app/Fragment;

    iput-object v2, v1, LX/0AI8;->A0B:LX/078b;

    iput-object v0, v1, LX/0AI8;->A0A:LX/01s8;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :cond_4
    iget-object v13, v0, LX/0D7X;->A04:Ljava/lang/Object;

    check-cast v13, Lcom/instagram/common/session/UserSession;

    iget-object v1, v0, LX/0D7X;->A00:Ljava/lang/Object;

    invoke-static {v1}, LX/00M7;->A0O(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/instagram/clips/intf/ClipsViewerSource;

    iget-object v7, v0, LX/0D7X;->A02:Ljava/lang/Object;

    check-cast v7, Lkotlin/jvm/functions/Function1;

    iget-object v8, v0, LX/0D7X;->A03:Ljava/lang/Object;

    check-cast v8, Lkotlin/jvm/functions/Function1;

    iget-object v2, v0, LX/0D7X;->A06:Ljava/lang/Object;

    const/16 v1, 0x60

    new-instance v5, LX/0SYg;

    invoke-direct {v5, v2, v1}, LX/0SYg;-><init>(Ljava/lang/Object;I)V

    iget-object v6, v0, LX/0D7X;->A05:Ljava/lang/Object;

    check-cast v6, Lkotlin/jvm/functions/Function0;

    iget-object v0, v0, LX/0D7X;->A01:Ljava/lang/Object;

    invoke-static {v0}, LX/00M7;->A0O(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/String;

    invoke-static {v3}, LX/019I;->A0Y(Ljava/lang/Object;)V

    invoke-static {v4}, LX/019I;->A0T(Ljava/lang/Object;)V

    invoke-virtual {v3}, Lcom/instagram/clips/intf/ClipsViewerSource;->A06()Z

    move-result v0

    const/4 v14, 0x0

    if-eqz v0, :cond_7

    invoke-static {v13}, LX/01xd;->A01(LX/07Dc;)LX/0tym;

    move-result-object v3

    sget-object v2, LX/02ny;->A06:LX/02ny;

    const-wide v0, 0x820d5600b6199aL

    invoke-static {v2, v3, v0, v1}, LX/0066;->A0H(LX/02ny;Ljava/lang/Object;J)J

    move-result-wide v10

    const-wide/16 v16, 0x0

    cmp-long v0, v10, v16

    if-lez v0, :cond_6

    invoke-static {v13}, LX/06jh;->A00(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_6

    const-wide/16 v10, 0x64

    :cond_5
    const-string v15, ""

    new-instance v3, LX/0HGO;

    move-object v12, v3

    invoke-direct/range {v12 .. v17}, LX/0HGO;-><init>(Lcom/instagram/common/session/UserSession;LX/0VkD;Ljava/lang/String;J)V

    sget-object v9, LX/04dk;->A00:LX/04dn;

    new-instance v2, LX/0mty;

    invoke-direct/range {v2 .. v11}, LX/0mty;-><init>(LX/0HGO;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;LX/04dk;J)V

    return-object v2

    :cond_6
    cmp-long v0, v10, v16

    if-gtz v0, :cond_5

    :cond_7
    return-object v14
.end method
