.class public final LX/0HwC;
.super LX/0G5y;
.source ""


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "FeedPostExistingThreadSheetFragment"


# instance fields
.field public A00:LX/0I6P;

.field public A01:LX/0SjQ;

.field public final A02:LX/0VUU;

.field public final A03:LX/0VUU;

.field public final A04:Z


# direct methods
.method public constructor <init>()V
    .locals 4

    invoke-direct {p0}, LX/0G5y;-><init>()V

    const-class v0, LX/0C0W;

    invoke-static {v0}, LX/020p;->A1D(Ljava/lang/Class;)LX/01yb;

    move-result-object v3

    const/16 v0, 0x212

    invoke-static {p0, v0}, LX/0213;->A0b(Ljava/lang/Object;I)LX/0C2h;

    move-result-object v2

    const/16 v0, 0x213

    invoke-static {p0, v0}, LX/0213;->A0b(Ljava/lang/Object;I)LX/0C2h;

    move-result-object v1

    const/16 v0, 0x214

    invoke-static {p0, v2, v1, v3, v0}, LX/0339;->A0b(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;LX/0Nhb;I)LX/00ni;

    move-result-object v0

    iput-object v0, p0, LX/0HwC;->A02:LX/0VUU;

    invoke-static {p0}, LX/01wN;->A02(Landroidx/fragment/app/Fragment;)LX/0VUU;

    move-result-object v0

    iput-object v0, p0, LX/0HwC;->A03:LX/0VUU;

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/0HwC;->A04:Z

    new-instance v0, LX/0QQV;

    invoke-direct {v0, p0}, LX/0QQV;-><init>(LX/0HwC;)V

    iput-object v0, p0, LX/0HwC;->A01:LX/0SjQ;

    return-void
.end method


# virtual methods
.method public final getModuleName()Ljava/lang/String;
    .locals 1

    const-string v0, "feed_post_existing_thread_sheet_fragment"

    return-object v0
.end method

.method public final onCreate(Landroid/os/Bundle;)V
    .locals 3

    const v0, -0x3f777fe0

    invoke-static {v0}, LX/05Iy;->A02(I)I

    move-result v2

    invoke-super {p0, p1}, LX/07An;->onCreate(Landroid/os/Bundle;)V

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireArguments()Landroid/os/Bundle;

    move-result-object v1

    const-string v0, "SELECTED_CHAT_THREAD_ID_KEY"

    invoke-virtual {v1, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, LX/0G5y;->A05:Ljava/lang/String;

    const v0, -0x4589eac7

    invoke-static {v0, v2}, LX/05Iy;->A09(II)V

    return-void
.end method
