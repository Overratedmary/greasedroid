.class public final LX/0jLs;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Landroid/widget/SeekBar$OnSeekBarChangeListener;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    iput p2, p0, LX/0jLs;->$t:I

    iput-object p1, p0, LX/0jLs;->A00:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onProgressChanged(Landroid/widget/SeekBar;IZ)V
    .locals 7

    iget v1, p0, LX/0jLs;->$t:I

    if-eqz v1, :cond_0

    const/4 v0, 0x1

    if-eq v1, v0, :cond_1

    if-eqz p3, :cond_0

    iget-object v3, p0, LX/0jLs;->A00:Ljava/lang/Object;

    check-cast v3, LX/0gBS;

    iget-object v2, v3, LX/0gBS;->A0K:Lcom/instagram/common/ui/base/IgTextView;

    int-to-long v0, p2

    invoke-static {v0, v1}, LX/03gx;->A02(J)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v0, v3, LX/0gBS;->A0O:LX/0enG;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/0enG;->A00:LX/0YH7;

    iget-object v1, v0, LX/0YH7;->A08:LX/0GnA;

    if-eqz v1, :cond_0

    const/4 v0, 0x1

    invoke-virtual {v1, p2, v0}, LX/0GnA;->A07(IZ)V

    :cond_0
    return-void

    :cond_1
    if-eqz p3, :cond_0

    iget-object v0, p0, LX/0jLs;->A00:Ljava/lang/Object;

    check-cast v0, LX/0s4c;

    iget-object v0, v0, LX/0s4c;->A03:LX/0hPJ;

    iget-object v0, v0, LX/0hPJ;->A00:LX/0WYS;

    iget-object v1, v0, LX/0WYS;->A07:LX/0iC7;

    if-eqz v1, :cond_0

    iget-object v0, v0, LX/0WYS;->A05:LX/0mZu;

    iget-object v0, v0, LX/0mZu;->A05:LX/0GnA;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, LX/0GnA;->A0K()Z

    move-result v4

    :goto_0
    iget-object v5, v1, LX/0iC7;->A00:LX/0dHc;

    iget-object v6, v5, LX/0dHc;->A08:LX/0iCl;

    int-to-double v0, p2

    const-wide/high16 v2, 0x4059000000000000L    # 100.0

    div-double/2addr v0, v2

    iget-object v2, v6, LX/0iCl;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v2}, LX/00xM;->A00(Lcom/instagram/common/session/UserSession;)LX/00xM;

    move-result-object v2

    iget-object v2, v2, LX/00xM;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v2}, LX/00xP;->A00(Lcom/instagram/common/session/UserSession;)LX/00xP;

    move-result-object v2

    iget v2, v2, LX/00xP;->A0A:I

    int-to-double v2, v2

    mul-double/2addr v0, v2

    iget-object v3, v6, LX/0iCl;->A00:Landroid/media/AudioManager;

    double-to-int v2, v0

    const/4 v1, 0x0

    const/4 v0, 0x3

    invoke-virtual {v3, v0, v2, v1}, Landroid/media/AudioManager;->setStreamVolume(III)V

    const/4 v1, 0x0

    if-lez p2, :cond_3

    if-nez v4, :cond_0

    iget-object v0, v5, LX/0dHc;->A0B:LX/0rPk;

    invoke-interface {v0}, LX/0rPk;->HrK()V

    iget-object v4, v5, LX/0jIM;->A01:LX/0pxU;

    check-cast v4, LX/0mBc;

    if-eqz v4, :cond_2

    invoke-virtual {v6}, LX/0iCl;->A00()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    const/16 v2, 0x7ff

    const/4 v1, 0x1

    const/16 v0, -0x1401

    invoke-static {v4, v3, v0, v2, v1}, LX/0mBc;->A04(LX/0mBc;Ljava/lang/Integer;IIZ)LX/0mBc;

    move-result-object v1

    :cond_2
    :goto_1
    invoke-virtual {v5, v1}, LX/0jIM;->A0M(LX/0pxU;)V

    return-void

    :cond_3
    if-nez p2, :cond_0

    if-eqz v4, :cond_0

    iget-object v0, v5, LX/0dHc;->A0B:LX/0rPk;

    invoke-interface {v0}, LX/0rPk;->HrK()V

    iget-object v2, v5, LX/0jIM;->A01:LX/0pxU;

    check-cast v2, LX/0mBc;

    if-eqz v2, :cond_2

    invoke-virtual {v6}, LX/0iCl;->A00()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/16 v0, -0x1401

    invoke-static {v2, v1, v0}, LX/0mBc;->A03(LX/0mBc;Ljava/lang/Integer;I)LX/0mBc;

    move-result-object v1

    goto :goto_1

    :cond_4
    const/4 v4, 0x0

    goto :goto_0
.end method

