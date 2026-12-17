.class public abstract LX/0guR;
.super LX/0ogs;
.source ""


# instance fields
.field public A00:I

.field public A01:Lkotlin/jvm/functions/Function0;

.field public A02:Lkotlin/jvm/functions/Function0;

.field public final A03:Landroidx/fragment/app/FragmentActivity;

.field public final A04:Lcom/instagram/clips/intf/ClipsWatchAndBrowseData;

.field public final A05:Lcom/instagram/common/session/UserSession;

.field public final A06:LX/06oj;

.field public final A07:LX/0Mar;

.field public final A08:LX/00I0;

.field public final A09:LX/0VUU;

.field public final A0A:LX/0sa1;

.field public final A0B:LX/0VUU;

.field public final A0C:LX/0VUU;

.field public final A0D:LX/0VUU;


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroidx/fragment/app/FragmentActivity;Lcom/instagram/clips/intf/ClipsViewerConfig;Lcom/instagram/clips/intf/ClipsWatchAndBrowseData;LX/04Ic;Lcom/instagram/common/session/UserSession;LX/06oj;LX/0Mar;LX/00I0;LX/0sa1;Ljava/lang/String;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0ogs;->A00:Landroid/content/Context;

    iput-object p4, p0, LX/0ogs;->A02:Lcom/instagram/clips/intf/ClipsWatchAndBrowseData;

    iput-object p3, p0, LX/0ogs;->A01:Lcom/instagram/clips/intf/ClipsViewerConfig;

    iput-object p7, p0, LX/0ogs;->A05:LX/06oj;

    iput-object p9, p0, LX/0ogs;->A07:LX/00I0;

    iput-object p5, p0, LX/0ogs;->A03:LX/04Ic;

    iput-object p6, p0, LX/0ogs;->A04:Lcom/instagram/common/session/UserSession;

    iput-object p8, p0, LX/0ogs;->A06:LX/0Mar;

    iput-object p11, p0, LX/0ogs;->A0C:Ljava/lang/String;

    iput-object p10, p0, LX/0ogs;->A0A:LX/0sa1;

    const/16 v0, 0x166

    invoke-static {v0}, LX/0252;->A1A(I)LX/0BVC;

    move-result-object v0

    iput-object v0, p0, LX/0ogs;->A0E:Lkotlin/jvm/functions/Function0;

    invoke-static {}, LX/06oR;->A00()LX/06oR;

    move-result-object v0

    iput-object v0, p0, LX/0ogs;->A09:LX/0rbt;

    iget-object v0, p7, LX/06oj;->A09:LX/06ot;

    iget-object v0, v0, LX/06ot;->AAF:Ljava/lang/String;

    invoke-static {p4, v0}, LX/0lgQ;->A01(Lcom/instagram/clips/intf/ClipsWatchAndBrowseData;Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, p0, LX/0ogs;->A0B:Ljava/lang/Integer;

    const/16 v1, 0x1e

    new-instance v0, LX/0SxT;

    invoke-direct {v0, p0, v1}, LX/0SxT;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/017N;->A00(Lkotlin/jvm/functions/Function0;)LX/017N;

    move-result-object v0

    iput-object v0, p0, LX/0ogs;->A0D:LX/0VUU;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object p4, p0, LX/0guR;->A04:Lcom/instagram/clips/intf/ClipsWatchAndBrowseData;

    iput-object p7, p0, LX/0guR;->A06:LX/06oj;

    iput-object p9, p0, LX/0guR;->A08:LX/00I0;

    iput-object p6, p0, LX/0guR;->A05:Lcom/instagram/common/session/UserSession;

    iput-object p2, p0, LX/0guR;->A03:Landroidx/fragment/app/FragmentActivity;

    iput-object p8, p0, LX/0guR;->A07:LX/0Mar;

    iput-object p10, p0, LX/0guR;->A0A:LX/0sa1;

    const/16 v1, 0x179

    new-instance v0, LX/0SX4;

    invoke-direct {v0, v1}, LX/0SX4;-><init>(I)V

    invoke-static {v0}, LX/000H;->A11(Lkotlin/jvm/functions/Function0;)LX/017N;

    move-result-object v0

    iput-object v0, p0, LX/0guR;->A09:LX/0VUU;

    const/16 v0, 0x164

    invoke-static {v0}, LX/0252;->A1A(I)LX/0BVC;

    move-result-object v0

    iput-object v0, p0, LX/0guR;->A01:Lkotlin/jvm/functions/Function0;

    const/16 v0, 0x165

    invoke-static {v0}, LX/0252;->A1A(I)LX/0BVC;

    move-result-object v0

    iput-object v0, p0, LX/0guR;->A02:Lkotlin/jvm/functions/Function0;

    const/16 v1, 0x18

    new-instance v0, LX/0SH1;

    invoke-direct {v0, p0, v1}, LX/0SH1;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/000H;->A11(Lkotlin/jvm/functions/Function0;)LX/017N;

    move-result-object v0

    iput-object v0, p0, LX/0guR;->A0D:LX/0VUU;

    const/16 v1, 0x14

    new-instance v0, LX/0SH1;

    invoke-direct {v0, p0, v1}, LX/0SH1;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/000H;->A11(Lkotlin/jvm/functions/Function0;)LX/017N;

    move-result-object v0

    iput-object v0, p0, LX/0guR;->A0C:LX/0VUU;

    const/16 v1, 0x13

    new-instance v0, LX/0SH1;

    invoke-direct {v0, p0, v1}, LX/0SH1;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/000H;->A11(Lkotlin/jvm/functions/Function0;)LX/017N;

    move-result-object v0

    iput-object v0, p0, LX/0guR;->A0B:LX/0VUU;

    return-void
.end method

.method public static final A01(LX/0guR;)Z
    .locals 6

    iget-object v1, p0, LX/0ogs;->A08:LX/02wS;

    invoke-static {v1}, LX/0E7E;->A0b(Ljava/lang/Object;)LX/02wZ;

    move-result-object v5

    sget-object v0, LX/02wZ;->A04:LX/02wZ;

    if-ne v5, v0, :cond_2

    iget-object v3, p0, LX/0guR;->A04:Lcom/instagram/clips/intf/ClipsWatchAndBrowseData;

    iget-boolean v0, v3, Lcom/instagram/clips/intf/ClipsWatchAndBrowseData;->A0S:Z

    if-nez v0, :cond_0

    if-eqz v1, :cond_9

    check-cast v1, LX/02wT;

    iget v1, v1, LX/02wT;->A06:I

    const/4 v0, 0x2

    if-ne v1, v0, :cond_9

    iget-object v2, v3, Lcom/instagram/clips/intf/ClipsWatchAndBrowseData;->A0E:Ljava/lang/Integer;

    sget-object v0, LX/0008;->A01:Ljava/lang/Integer;

    const/4 v1, 0x1

    if-eq v2, v0, :cond_0

    iget-boolean v0, v3, Lcom/instagram/clips/intf/ClipsWatchAndBrowseData;->A0Y:Z

    if-ne v0, v1, :cond_9

    :cond_0
    const/4 v4, 0x0

    :cond_1
    return v4

    :cond_2
    sget-object v0, LX/02wZ;->A06:LX/02wZ;

    if-eq v5, v0, :cond_3

    sget-object v0, LX/02wZ;->A07:LX/02wZ;

    if-eq v5, v0, :cond_3

    sget-object v0, LX/02wZ;->A0C:LX/02wZ;

    if-eq v5, v0, :cond_3

    sget-object v0, LX/02wZ;->A0A:LX/02wZ;

    if-eq v5, v0, :cond_3

    sget-object v0, LX/02wZ;->A0B:LX/02wZ;

    if-eq v5, v0, :cond_3

    sget-object v0, LX/02wZ;->A08:LX/02wZ;

    if-eq v5, v0, :cond_3

    sget-object v1, LX/02wZ;->A03:LX/02wZ;

    const/4 v0, 0x0

    if-ne v5, v1, :cond_4

    :cond_3
    const/4 v0, 0x1

    :cond_4
    const/4 v4, 0x0

    if-nez v0, :cond_1

    iget-object v3, p0, LX/0guR;->A04:Lcom/instagram/clips/intf/ClipsWatchAndBrowseData;

    iget-boolean v0, v3, Lcom/instagram/clips/intf/ClipsWatchAndBrowseData;->A0d:Z

    if-eqz v0, :cond_5

    sget-object v0, LX/02wZ;->A05:LX/02wZ;

    if-ne v5, v0, :cond_5

    return v4

    :cond_5
    sget-object v2, LX/02wZ;->A05:LX/02wZ;

    if-eq v5, v2, :cond_6

    sget-object v0, LX/02wZ;->A0D:LX/02wZ;

    if-eq v5, v0, :cond_6

    sget-object v0, LX/02wZ;->A02:LX/02wZ;

    if-ne v5, v0, :cond_7

    :cond_6
    iget-object v1, v3, Lcom/instagram/clips/intf/ClipsWatchAndBrowseData;->A0I:Ljava/lang/Integer;

    sget-object v0, LX/0008;->A0C:Ljava/lang/Integer;

    if-ne v1, v0, :cond_7

    return v4

    :cond_7
    sget-object v0, LX/02wZ;->A0G:LX/02wZ;

    if-ne v5, v0, :cond_8

    iget-object v1, v3, Lcom/instagram/clips/intf/ClipsWatchAndBrowseData;->A0J:Ljava/lang/Integer;

    sget-object v0, LX/0008;->A0C:Ljava/lang/Integer;

    if-ne v1, v0, :cond_9

    return v4

    :cond_8
    if-ne v5, v2, :cond_9

    iget-boolean v1, v3, Lcom/instagram/clips/intf/ClipsWatchAndBrowseData;->A0u:Z

    const/4 v0, 0x1

    if-ne v1, v0, :cond_9

    iput-boolean v4, p0, LX/0ogs;->A0F:Z

    return v4

    :cond_9
    const/4 v4, 0x1

    return v4
.end method


# virtual methods
.method public final BDd()LX/0P8d;
    .locals 1

    iget-object v0, p0, LX/0guR;->A0B:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0P8d;

    return-object v0
.end method

.method public CjF()LX/0sAY;
    .locals 1

    instance-of v0, p0, LX/0gtR;

    if-eqz v0, :cond_0

    move-object v0, p0

    check-cast v0, LX/0gtR;

    iget-object v0, v0, LX/0gtR;->A04:LX/0sAY;

    return-object v0

    :cond_0
    instance-of v0, p0, LX/0gsz;

    if-eqz v0, :cond_1

    move-object v0, p0

    check-cast v0, LX/0gsz;

    iget-object v0, v0, LX/0gsz;->A04:LX/0sAY;

    return-object v0

    :cond_1
    iget-object v0, p0, LX/0guR;->A0C:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0sAY;

    return-object v0
.end method

.method public final CjT()LX/0sA8;
    .locals 1

    iget-object v0, p0, LX/0guR;->A0D:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0sA8;

    return-object v0
.end method
