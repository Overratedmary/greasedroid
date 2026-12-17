.class public final LX/0GQh;
.super LX/0JoH;
.source ""

# interfaces
.implements LX/0Pr0;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "CheckInBottomSheetFragment"


# instance fields
.field public A00:Lkotlin/jvm/functions/Function0;

.field public A01:Lkotlin/jvm/functions/Function0;

.field public A02:Lkotlin/jvm/functions/Function0;

.field public final A03:LX/0VUU;

.field public final A04:LX/0VUU;

.field public final A05:LX/01wK;

.field public final A06:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 4

    invoke-direct {p0}, LX/0JoH;-><init>()V

    const/16 v1, 0xd

    new-instance v0, LX/0Tx7;

    invoke-direct {v0, p0, v1}, LX/0Tx7;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/017N;->A00(Lkotlin/jvm/functions/Function0;)LX/017N;

    move-result-object v0

    iput-object v0, p0, LX/0GQh;->A03:LX/0VUU;

    const/16 v0, 0x29

    new-instance v3, LX/0lez;

    invoke-direct {v3, p0, v0}, LX/0lez;-><init>(Ljava/lang/Object;I)V

    const-class v0, LX/0YXq;

    invoke-static {v0}, LX/020p;->A1D(Ljava/lang/Class;)LX/01yb;

    move-result-object v2

    const/16 v0, 0x12d

    invoke-static {p0, v0}, LX/0213;->A0b(Ljava/lang/Object;I)LX/0C2h;

    move-result-object v1

    const/16 v0, 0x12e

    invoke-static {p0, v1, v3, v2, v0}, LX/0213;->A03(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;LX/0Nhb;I)LX/00ni;

    move-result-object v0

    iput-object v0, p0, LX/0GQh;->A04:LX/0VUU;

    const-string v0, "FriendMapCheckInBottomSheetFragment"

    iput-object v0, p0, LX/0GQh;->A06:Ljava/lang/String;

    sget-object v0, LX/01wK;->A05:LX/01wK;

    iput-object v0, p0, LX/0GQh;->A05:LX/01wK;

    return-void
.end method

.method public static final A00(Landroid/app/Activity;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V
    .locals 5

    const/4 v4, 0x0

    invoke-static {p0, v4}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {p1, p2, p3}, LX/00M7;->A0e(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v3, LX/0GQh;

    invoke-direct {v3}, LX/0GQh;-><init>()V

    invoke-static {}, LX/0033;->A0Q()Landroid/os/Bundle;

    move-result-object v1

    const-string v0, "venue_name_arg"

    invoke-virtual {v1, v0, p2}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "location_id_arg"

    invoke-virtual {v1, v0, p3}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v3, v1}, Landroidx/fragment/app/Fragment;->setArguments(Landroid/os/Bundle;)V

    iput-object p4, v3, LX/0GQh;->A02:Lkotlin/jvm/functions/Function0;

    iput-object p5, v3, LX/0GQh;->A01:Lkotlin/jvm/functions/Function0;

    iput-object p6, v3, LX/0GQh;->A00:Lkotlin/jvm/functions/Function0;

    invoke-static {p1}, LX/0222;->A0U(LX/01za;)LX/0DJs;

    move-result-object v2

    iput-boolean v4, v2, LX/0DJs;->A1r:Z

    const/16 v1, 0x264

    new-instance v0, LX/0BXD;

    invoke-direct {v0, p4, v1}, LX/0BXD;-><init>(Ljava/lang/Object;I)V

    invoke-static {v2, v0}, LX/0maI;->A0F(LX/0DJs;Lkotlin/jvm/functions/Function0;)V

    invoke-static {p0, v3, v2}, LX/0233;->A0w(Landroid/app/Activity;Landroidx/fragment/app/Fragment;LX/0DJs;)V

    return-void
.end method


# virtual methods
.method public final getModuleName()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/0GQh;->A06:Ljava/lang/String;

    return-object v0
.end method

.method public final getStatusBarType()LX/01wK;
    .locals 1

    iget-object v0, p0, LX/0GQh;->A05:LX/01wK;

    return-object v0
.end method

.method public final onBackPressed()Z
    .locals 2

    const/16 v0, 0xe

    new-instance v1, LX/0CU7;

    invoke-direct {v1, p0, v0}, LX/0CU7;-><init>(Ljava/lang/Object;I)V

    const/4 v0, 0x1

    invoke-static {p0, v1, v0}, LX/0maI;->A0E(LX/07An;Lkotlin/jvm/functions/Function0;Z)V

    return v0
.end method

.method public final onCreateView(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
    .locals 3

    const v0, -0x418cbf8d

    invoke-static {v0}, LX/05Iy;->A02(I)I

    move-result v2

    const/4 v0, 0x3

    new-instance v1, LX/0RwA;

    invoke-direct {v1, p0, v0}, LX/0RwA;-><init>(Ljava/lang/Object;I)V

    const v0, 0x6f43043a

    invoke-static {v1, v0}, LX/03eP;->A01(Ljava/lang/Object;I)LX/03eN;

    move-result-object v1

    invoke-static {p0}, LX/0213;->A19(LX/07An;)Z

    move-result v0

    invoke-static {p0, v1, v0}, LX/060W;->A04(LX/07An;LX/1aXn;Z)Landroidx/compose/ui/platform/ComposeView;

    move-result-object v1

    const v0, 0x56717d9c

    invoke-static {v0, v2}, LX/05Iy;->A09(II)V

    return-object v1
.end method
