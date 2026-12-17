.class public final LX/0UMK;
.super LX/0UTo;
.source ""


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "CommentAvatarStickerGridFragment"


# instance fields
.field public A00:J

.field public A01:LX/02wS;

.field public A02:Ljava/lang/String;

.field public A03:Ljava/lang/String;

.field public A04:J

.field public final A05:LX/0VUU;

.field public final A06:LX/0VUU;

.field public final A07:LX/0VUU;


# direct methods
.method public constructor <init>()V
    .locals 4

    invoke-direct {p0}, LX/0UTo;-><init>()V

    const/16 v0, 0x1c

    new-instance v3, LX/0lez;

    invoke-direct {v3, p0, v0}, LX/0lez;-><init>(Ljava/lang/Object;I)V

    const-class v0, LX/064w;

    invoke-static {v0}, LX/020p;->A1D(Ljava/lang/Class;)LX/01yb;

    move-result-object v2

    const/16 v0, 0x104

    invoke-static {p0, v0}, LX/0213;->A0b(Ljava/lang/Object;I)LX/0C2h;

    move-result-object v1

    const/16 v0, 0x105

    invoke-static {p0, v1, v3, v2, v0}, LX/0213;->A03(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;LX/0Nhb;I)LX/00ni;

    move-result-object v0

    iput-object v0, p0, LX/0UMK;->A05:LX/0VUU;

    const-string v0, "ig_comments"

    iput-object v0, p0, LX/0UMK;->A02:Ljava/lang/String;

    const/16 v1, 0x2a

    new-instance v0, LX/0T37;

    invoke-direct {v0, v1}, LX/0T37;-><init>(I)V

    invoke-static {v0}, LX/01kn;->A00(Lkotlin/jvm/functions/Function0;)LX/0VUU;

    move-result-object v0

    iput-object v0, p0, LX/0UMK;->A06:LX/0VUU;

    invoke-static {p0}, LX/01wN;->A02(Landroidx/fragment/app/Fragment;)LX/0VUU;

    move-result-object v0

    iput-object v0, p0, LX/0UMK;->A07:LX/0VUU;

    return-void
.end method