.method public final onStartTrackingTouch(Landroid/widget/SeekBar;)V
    .locals 7

    iget v1, p0, LX/0jLs;->$t:I

    if-eqz v1, :cond_2

    const/4 v0, 0x1

    if-eq v1, v0, :cond_1

    iget-object v1, p0, LX/0jLs;->A00:Ljava/lang/Object;

    check-cast v1, LX/0gBS;

    iput-boolean v0, v1, LX/0gBS;->A0Q:Z

    iget-object v0, v1, LX/0gBS;->A0O:LX/0enG;

    if-eqz v0, :cond_1

    iget-object v3, v0, LX/0enG;->A00:LX/0YH7;

    iget-object v2, v3, LX/0YH7;->A08:LX/0GnA;

    if-eqz v2, :cond_1

    iget-object v1, v3, LX/0YH7;->A07:LX/0Emf;

    if-eqz v1, :cond_0

    sget-object v0, LX/0Emf;->A0D:LX/0Emf;

    if-ne v1, v0, :cond_1

    :cond_0
    sget-object v0, LX/0Emf;->A0I:LX/0Emf;

    iput-object v0, v3, LX/0YH7;->A07:LX/0Emf;

    const-string v0, "seek"

    invoke-virtual {v2, v0}, LX/0GnA;->A0D(Ljava/lang/String;)V

    :cond_1
    return-void

    :cond_2
    iget-object v0, p0, LX/0jLs;->A00:Ljava/lang/Object;

    check-cast v0, LX/0s4c;

    iget-object v0, v0, LX/0s4c;->A03:LX/0hPJ;

    iget-object v1, v0, LX/0hPJ;->A00:LX/0WYS;

    iget-object v0, v1, LX/0WYS;->A05:LX/0mZu;

    iget-object v0, v0, LX/0mZu;->A05:LX/0GnA;

    if-eqz v0, :cond_3

    iget-boolean v0, v0, LX/0GnA;->A01:Z

    if-nez v0, :cond_1

    :cond_3
    const/4 v0, 0x1

    iput-boolean v0, v1, LX/0WYS;->A0H:Z

    iget-object v0, v1, LX/0WYS;->A07:LX/0iC7;

    if-eqz v0, :cond_1

    iget-object v1, v0, LX/0iC7;->A00:LX/0dHc;

    iget-object v0, v1, LX/0dHc;->A0E:LX/0lv6;

    if-eqz v0, :cond_1

    iget-object v0, v0, LX/0lv6;->A00:LX/0iIv;

    if-eqz v0, :cond_1

    iget-object v5, v1, LX/0dHc;->A0D:LX/0iyu;

    iget-object v0, v0, LX/0iIv;->A00:LX/0qlZ;

    invoke-interface {v0}, LX/0qlZ;->BUL()Ljava/lang/String;

    move-result-object v6

    iget-boolean v0, v1, LX/0dHc;->A0M:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v4

    const/4 v3, 0x0

    invoke-static {v6, v3}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v1, v5, LX/0iyu;->A02:LX/0imB;

    sget-object v2, LX/0008;->A0C:Ljava/lang/Integer;

    new-instance v0, LX/0lRe;

    invoke-direct {v0, v6, v2}, LX/0lRe;-><init>(Ljava/lang/String;Ljava/lang/Integer;)V

    invoke-virtual {v1, v0}, LX/0imB;->A01(LX/0pxD;)V

    invoke-static {v4, v3}, LX/0020;->A1Z(Ljava/lang/Object;Z)Z

    move-result v0

    if-eqz v0, :cond_4

    sget-object v0, LX/0008;->A0u:Ljava/lang/Integer;

    invoke-static {v0}, LX/0gTQ;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v2}, LX/0gUz;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/0213;->A0W(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/HashMap;

    move-result-object v3

    iget-object v2, v5, LX/0iyu;->A01:LX/0jDE;

    sget-object v1, LX/0eR2;->A0B:LX/0eR2;

    const/4 v0, 0x0

    invoke-virtual {v2, v1, v0, v3}, LX/0jDE;->A03(LX/0eR2;Ljava/lang/String;Ljava/util/Map;)V

    :cond_4
    invoke-virtual {v5}, LX/0iyu;->A03()V

    return-void
.end method

.method public final onStopTrackingTouch(Landroid/widget/SeekBar;)V
    .locals 9

    iget v1, p0, LX/0jLs;->$t:I

    if-eqz v1, :cond_3

    const/4 v0, 0x1

    if-eq v1, v0, :cond_1

    const/4 v1, 0x0

    invoke-static {p1, v1}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v0, p0, LX/0jLs;->A00:Ljava/lang/Object;

    check-cast v0, LX/0gBS;

    iput-boolean v1, v0, LX/0gBS;->A0Q:Z

    iget-object v1, v0, LX/0gBS;->A0O:LX/0enG;

    if-eqz v1, :cond_0

    invoke-virtual {p1}, Landroid/widget/ProgressBar;->getProgress()I

    move-result v0

    iget-object v4, v1, LX/0enG;->A00:LX/0YH7;

    iget-object v3, v4, LX/0YH7;->A08:LX/0GnA;

    if-eqz v3, :cond_0

    const/4 v2, 0x1

    invoke-virtual {v3, v0, v2}, LX/0GnA;->A07(IZ)V

    iget-object v1, v4, LX/0YH7;->A07:LX/0Emf;

    sget-object v0, LX/0Emf;->A0I:LX/0Emf;

    if-ne v1, v0, :cond_0

    iget-boolean v0, v4, LX/0YH7;->A0B:Z

    if-eqz v0, :cond_7

    sget-object v0, LX/0Emf;->A0D:LX/0Emf;

    iput-object v0, v4, LX/0YH7;->A07:LX/0Emf;

    :cond_0
    return-void

    :cond_1
    iget-object v0, p0, LX/0jLs;->A00:Ljava/lang/Object;

    check-cast v0, LX/0s4c;

    iget-object v0, v0, LX/0s4c;->A02:LX/0iC7;

    if-eqz v0, :cond_0

    iget-object v3, v0, LX/0iC7;->A00:LX/0dHc;

    iget-object v2, v3, LX/0jIM;->A01:LX/0pxU;

    check-cast v2, LX/0mBc;

    if-eqz v2, :cond_2

    iget-object v0, v3, LX/0dHc;->A08:LX/0iCl;

    invoke-virtual {v0}, LX/0iCl;->A00()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/16 v0, -0x1001

    invoke-static {v2, v1, v0}, LX/0mBc;->A03(LX/0mBc;Ljava/lang/Integer;I)LX/0mBc;

    move-result-object v0

    :goto_0
    invoke-virtual {v3, v0}, LX/0jIM;->A0M(LX/0pxU;)V

    return-void

    :cond_2
    const/4 v0, 0x0

    goto :goto_0

    :cond_3
    const/4 v1, 0x0

    invoke-static {p1, v1}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-virtual {p1}, Landroid/widget/ProgressBar;->getProgress()I

    move-result v0

    int-to-long v3, v0

    iget-object v0, p0, LX/0jLs;->A00:Ljava/lang/Object;

    check-cast v0, LX/0s4c;

    iget-object v0, v0, LX/0s4c;->A03:LX/0hPJ;

    iget-object v0, v0, LX/0hPJ;->A00:LX/0WYS;

    iput-boolean v1, v0, LX/0WYS;->A0H:Z

    iget-object v2, v0, LX/0WYS;->A07:LX/0iC7;

    if-eqz v2, :cond_0

    iget-object v1, v0, LX/0WYS;->A05:LX/0mZu;

    iget-object v0, v1, LX/0mZu;->A05:LX/0GnA;

    if-eqz v0, :cond_6

    iget-boolean v7, v0, LX/0GnA;->A01:Z

    :goto_1
    if-eqz v0, :cond_5

    iget-object v0, v0, LX/0GnA;->A05:LX/03Nx;

    invoke-virtual {v0}, LX/03Nx;->Baj()I

    move-result v0

    :goto_2
    int-to-long v5, v0

    iget-object v0, v1, LX/0mZu;->A05:LX/0GnA;

    if-eqz v0, :cond_4

    iget-object v0, v0, LX/0GnA;->A05:LX/03Nx;

    invoke-virtual {v0}, LX/03Nx;->A0N()I

    move-result v1

    :goto_3
    iget-object v8, v2, LX/0iC7;->A00:LX/0dHc;

    iget-object v0, v8, LX/0dHc;->A0E:LX/0lv6;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/0lv6;->A00:LX/0iIv;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/0iIv;->A00:LX/0qlZ;

    invoke-interface {v0}, LX/0qlZ;->EdY()Z

    move-result v0

    if-eqz v0, :cond_0

    int-to-long v1, v1

    cmp-long v0, v3, v1

    if-gtz v0, :cond_0

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    if-ltz v0, :cond_0

    iget-object v2, v8, LX/0dHc;->A07:LX/0iys;

    if-eqz v7, :cond_8

    const/4 v0, 0x1

    if-eq v7, v0, :cond_9

    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0

    :cond_4
    const/4 v1, 0x0

    goto :goto_3

    :cond_5
    const/4 v0, 0x0

    goto :goto_2

    :cond_6
    const/4 v7, 0x0

    goto :goto_1

    :cond_7
    const/4 v0, 0x0

    iput-object v0, v4, LX/0YH7;->A07:LX/0Emf;

    const-string v0, "seek"

    invoke-virtual {v3, v0, v2}, LX/0GnA;->A0G(Ljava/lang/String;Z)V

    return-void

    :cond_8
    const/4 v0, 0x0

    new-instance v1, LX/0mQq;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-wide v3, v1, LX/0mQq;->A01:J

    iput-wide v5, v1, LX/0mQq;->A00:J

    iput-object v0, v1, LX/0mQq;->A02:Ljava/lang/Integer;

    goto :goto_4

    :cond_9
    new-instance v1, LX/0mQY;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-wide v3, v1, LX/0mQY;->A00:J

    :goto_4
    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    check-cast v1, LX/0pxI;

    invoke-virtual {v2, v1}, LX/0iys;->A01(LX/0pxI;)V

    return-void
.end method
