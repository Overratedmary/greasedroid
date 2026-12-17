.class public final LX/0GoH;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:LX/0HI7;

.field public final A01:LX/0P9c;

.field public final A02:Landroid/content/Context;

.field public final A03:LX/0H5p;

.field public final A04:Lcom/instagram/common/session/UserSession;


# direct methods
.method public constructor <init>(Landroid/content/Context;LX/0HI7;LX/0P9c;LX/0PCU;Lcom/instagram/common/session/UserSession;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0GoH;->A02:Landroid/content/Context;

    iput-object p5, p0, LX/0GoH;->A04:Lcom/instagram/common/session/UserSession;

    iput-object p3, p0, LX/0GoH;->A01:LX/0P9c;

    iput-object p2, p0, LX/0GoH;->A00:LX/0HI7;

    const/4 v1, 0x0

    new-instance v0, LX/0SuU;

    invoke-direct {v0, p4, v1}, LX/0SuU;-><init>(Ljava/lang/Object;I)V

    new-instance v1, LX/0H5p;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/0H5p;->A02:Lkotlin/jvm/functions/Function0;

    const/16 v0, 0x64

    iput v0, v1, LX/0H5p;->A00:I

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, p0, LX/0GoH;->A03:LX/0H5p;

    return-void
.end method


# virtual methods
.method public final A00()V
    .locals 7

    sget-object v2, LX/0i27;->A1T:LX/0i27;

    iget-object v1, p0, LX/0GoH;->A01:LX/0P9c;

    sget-object v0, LX/0008;->A00:Ljava/lang/Integer;

    invoke-interface {v1, v2, v0}, LX/0P9c;->EkX(LX/0i27;Ljava/lang/Integer;)V

    iget-object v6, p0, LX/0GoH;->A03:LX/0H5p;

    iget-object v0, v6, LX/0H5p;->A01:Ljava/lang/Integer;

    if-eqz v0, :cond_0

    invoke-static {v6}, LX/0H5p;->A00(LX/0H5p;)V

    :cond_0
    invoke-static {v1}, LX/021Q;->A0a(Ljava/lang/Object;)Landroidx/fragment/app/FragmentActivity;

    move-result-object v5

    if-eqz v5, :cond_1

    iget-object v4, p0, LX/0GoH;->A04:Lcom/instagram/common/session/UserSession;

    const/4 v1, 0x4

    new-instance v0, LX/0483;

    invoke-direct {v0, p0, v1}, LX/0483;-><init>(Ljava/lang/Object;I)V

    const/4 v3, 0x0

    new-instance v2, LX/0XV2;

    invoke-direct {v2}, LX/0XV2;-><init>()V

    iput-object v6, v2, LX/0XV2;->A00:LX/0H5p;

    iput-object v0, v2, LX/0XV2;->A01:Lkotlin/jvm/functions/Function1;

    new-instance v1, LX/0DJs;

    invoke-direct {v1, v4}, LX/0DJs;-><init>(LX/01za;)V

    const v0, 0x7f13011d

    invoke-virtual {v5, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v1, LX/0DJs;->A0h:Ljava/lang/CharSequence;

    iput-boolean v3, v1, LX/0DJs;->A1c:Z

    invoke-virtual {v1}, LX/0DJs;->A01()LX/0DJt;

    move-result-object v0

    invoke-virtual {v0, v5, v2}, LX/0DJt;->A03(Landroid/app/Activity;Landroidx/fragment/app/Fragment;)LX/0DJt;

    :cond_1
    return-void
.end method

.method public final A01()V
    .locals 4

    iget-object v3, p0, LX/0GoH;->A00:LX/0HI7;

    invoke-static {}, LX/0033;->A0Q()Landroid/os/Bundle;

    move-result-object v2

    iget-object v1, p0, LX/0GoH;->A02:Landroid/content/Context;

    const v0, 0x7f130114

    invoke-virtual {v1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v1

    const-string v0, "KEY_LABEL"

    invoke-virtual {v2, v0, v1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "action"

    const/16 v0, 0x788

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v1, 0x2

    const-string v0, "text_size"

    invoke-virtual {v3, v1, v0, v2}, LX/0HI7;->A02(ILjava/lang/String;Landroid/os/Bundle;)V

    return-void
.end method