# virtual methods
.method public final getModuleName()Ljava/lang/String;
    .locals 2

    iget-object v0, p0, LX/0UMK;->A03:Ljava/lang/String;

    if-nez v0, :cond_0

    const-string v0, "previousModuleName"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_0
    invoke-static {v0}, LX/000H;->A0m(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "_avatar_sticker_grid"

    invoke-static {v0, v1}, LX/000H;->A0i(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final bridge synthetic getSession()LX/01za;
    .locals 1

    iget-object v0, p0, LX/0UMK;->A07:LX/0VUU;

    invoke-static {v0}, LX/020p;->A0e(LX/0VUU;)LX/01za;

    move-result-object v0

    return-object v0
.end method

.method public final onCreate(Landroid/os/Bundle;)V
    .locals 6

    const v0, -0x474b09cf

    invoke-static {v0}, LX/05Iy;->A02(I)I

    move-result v4

    invoke-super {p0, p1}, LX/07An;->onCreate(Landroid/os/Bundle;)V

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireArguments()Landroid/os/Bundle;

    move-result-object v5

    const-string v0, "args_previous_module_name"

    invoke-virtual {v5, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_0

    iput-object v0, p0, LX/0UMK;->A03:Ljava/lang/String;

    const-string v0, "args_comment_media_id"

    const-wide/16 v2, 0x0

    invoke-virtual {v5, v0, v2, v3}, Landroid/os/BaseBundle;->getLong(Ljava/lang/String;J)J

    move-result-wide v0

    iput-wide v0, p0, LX/0UMK;->A00:J

    const-string v0, "args_comment_media_author_id"

    invoke-virtual {v5, v0, v2, v3}, Landroid/os/BaseBundle;->getLong(Ljava/lang/String;J)J

    move-result-wide v0

    iput-wide v0, p0, LX/0UMK;->A04:J

    sget-object v0, LX/087p;->A04:LX/087p;

    iput-object v0, p0, LX/0UTo;->A04:LX/087p;

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/0UTo;->A0F:Z

    iput-boolean v0, p0, LX/0UTo;->A0H:Z

    iput-boolean v0, p0, LX/0UTo;->A0D:Z

    invoke-virtual {p0}, LX/0UTo;->A08()LX/0F5h;

    move-result-object v0

    iget-object v2, v0, LX/0F5h;->A09:LX/097U;

    iget-object v3, p0, LX/0UMK;->A06:LX/0VUU;

    invoke-static {v3}, LX/020p;->A15(LX/0VUU;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p0}, LX/0UTo;->A07()LX/087p;

    move-result-object v0

    invoke-virtual {v2, v0, v1}, LX/097U;->A04(LX/087p;Ljava/lang/String;)V

    invoke-virtual {p0}, LX/0UTo;->A08()LX/0F5h;

    move-result-object v2

    invoke-static {v3}, LX/020p;->A15(LX/0VUU;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p0}, LX/0UTo;->A07()LX/087p;

    move-result-object v0

    invoke-virtual {v2, v0, v1}, LX/0F5h;->A1D(LX/087p;Ljava/lang/String;)V

    const v0, -0x62242f4d

    invoke-static {v0, v4}, LX/05Iy;->A09(II)V

    return-void

    :cond_0
    const-string v0, "previous module required"

    invoke-static {v0}, LX/000H;->A0U(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v1

    const v0, -0x7061f097

    invoke-static {v0, v4}, LX/05Iy;->A09(II)V

    throw v1
.end method

.method public final onDestroy()V
    .locals 4

    const v0, -0x3da85a8e

    invoke-static {v0}, LX/05Iy;->A02(I)I

    move-result v3

    invoke-super {p0}, LX/0UTo;->onDestroy()V

    invoke-virtual {p0}, LX/0UTo;->A08()LX/0F5h;

    move-result-object v0

    iget-object v2, v0, LX/0F5h;->A09:LX/097U;

    iget-object v0, p0, LX/0UMK;->A06:LX/0VUU;

    invoke-static {v0}, LX/020p;->A15(LX/0VUU;)Ljava/lang/String;

    move-result-object v1

    const-string v0, ""

    invoke-virtual {v2, v1, v0}, LX/097U;->A07(Ljava/lang/String;Ljava/lang/String;)V

    const v0, 0x6eb36abd

    invoke-static {v0, v3}, LX/05Iy;->A09(II)V

    return-void
.end method

.method public final onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V
    .locals 8

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-super {p0, p1, p2}, LX/0UTo;->onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V

    iget-object v0, p0, LX/0UMK;->A07:LX/0VUU;

    invoke-static {v0}, LX/0a2g;->A00(LX/0VUU;)LX/0XRL;

    move-result-object v1

    sget-object v0, LX/06LD;->A00:LX/06LD;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p0}, LX/0UTo;->A08()LX/0F5h;

    move-result-object v0

    iget-object v0, v0, LX/0F5h;->A09:LX/097U;

    iget-wide v3, p0, LX/0UMK;->A00:J

    iget-wide v5, p0, LX/0UMK;->A04:J

    const-string v7, "ig_comments"

    iget-object v2, v0, LX/097U;->A00:LX/02kA;

    const-string v1, "ig_comment_sticker_tray_impression"

    iget-object v0, v2, LX/02kA;->A01:LX/02jy;

    invoke-virtual {v2, v0, v1}, LX/02kA;->A03(LX/02jy;Ljava/lang/String;)LX/01AY;

    move-result-object v1

    const/16 v0, 0x219

    invoke-static {v1, v0}, LX/0020;->A06(LX/01AY;I)LX/06ua;

    move-result-object v2

    invoke-static {v2}, LX/0020;->A1S(LX/01a0;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v2, v3, v4}, LX/0AtB;->A1N(LX/06ua;J)V

    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/06ua;->A1g(Ljava/lang/Long;)V

    invoke-virtual {v2, v7}, LX/06ua;->A1s(Ljava/lang/String;)V

    sget-object v0, LX/03dx;->A00:LX/03dy;

    invoke-virtual {v0}, LX/03dy;->A05()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_0

    const-string v0, ""

    :cond_0
    invoke-virtual {v2, v0}, LX/06ua;->A20(Ljava/lang/String;)V

    sget-object v1, LX/0XIy;->A02:LX/0XIy;

    const-string v0, "sticker_tray_type"

    invoke-virtual {v2, v1, v0}, LX/01a0;->A0r(LX/01AK;Ljava/lang/String;)V

    invoke-virtual {v2}, LX/06ua;->A0z()V

    :cond_1
    return-void
.end method
