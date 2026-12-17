.class public final LX/0POf;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:LX/0HZy;


# direct methods
.method public constructor <init>(LX/0HZy;)V
    .locals 0

    iput-object p1, p0, LX/0POf;->A00:LX/0HZy;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 19

    move-object/from16 v0, p0

    iget-object v3, v0, LX/0POf;->A00:LX/0HZy;

    iget-object v0, v3, LX/0HZy;->A01:LX/0Cvy;

    if-nez v0, :cond_0

    const-string/jumbo v0, "video"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_0
    iget v2, v0, LX/0Cvy;->A0H:I

    iget-object v0, v3, LX/0HZy;->A00:Lcom/instagram/pendingmedia/model/ClipInfo;

    if-nez v0, :cond_1

    const-string v0, "clipInfo"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_1
    iget-wide v4, v0, Lcom/instagram/pendingmedia/model/ClipInfo;->A0A:J

    long-to-int v1, v4

    iget-boolean v0, v3, LX/0HZy;->A04:Z

    const v4, 0xea60

    if-le v2, v4, :cond_5

    if-le v2, v1, :cond_2

    move v2, v1

    :cond_2
    const/16 v0, 0x3e8

    if-ge v2, v0, :cond_3

    const/16 v2, 0x3e8

    :cond_3
    int-to-float v1, v2

    const/high16 v0, 0x447a0000    # 1000.0f

    div-float/2addr v0, v1

    :goto_0
    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v1

    iget-object v0, v3, LX/0HZy;->A0C:LX/0VUU;

    invoke-static {v0}, LX/0129;->A08(LX/0VUU;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/creation/capture/quickcapture/sundial/widget/filmstrip/ClipsTrimFilmstrip;

    iget-object v0, v0, Lcom/instagram/creation/capture/quickcapture/sundial/widget/filmstrip/ClipsTrimFilmstrip;->A07:Lcom/instagram/ui/widget/filmstriptimeline/FilmstripTimelineView;

    invoke-virtual {v0, v1}, Lcom/instagram/ui/widget/filmstriptimeline/FilmstripTimelineView;->setTrimmerMinimumRange(F)V

    const v0, 0x3c888889

    cmpg-float v0, v1, v0

    invoke-static {v0}, LX/0020;->A1P(I)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    iput-boolean v0, v3, LX/0HZy;->A04:Z

    :cond_4
    iget-object v6, v3, LX/0HZy;->A0C:LX/0VUU;

    invoke-static {v6}, LX/0129;->A08(LX/0VUU;)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lcom/instagram/creation/capture/quickcapture/sundial/widget/filmstrip/ClipsTrimFilmstrip;

    iget-object v9, v3, LX/0HZy;->A0A:LX/0QHx;

    iget-object v2, v3, LX/0HZy;->A00:Lcom/instagram/pendingmedia/model/ClipInfo;

    const-string v8, "clipInfo"

    if-nez v2, :cond_6

    invoke-static {v8}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_5
    if-eqz v0, :cond_4

    const v0, 0x3c888889

    goto :goto_0

    :cond_6
    iget-wide v0, v2, Lcom/instagram/pendingmedia/model/ClipInfo;->A0A:J

    long-to-int v7, v0

    iget-object v0, v3, LX/0HZy;->A01:LX/0Cvy;

    if-nez v0, :cond_7

    const-string/jumbo v0, "video"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_7
    iget v5, v0, LX/0Cvy;->A0H:I

    if-gt v5, v4, :cond_8

    const v5, 0xea60

    :cond_8
    if-le v5, v7, :cond_9

    move v5, v7

    :cond_9
    iget v4, v2, Lcom/instagram/pendingmedia/model/ClipInfo;->A07:I

    iget v2, v2, Lcom/instagram/pendingmedia/model/ClipInfo;->A05:I

    invoke-static {v10}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {v9}, LX/019I;->A0Y(Ljava/lang/Object;)V

    iget-object v1, v10, Lcom/instagram/creation/capture/quickcapture/sundial/widget/filmstrip/ClipsTrimFilmstrip;->A07:Lcom/instagram/ui/widget/filmstriptimeline/FilmstripTimelineView;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Lcom/instagram/ui/widget/filmstriptimeline/FilmstripTimelineView;->setScrollXPercent(F)V

    invoke-virtual {v10, v7, v5, v4, v2}, Lcom/instagram/creation/capture/quickcapture/sundial/widget/filmstrip/ClipsTrimFilmstrip;->A0E(IIII)V

    iput-object v9, v10, Lcom/instagram/creation/capture/quickcapture/sundial/widget/filmstrip/ClipsTrimFilmstrip;->A02:LX/0QHx;

    iget-object v0, v3, LX/0HZy;->A03:LX/0IHp;

    if-nez v0, :cond_a

    const-string/jumbo v0, "videoPlayer"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_a
    iget-object v0, v0, LX/0IHp;->A0M:LX/0Cwx;

    if-eqz v0, :cond_b

    invoke-virtual {v0, v3}, LX/0Cwx;->A08(LX/0PtW;)V

    :cond_b
    iget-object v2, v3, LX/0HZy;->A0D:LX/0VUU;

    invoke-static {v2}, LX/0066;->A0O(LX/0VUU;)Landroid/view/View;

    move-result-object v0

    invoke-static {v0}, LX/0033;->A0O(Landroid/view/View;)Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f070062

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v18

    const v0, 0x7f07001d

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v17

    invoke-static {v6}, LX/0129;->A08(LX/0VUU;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/creation/capture/quickcapture/sundial/widget/filmstrip/ClipsTrimFilmstrip;

    iget v0, v0, Lcom/instagram/creation/capture/quickcapture/sundial/widget/filmstrip/ClipsTrimFilmstrip;->A01:I

    div-int v0, v0, v17

    add-int/lit8 v16, v0, 0x1

    sget-object v9, LX/0bdS;->A00:LX/0bdS;

    invoke-static {v2}, LX/0066;->A0O(LX/0VUU;)Landroid/view/View;

    move-result-object v0

    invoke-static {v0}, LX/0020;->A04(Landroid/view/View;)Landroid/content/Context;

    move-result-object v10

    iget-object v12, v3, LX/0HZy;->A09:Lcom/instagram/common/session/UserSession;

    iget-object v11, v3, LX/0HZy;->A08:Landroidx/fragment/app/Fragment;

    const/4 v5, 0x0

    iget-object v0, v3, LX/0HZy;->A00:Lcom/instagram/pendingmedia/model/ClipInfo;

    if-nez v0, :cond_c

    invoke-static {v8}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_c
    iget-object v4, v0, Lcom/instagram/pendingmedia/model/ClipInfo;->A0G:Ljava/lang/String;

    iget-wide v0, v0, Lcom/instagram/pendingmedia/model/ClipInfo;->A0A:J

    long-to-int v2, v0

    invoke-static {v4, v5, v2}, LX/0b7k;->A01(Ljava/lang/String;Ljava/lang/String;I)LX/0b7k;

    move-result-object v14

    invoke-static {v6}, LX/0129;->A08(LX/0VUU;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/creation/capture/quickcapture/sundial/widget/filmstrip/ClipsTrimFilmstrip;

    iget-object v13, v0, Lcom/instagram/creation/capture/quickcapture/sundial/widget/filmstrip/ClipsTrimFilmstrip;->A07:Lcom/instagram/ui/widget/filmstriptimeline/FilmstripTimelineView;

    const-string/jumbo v15, "post_capture"

    invoke-virtual/range {v9 .. v18}, LX/0bdS;->A02(Landroid/content/Context;Landroidx/fragment/app/Fragment;Lcom/instagram/common/session/UserSession;Lcom/instagram/ui/widget/filmstriptimeline/FilmstripTimelineView;LX/0b7k;Ljava/lang/String;III)V

    iget-object v2, v3, LX/0HZy;->A01:LX/0Cvy;

    const-string/jumbo v0, "video"

    if-nez v2, :cond_d

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_d
    iget-object v1, v3, LX/0HZy;->A00:Lcom/instagram/pendingmedia/model/ClipInfo;

    if-nez v1, :cond_e

    invoke-static {v8}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_e
    iget v0, v1, Lcom/instagram/pendingmedia/model/ClipInfo;->A07:I

    iput v0, v2, LX/0Cvy;->A0J:I

    iget v0, v1, Lcom/instagram/pendingmedia/model/ClipInfo;->A05:I

    iput v0, v2, LX/0Cvy;->A0I:I

    return-void
.end method
