.class public final LX/0ghd;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0jqL;


# instance fields
.field public A00:LX/0hlY;

.field public A01:LX/0hlX;

.field public A02:Lcom/instagram/common/session/UserSession;

.field public A03:LX/08xo;

.field public A04:LX/0KXZ;

.field public A05:LX/0GyW;

.field public A06:LX/0gIN;

.field public A07:LX/0dX0;

.field public A08:LX/0gJN;

.field public A09:LX/0cQQ;

.field public A0A:Lkotlin/jvm/functions/Function0;

.field public A0B:Lkotlin/jvm/functions/Function0;

.field public A0C:Lkotlin/jvm/functions/Function0;

.field public A0D:LX/01yd;

.field public A0E:LX/1aA8;

.field public A0F:LX/0q8D;

.field public A0G:LX/0UAB;

.field public A0H:LX/0UAB;

.field public A0I:LX/0UAB;

.field public A0J:LX/0UAB;

.field public A0K:LX/0UAB;

.field public A0L:LX/021X;

.field public A0M:LX/021X;

.field public A0N:LX/021X;

.field public A0O:LX/021X;

.field public A0P:LX/021X;

.field public A0Q:LX/021X;

.field public A0R:LX/021X;

.field public A0S:LX/021X;

.field public A0T:LX/0rla;

.field public A0U:LX/0rla;

.field public A0V:LX/0rla;

.field public A0W:LX/0rla;

.field public A0X:LX/0rla;

.field public A0Y:LX/1aYm;

.field public A0Z:LX/1aYm;

.field public A0a:LX/1aYm;

.field public A0b:LX/1aYm;

.field public A0c:LX/1aYm;

.field public A0d:Z

.field public A0e:Z

.field public A0f:Z

.field public A0g:Z


# direct methods
.method public static A00(LX/0ghd;)Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;
    .locals 0

    iget-object p0, p0, LX/0ghd;->A0S:LX/021X;

    invoke-interface {p0}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, LX/0T16;

    iget-object p0, p0, LX/0T16;->A01:Ljava/lang/Object;

    check-cast p0, Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;

    return-object p0
.end method

.method public static final A01(Landroidx/fragment/app/FragmentActivity;LX/0ghd;)LX/0GyW;
    .locals 9

    iget-object v0, p1, LX/0ghd;->A05:LX/0GyW;

    if-nez v0, :cond_0

    iget-object v3, p1, LX/0ghd;->A0D:LX/01yd;

    iget-object v4, p1, LX/0ghd;->A01:LX/0hlX;

    iget-object v5, p1, LX/0ghd;->A00:LX/0hlY;

    iget-object v2, p1, LX/0ghd;->A0O:LX/021X;

    invoke-interface {v2}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v6

    iget-object v0, p1, LX/0ghd;->A06:LX/0gIN;

    iget-boolean v0, v0, LX/0gIN;->A0D:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v8

    move-object v7, p0

    invoke-interface/range {v3 .. v8}, LX/01yd;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0GyW;

    iput-object v1, p1, LX/0ghd;->A05:LX/0GyW;

    invoke-interface {v2}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Linstagram/core/camera/CaptureState;

    invoke-static {v0}, LX/019I;->A0X(Ljava/lang/Object;)V

    iput-object v0, v1, LX/0GyW;->A06:Linstagram/core/camera/CaptureState;

    return-object v1

    :cond_0
    return-object v0
.end method

.method public static final A02(Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;LX/0ghd;LX/0NAF;)Ljava/lang/Object;
    .locals 8

    const/16 v3, 0x40

    instance-of v0, p2, LX/0SYu;

    if-eqz v0, :cond_0

    move-object v5, p2

    check-cast v5, LX/0SYu;

    iget v0, v5, LX/0SYu;->$t:I

    if-ne v0, v3, :cond_0

    iget v2, v5, LX/0SYu;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v5, LX/0SYu;->A00:I

    :goto_0
    iget-object v4, v5, LX/0SYu;->A02:Ljava/lang/Object;

    sget-object v7, LX/02cp;->A02:LX/02cp;

    iget v1, v5, LX/0SYu;->A00:I

    const/4 v6, 0x1

    const/4 v3, 0x0

    if-eqz v1, :cond_1

    if-eq v1, v6, :cond_4

    invoke-static {}, LX/000H;->A0S()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_0
    new-instance v5, LX/0SYu;

    invoke-direct {v5, p1, p2, v3}, LX/0SYu;-><init>(LX/0ghd;LX/0NAF;I)V

    goto :goto_0

    :cond_1
    invoke-static {v4}, LX/02qp;->A01(Ljava/lang/Object;)V

    invoke-static {p0, p1}, LX/0ghd;->A05(Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;LX/0ghd;)V

    invoke-static {p0, p0}, LX/0fid;->A00(Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;)Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-static {p0}, LX/0FLp;->A0D(Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;)Z

    move-result v0

    if-nez v0, :cond_2

    iget-object v0, p0, Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;->A07:Lcom/instagram/music/common/model/MusicAssetModel;

    if-eqz v0, :cond_3

    iget-object v0, p0, Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;->A0H:Ljava/lang/String;

    if-nez v0, :cond_3

    :cond_2
    :goto_1
    invoke-virtual {p1, p0}, LX/0ghd;->A0G(Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;)V

    return-object p0

    :cond_3
    iget-object v1, p1, LX/0ghd;->A0S:LX/021X;

    new-instance v0, LX/0IC1;

    invoke-direct {v0, p0}, LX/0IC1;-><init>(Ljava/lang/Object;)V

    invoke-interface {v1, v0}, LX/021X;->HcZ(Ljava/lang/Object;)V

    iget-object v0, p1, LX/0ghd;->A07:LX/0dX0;

    invoke-virtual {v0, p0}, LX/0dX0;->A00(Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;)LX/03xf;

    move-result-object v2

    const/16 v1, 0x45

    new-instance v0, LX/0TVs;

    invoke-direct {v0, v1, v3}, LX/0TVs;-><init>(ILX/0NAF;)V

    iput-object p0, v5, LX/0SYu;->A01:Ljava/lang/Object;

    iput v6, v5, LX/0SYu;->A00:I

    invoke-static {v5, v0, v2}, LX/03wy;->A00(LX/0NAF;LX/1aXn;LX/0q8D;)Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v7, :cond_5

    return-object v7

    :cond_4
    iget-object p0, v5, LX/0SYu;->A01:Ljava/lang/Object;

    check-cast p0, Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;

    invoke-static {v4}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_5
    check-cast v4, LX/0ds2;

    iget-object v1, v4, LX/0ds2;->A00:LX/0T16;

    instance-of v0, v1, LX/0KFe;

    if-eqz v0, :cond_7

    invoke-virtual {v1}, LX/0T16;->A01()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/unifieddatamodel/audio/DownloadedTrack;

    iput-object v0, p0, Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;->A08:Lcom/instagram/unifieddatamodel/audio/DownloadedTrack;

    iget-object v0, p1, LX/0ghd;->A0N:LX/021X;

    invoke-interface {v0}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, LX/0liG;

    if-eqz v0, :cond_6

    check-cast v1, LX/0liG;

    if-eqz v1, :cond_6

    iget-object v0, v1, LX/0liG;->A00:Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;

    if-ne v0, p0, :cond_6

    goto :goto_1

    :cond_6
    return-object v3

    :cond_7
    iget-object v2, p1, LX/0ghd;->A0G:LX/0UAB;

    iget-object v1, v4, LX/0ds2;->A01:LX/0cN6;

    new-instance v0, LX/0bOX;

    invoke-direct {v0, v1, v3}, LX/0bOX;-><init>(LX/0cN6;Ljava/lang/String;)V

    invoke-interface {v2, v0}, LX/0UAB;->Hsj(Ljava/lang/Object;)Z

    iget-object v0, p1, LX/0ghd;->A0N:LX/021X;

    invoke-interface {v0}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v2

    instance-of v1, v2, LX/0liG;

    const/4 v0, 0x0

    if-eqz v1, :cond_8

    check-cast v2, LX/0liG;

    if-eqz v2, :cond_8

    iget-object v0, v2, LX/0liG;->A00:Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;

    :cond_8
    if-ne v0, p0, :cond_9

    invoke-static {p0, p1}, LX/0ghd;->A04(Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;LX/0ghd;)V

    invoke-static {p1}, LX/0ghd;->A07(LX/0ghd;)V

    return-object v3

    :cond_9
    return-object v3
.end method

.method public static final A03(LX/0ghd;Ljava/util/List;LX/0NAF;)Ljava/lang/Object;
    .locals 7

    const/16 v4, 0x3f

    instance-of v0, p2, LX/0SYu;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, LX/0SYu;

    iget v1, v0, LX/0SYu;->$t:I

    const/4 v0, 0x1

    if-eq v1, v4, :cond_1

    :cond_0
    const/4 v0, 0x0

    :cond_1
    if-eqz v0, :cond_7

    move-object v3, p2

    check-cast v3, LX/0SYu;

    iget v2, v3, LX/0SYu;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_7

    sub-int/2addr v2, v1

    iput v2, v3, LX/0SYu;->A00:I

    :goto_0
    iget-object v4, v3, LX/0SYu;->A03:Ljava/lang/Object;

    sget-object v6, LX/02cp;->A02:LX/02cp;

    iget v1, v3, LX/0SYu;->A00:I

    const/4 v2, 0x1

    if-eqz v1, :cond_4

    if-eq v1, v2, :cond_3

    invoke-static {}, LX/000H;->A0S()Ljava/lang/IllegalStateException;

    move-result-object v3

    :cond_2
    throw v3

    :cond_3
    iget-object v5, v3, LX/0SYu;->A02:Ljava/lang/Object;

    check-cast v5, Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;

    goto :goto_1

    :cond_4
    invoke-static {v4}, LX/02qp;->A01(Ljava/lang/Object;)V

    invoke-static {p1}, LX/09Nn;->A1F(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;

    iget-object v0, p0, LX/0ghd;->A0N:LX/021X;

    invoke-interface {v0}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v0

    instance-of v0, v0, LX/0liU;

    if-eqz v0, :cond_5

    iget-object v0, v5, Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;->A0U:Ljava/lang/String;

    invoke-static {p0, v0}, LX/0ghd;->A08(LX/0ghd;Ljava/lang/String;)V

    iget-object v1, p0, LX/0ghd;->A0S:LX/021X;

    new-instance v0, LX/0IC1;

    invoke-direct {v0, v5}, LX/0IC1;-><init>(Ljava/lang/Object;)V

    invoke-interface {v1, v0}, LX/021X;->HcZ(Ljava/lang/Object;)V

    :cond_5
    const/4 v1, 0x0

    :try_start_0
    iput-object v5, v3, LX/0SYu;->A02:Ljava/lang/Object;

    iput v2, v3, LX/0SYu;->A00:I

    new-instance v0, LX/0ona;

    invoke-direct {v0, p0, p1, v1}, LX/0ona;-><init>(LX/0ghd;Ljava/util/List;LX/0NAF;)V

    invoke-static {v3, v0}, LX/01ug;->A00(LX/0NAF;LX/1aXn;)Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v6, :cond_6

    goto :goto_2

    :goto_1
    invoke-static {v4}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_6
    check-cast v4, Ljava/util/List;

    goto :goto_3
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v3

    iget-object v2, p0, LX/0ghd;->A0S:LX/021X;

    invoke-interface {v2}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0T16;

    invoke-virtual {v1}, LX/0T16;->A02()Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, v1, LX/0T16;->A01:Ljava/lang/Object;

    if-ne v0, v5, :cond_2

    iget-object v0, p0, LX/0ghd;->A0N:LX/021X;

    invoke-interface {v0}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v0

    instance-of v0, v0, LX/0liU;

    if-eqz v0, :cond_2

    sget-object v0, LX/071f;->A00:LX/071f;

    invoke-interface {v2, v0}, LX/021X;->HcZ(Ljava/lang/Object;)V

    throw v3

    :cond_7
    new-instance v3, LX/0SYu;

    invoke-direct {v3, p0, p2, v4}, LX/0SYu;-><init>(LX/0ghd;LX/0NAF;I)V

    goto :goto_0

    :goto_2
    return-object v6

    :goto_3
    iget-object v0, p0, LX/0ghd;->A0N:LX/021X;

    invoke-interface {v0}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v0

    instance-of v0, v0, LX/0liU;

    if-eqz v0, :cond_c

    invoke-interface {v4}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-static {p0}, LX/0ghd;->A07(LX/0ghd;)V

    sget-object v0, LX/018G;->A00:LX/018G;

    return-object v0

    :cond_8
    invoke-static {v4}, LX/00M7;->A0W(Ljava/util/List;)Ljava/util/ListIterator;

    move-result-object v3

    :cond_9
    invoke-interface {v3}, Ljava/util/ListIterator;->hasPrevious()Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-interface {v3}, Ljava/util/ListIterator;->previous()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;

    iget-object v2, v0, Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;->A0U:Ljava/lang/String;

    iget-object v0, v5, Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;->A0U:Ljava/lang/String;

    invoke-static {v2, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_9

    :goto_4
    check-cast v1, Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;

    if-nez v1, :cond_a

    invoke-static {v4}, LX/09Nn;->A1F(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;

    :cond_a
    iget-object v0, v1, Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;->A0U:Ljava/lang/String;

    invoke-static {p0, v0}, LX/0ghd;->A08(LX/0ghd;Ljava/lang/String;)V

    invoke-virtual {p0, v1}, LX/0ghd;->A0G(Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;)V

    return-object v4

    :cond_b
    const/4 v1, 0x0

    goto :goto_4

    :cond_c
    return-object v4
.end method

.method public static final A04(Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;LX/0ghd;)V
    .locals 4

    iget-object v3, p1, LX/0ghd;->A0N:LX/021X;

    invoke-interface {v3}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0tnk;

    if-eqz p0, :cond_0

    instance-of v0, v2, LX/0liG;

    if-eqz v0, :cond_0

    check-cast v2, LX/0liG;

    iget-object v0, v2, LX/0liG;->A00:Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;

    iget-object v0, v0, Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;->A0U:Ljava/lang/String;

    iget-object v1, p0, Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;->A0U:Ljava/lang/String;

    invoke-static {v0, v1}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, v2, LX/0liG;->A01:Ljava/util/Set;

    invoke-static {v1, v0}, LX/018M;->A04(Ljava/lang/Object;Ljava/util/Set;)Ljava/util/LinkedHashSet;

    move-result-object v0

    new-instance v1, LX/0liF;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/0liF;->A00:Ljava/util/Set;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-interface {v3, v1}, LX/021X;->HcZ(Ljava/lang/Object;)V

    :cond_0
    return-void
.end method

.method public static final A05(Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;LX/0ghd;)V
    .locals 3

    iget-object v2, p1, LX/0ghd;->A0N:LX/021X;

    invoke-interface {v2}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0tnk;

    invoke-interface {v0}, LX/0tnk;->D8j()Ljava/util/Set;

    move-result-object v1

    invoke-static {p1}, LX/0ghd;->A00(LX/0ghd;)Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;->A0U:Ljava/lang/String;

    :goto_0
    invoke-static {v0}, LX/018B;->A09(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-static {v0, v1}, LX/018M;->A03(Ljava/lang/Iterable;Ljava/util/Set;)Ljava/util/LinkedHashSet;

    move-result-object v0

    invoke-static {p0}, LX/019I;->A0X(Ljava/lang/Object;)V

    new-instance v1, LX/0liG;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p0, v1, LX/0liG;->A00:Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;

    iput-object v0, v1, LX/0liG;->A01:Ljava/util/Set;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-interface {v2, v1}, LX/021X;->HcZ(Ljava/lang/Object;)V

    return-void

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public static final A06(LX/0ghd;)V
    .locals 4

    iget-object p0, p0, LX/0ghd;->A04:LX/0KXZ;

    iget-object v3, p0, LX/0KXZ;->A0O:LX/07ke;

    const v2, 0x31fc174a

    iget-wide v0, p0, LX/0KXZ;->A00:J

    invoke-virtual {v3, v2, v0, v1}, LX/07ke;->A0O(IJ)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, LX/0KXZ;->A04()V

    :cond_0
    return-void
.end method

.method public static final A07(LX/0ghd;)V
    .locals 3

    iget-object v0, p0, LX/0ghd;->A0S:LX/021X;

    invoke-interface {v0}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0T16;

    invoke-virtual {v0}, LX/0T16;->A02()Z

    move-result v0

    if-eqz v0, :cond_0

    const-string v0, "AudioRepository reset during download"

    invoke-static {p0, v0}, LX/0ghd;->A09(LX/0ghd;Ljava/lang/String;)V

    :cond_0
    iget-object v2, p0, LX/0ghd;->A08:LX/0gJN;

    invoke-static {v2}, LX/0gJN;->A01(LX/0gJN;)V

    iget-object v1, v2, LX/0gJN;->A01:Landroidx/compose/runtime/MutableState;

    const/4 v0, 0x0

    invoke-interface {v1, v0}, Landroidx/compose/runtime/MutableState;->HcZ(Ljava/lang/Object;)V

    iget-object v1, v2, LX/0gJN;->A03:Landroidx/compose/runtime/MutableState;

    sget-object v0, LX/0GjV;->A02:LX/0GjV;

    invoke-interface {v1, v0}, Landroidx/compose/runtime/MutableState;->HcZ(Ljava/lang/Object;)V

    iget-object v1, p0, LX/0ghd;->A0S:LX/021X;

    sget-object v0, LX/071f;->A00:LX/071f;

    invoke-interface {v1, v0}, LX/021X;->HcZ(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0ghd;->A0M:LX/021X;

    invoke-static {v0}, LX/021X;->A04(LX/021X;)V

    return-void
.end method

.method public static final A08(LX/0ghd;Ljava/lang/String;)V
    .locals 2

    iget-object p0, p0, LX/0ghd;->A0N:LX/021X;

    if-eqz p1, :cond_0

    invoke-static {p1}, Ljava/util/Collections;->singleton(Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v0

    :goto_0
    invoke-static {v0}, LX/019I;->A0X(Ljava/lang/Object;)V

    new-instance v1, LX/0liU;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/0liU;->A00:Ljava/util/Set;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-interface {p0, v1}, LX/021X;->HcZ(Ljava/lang/Object;)V

    return-void

    :cond_0
    sget-object v0, LX/018H;->A00:LX/018H;

    goto :goto_0
.end method

.method public static final A09(LX/0ghd;Ljava/lang/String;)V
    .locals 4

    iget-object p0, p0, LX/0ghd;->A04:LX/0KXZ;

    iget-object v3, p0, LX/0KXZ;->A0O:LX/07ke;

    const v2, 0x31fc174a

    iget-wide v0, p0, LX/0KXZ;->A00:J

    invoke-virtual {v3, v2, v0, v1}, LX/07ke;->A0O(IJ)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0, p1}, LX/0KXZ;->A0Q(Ljava/lang/String;)V

    :cond_0
    return-void
.end method


# virtual methods
.method public final A0A(Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;Ljava/lang/String;LX/0NAF;)Ljava/lang/Object;
    .locals 17

    move-object/from16 v7, p1

    const/16 v5, 0x3d

    move-object/from16 v6, p3

    instance-of v0, v6, LX/0SYu;

    if-eqz v0, :cond_0

    move-object v0, v6

    check-cast v0, LX/0SYu;

    iget v1, v0, LX/0SYu;->$t:I

    const/4 v0, 0x1

    if-eq v1, v5, :cond_1

    :cond_0
    const/4 v0, 0x0

    :cond_1
    move-object/from16 v4, p0

    if-eqz v0, :cond_6

    move-object v3, v6

    check-cast v3, LX/0SYu;

    iget v2, v3, LX/0SYu;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_6

    sub-int/2addr v2, v1

    iput v2, v3, LX/0SYu;->A00:I

    :goto_0
    iget-object v5, v3, LX/0SYu;->A03:Ljava/lang/Object;

    sget-object v6, LX/02cp;->A02:LX/02cp;

    iget v1, v3, LX/0SYu;->A00:I

    const/4 v2, 0x2

    const/4 v9, 0x1

    if-eqz v1, :cond_4

    if-eq v1, v9, :cond_9

    if-eq v1, v2, :cond_3

    invoke-static {}, LX/000H;->A0S()Ljava/lang/IllegalStateException;

    move-result-object v6

    :cond_2
    throw v6

    :cond_3
    iget-object v7, v3, LX/0SYu;->A01:Ljava/lang/Object;

    check-cast v7, Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;

    goto :goto_1

    :cond_4
    invoke-static {v5}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v10, v4, LX/0ghd;->A04:LX/0KXZ;

    iget-object v8, v10, LX/0KXZ;->A0O:LX/07ke;

    const v5, 0x31fc174a

    iget-wide v0, v10, LX/0KXZ;->A00:J

    invoke-virtual {v8, v5, v0, v1}, LX/07ke;->A0O(IJ)Z

    move-result v0

    if-nez v0, :cond_b

    iget-object v0, v4, LX/0ghd;->A0C:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/000H;->A1O(Lkotlin/jvm/functions/Function0;)Z

    move-result v0

    if-eqz v0, :cond_b

    iget-object v0, v4, LX/0ghd;->A03:LX/08xo;

    iget-object v0, v0, LX/07Fk;->A05:LX/07dk;

    iget-object v14, v0, LX/07dk;->A0R:Ljava/lang/String;

    iget-object v0, v4, LX/0ghd;->A0O:LX/021X;

    invoke-interface {v0}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Linstagram/core/camera/CaptureState;

    const/4 v15, 0x0

    const-string v13, "clips"

    const/16 v16, 0x0

    move-object/from16 v12, p2

    invoke-virtual/range {v10 .. v16}, LX/0KXZ;->A0M(Linstagram/core/camera/CaptureState;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    :try_start_0
    iput-object v7, v3, LX/0SYu;->A01:Ljava/lang/Object;

    iput v2, v3, LX/0SYu;->A00:I

    invoke-static {v7, v4, v3}, LX/0ghd;->A02(Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;LX/0ghd;LX/0NAF;)Ljava/lang/Object;

    move-result-object v5

    if-ne v5, v6, :cond_5

    goto :goto_2

    :goto_1
    invoke-static {v5}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_5
    check-cast v5, Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;

    if-eqz v5, :cond_7

    goto :goto_3
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v6

    invoke-static {v6}, LX/0033;->A0w(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "preselected track apply threw "

    invoke-static {v0, v1}, LX/000H;->A0f(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    iget-object v4, v4, LX/0ghd;->A04:LX/0KXZ;

    iget-object v3, v4, LX/0KXZ;->A0O:LX/07ke;

    const v2, 0x31fc174a

    iget-wide v0, v4, LX/0KXZ;->A00:J

    invoke-virtual {v3, v2, v0, v1}, LX/07ke;->A0O(IJ)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {v4, v5}, LX/0KXZ;->A0R(Ljava/lang/String;)V

    throw v6

    :cond_6
    new-instance v3, LX/0SYu;

    invoke-direct {v3, v4, v6, v5}, LX/0SYu;-><init>(LX/0ghd;LX/0NAF;I)V

    goto :goto_0

    :goto_2
    return-object v6

    :goto_3
    invoke-static {v4}, LX/0ghd;->A06(LX/0ghd;)V

    return-object v5

    :cond_7
    iget-object v1, v7, Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;->A0U:Ljava/lang/String;

    invoke-static {v4}, LX/0ghd;->A00(LX/0ghd;)Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;

    move-result-object v0

    if-eqz v0, :cond_8

    iget-object v0, v0, Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;->A0U:Ljava/lang/String;

    :goto_4
    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_a

    iget-object v0, v4, LX/0ghd;->A04:LX/0KXZ;

    iget-object v3, v0, LX/0KXZ;->A0O:LX/07ke;

    const v2, 0x31fc174a

    iget-wide v0, v0, LX/0KXZ;->A00:J

    invoke-virtual {v3, v2, v0, v1}, LX/07ke;->A0O(IJ)Z

    move-result v0

    if-eqz v0, :cond_a

    const-string v0, "preselected track superseded by newer intent"

    invoke-static {v4, v0}, LX/0ghd;->A09(LX/0ghd;Ljava/lang/String;)V

    return-object v5

    :cond_8
    const/4 v0, 0x0

    goto :goto_4

    :cond_9
    invoke-static {v5}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_a
    return-object v5

    :catch_1
    move-exception v6

    const-string v0, "preselected track apply cancelled"

    invoke-static {v4, v0}, LX/0ghd;->A09(LX/0ghd;Ljava/lang/String;)V

    throw v6

    :cond_b
    const/4 v0, 0x0

    iput-object v0, v3, LX/0SYu;->A01:Ljava/lang/Object;

    iput v9, v3, LX/0SYu;->A00:I

    invoke-static {v7, v4, v3}, LX/0ghd;->A02(Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;LX/0ghd;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    if-eq v0, v6, :cond_c

    return-object v0

    :cond_c
    return-object v6
.end method

.method public final A0B(LX/08NB;LX/0NAF;JZ)Ljava/lang/Object;
    .locals 17

    const/4 v3, 0x6

    move-object/from16 v4, p2

    instance-of v0, v4, LX/0nxd;

    move-object/from16 v8, p0

    if-eqz v0, :cond_0

    move-object v7, v4

    check-cast v7, LX/0nxd;

    iget v0, v7, LX/0nxd;->$t:I

    if-ne v0, v3, :cond_0

    iget v2, v7, LX/0nxd;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v7, LX/0nxd;->A00:I

    :goto_0
    iget-object v2, v7, LX/0nxd;->A01:Ljava/lang/Object;

    sget-object v4, LX/02cp;->A02:LX/02cp;

    iget v1, v7, LX/0nxd;->A00:I

    const/4 v3, 0x1

    if-eqz v1, :cond_1

    if-eq v1, v3, :cond_3

    invoke-static {}, LX/000H;->A0S()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_0
    new-instance v7, LX/0nxd;

    invoke-direct {v7, v8, v4, v3}, LX/0nxd;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    goto :goto_0

    :cond_1
    invoke-static {v2}, LX/02qp;->A01(Ljava/lang/Object;)V

    invoke-static {v8}, LX/0ghd;->A00(LX/0ghd;)Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;

    move-result-object v10

    if-eqz v10, :cond_4

    iget-object v9, v10, Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;->A08:Lcom/instagram/unifieddatamodel/audio/DownloadedTrack;

    if-eqz v9, :cond_4

    iget-object v12, v8, LX/0ghd;->A08:LX/0gJN;

    iget-object v0, v12, LX/0gJN;->A07:LX/0fFL;

    iget-object v0, v0, LX/0fFL;->A00:LX/021X;

    invoke-interface {v0}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0gIL;

    const-wide/16 v13, 0xbb8

    move-wide/from16 v5, p3

    cmp-long v0, p3, v13

    if-ltz v0, :cond_4

    if-nez p5, :cond_4

    iget-object v0, v9, Lcom/instagram/unifieddatamodel/audio/DownloadedTrack;->A03:Ljava/lang/String;

    invoke-static {v0}, LX/0C4C;->A1Y(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_4

    iget-object v0, v12, LX/0gJN;->A06:LX/0Hn7;

    invoke-virtual {v0}, LX/0Hn7;->A06()Ljava/lang/Long;

    move-result-object v1

    iget-object v11, v2, LX/0gIL;->A04:Ljava/lang/Long;

    iget-object v0, v12, LX/0gJN;->A06:LX/0Hn7;

    iget-object v0, v0, LX/0Hn7;->A0A:LX/0QNl;

    invoke-interface {v0}, LX/0QNl;->D5D()Ljava/lang/Long;

    move-result-object v16

    if-eqz v1, :cond_2

    invoke-virtual {v1}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    if-eqz v11, :cond_2

    invoke-virtual {v11}, Ljava/lang/Number;->longValue()J

    move-result-wide v14

    const-wide/16 v12, -0x1

    cmp-long v11, v14, v12

    if-eqz v11, :cond_2

    sub-long/2addr v0, v14

    invoke-static/range {v16 .. v16}, LX/000H;->A0C(Ljava/lang/Number;)J

    move-result-wide v11

    sub-long/2addr v0, v11

    invoke-static {v0, v1, v5, v6}, LX/019l;->A0E(JJ)J

    move-result-wide v0

    :goto_1
    long-to-int v11, v5

    long-to-int v12, v0

    move-object/from16 v16, p1

    invoke-static/range {v16 .. v16}, LX/019I;->A0P(Ljava/lang/Object;)V

    iget v14, v2, LX/0gIL;->A00:F

    iget v13, v2, LX/0gIL;->A02:I

    iget v6, v2, LX/0gIL;->A03:I

    iget v5, v2, LX/0gIL;->A01:I

    iget-boolean v15, v2, LX/0gIL;->A05:Z

    const/4 v2, 0x0

    const/4 v1, 0x0

    new-instance v0, LX/0OOg;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v9, v0, LX/0OOg;->A07:Lcom/instagram/unifieddatamodel/audio/DownloadedTrack;

    iput-object v10, v0, LX/0OOg;->A06:Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;

    move-object/from16 v9, v16

    iput-object v9, v0, LX/0OOg;->A08:LX/08NB;

    iput v11, v0, LX/0OOg;->A01:I

    iput v12, v0, LX/0OOg;->A03:I

    iput v14, v0, LX/0OOg;->A00:F

    iput v13, v0, LX/0OOg;->A05:I

    iput v6, v0, LX/0OOg;->A02:I

    iput-object v2, v0, LX/0OOg;->A09:Ljava/lang/String;

    iput v5, v0, LX/0OOg;->A04:I

    iput-boolean v15, v0, LX/0OOg;->A0A:Z

    iput-boolean v1, v0, LX/0OOg;->A0B:Z

    iput-boolean v1, v0, LX/0OOg;->A0C:Z

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    sget-object v11, LX/0hjU;->A00:LX/0hjU;

    invoke-static {}, LX/0C37;->A0T()LX/01tr;

    move-result-object v1

    const/16 v14, 0x13

    new-instance v9, LX/0J46;

    move-object v12, v8

    move-object v13, v2

    move-object v10, v0

    invoke-direct/range {v9 .. v14}, LX/0J46;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/0NAF;I)V

    iput v3, v7, LX/0nxd;->A00:I

    invoke-static {v7, v1, v9}, LX/02bz;->A00(LX/0NAF;LX/0NaO;LX/1aXn;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v4, :cond_4

    return-object v4

    :cond_2
    const-wide/16 v0, 0x0

    goto :goto_1

    :cond_3
    invoke-static {v2}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_4
    sget-object v4, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v4
.end method

.method public final A0C(LX/0NAF;)Ljava/lang/Object;
    .locals 9

    const/16 v3, 0x3e

    instance-of v0, p1, LX/0SYu;

    if-eqz v0, :cond_0

    move-object v7, p1

    check-cast v7, LX/0SYu;

    iget v0, v7, LX/0SYu;->$t:I

    if-ne v0, v3, :cond_0

    iget v2, v7, LX/0SYu;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v7, LX/0SYu;->A00:I

    :goto_0
    iget-object v1, v7, LX/0SYu;->A02:Ljava/lang/Object;

    sget-object v8, LX/02cp;->A02:LX/02cp;

    iget v2, v7, LX/0SYu;->A00:I

    const/4 v4, 0x1

    const/4 v5, 0x0

    if-eqz v2, :cond_1

    if-eq v2, v4, :cond_3

    invoke-static {}, LX/000H;->A0S()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_0
    new-instance v7, LX/0SYu;

    invoke-direct {v7, p0, p1, v3}, LX/0SYu;-><init>(LX/0ghd;LX/0NAF;I)V

    goto :goto_0

    :cond_1
    invoke-static {v1}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v3, p0, LX/0ghd;->A0N:LX/021X;

    invoke-interface {v3}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/0tnk;

    instance-of v0, v6, LX/0liG;

    if-nez v0, :cond_2

    return-object v6

    :cond_2
    iget-object v2, p0, LX/0ghd;->A0S:LX/021X;

    const/4 v1, 0x3

    new-instance v0, LX/0oni;

    invoke-direct {v0, v6, v5, v1}, LX/0oni;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    invoke-static {v0, v3, v2}, LX/01wO;->A03(Lkotlin/jvm/functions/Function3;LX/0q8D;LX/0q8D;)LX/08hX;

    move-result-object v3

    const/16 v2, 0x29

    const/16 v1, 0x2a

    new-instance v0, LX/0SUE;

    invoke-direct {v0, v6, v5, v2, v1}, LX/0SUE;-><init>(Ljava/lang/Object;LX/0NAF;II)V

    iput-object v6, v7, LX/0SYu;->A01:Ljava/lang/Object;

    iput v4, v7, LX/0SYu;->A00:I

    invoke-static {v7, v0, v3}, LX/03wy;->A00(LX/0NAF;LX/1aXn;LX/0q8D;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v8, :cond_4

    return-object v8

    :cond_3
    iget-object v6, v7, LX/0SYu;->A01:Ljava/lang/Object;

    check-cast v6, LX/0tnk;

    invoke-static {v1}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_4
    check-cast v1, LX/0T16;

    if-eqz v1, :cond_5

    iget-object v2, v1, LX/0T16;->A01:Ljava/lang/Object;

    check-cast v2, Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;

    :goto_1
    instance-of v0, v1, LX/0KFe;

    if-eqz v0, :cond_6

    if-eqz v2, :cond_6

    iget-object v1, v2, Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;->A0U:Ljava/lang/String;

    check-cast v6, LX/0liG;

    iget-object v0, v6, LX/0liG;->A00:Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;

    iget-object v0, v0, Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;->A0U:Ljava/lang/String;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-static {v2}, LX/0eP1;->A00(Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;)Z

    move-result v0

    if-eqz v0, :cond_6

    iget-object v0, v6, LX/0liG;->A01:Ljava/util/Set;

    invoke-static {v0, v4}, LX/019I;->A0b(Ljava/lang/Object;I)V

    new-instance v1, LX/0liG;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v2, v1, LX/0liG;->A00:Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;

    iput-object v0, v1, LX/0liG;->A01:Ljava/util/Set;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :cond_5
    move-object v2, v5

    goto :goto_1

    :cond_6
    return-object v5
.end method

.method public final A0D()V
    .locals 4

    iget-object v3, p0, LX/0ghd;->A08:LX/0gJN;

    iget-object v0, v3, LX/0gJN;->A03:Landroidx/compose/runtime/MutableState;

    invoke-interface {v0}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v2

    sget-object v0, LX/0GjV;->A05:LX/0GjV;

    const/4 v1, 0x0

    if-eq v2, v0, :cond_0

    iget-object v0, v3, LX/0gJN;->A06:LX/0Hn7;

    iget-object v0, v0, LX/0Hn7;->A05:Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;

    if-eqz v0, :cond_1

    :cond_0
    sget-object v0, LX/0bP3;->A00:LX/0bP3;

    invoke-virtual {p0, v0}, LX/0ghd;->A0H(LX/0cN8;)V

    iget-object v0, p0, LX/0ghd;->A09:LX/0cQQ;

    iget-object v0, v0, LX/0cQQ;->A00:LX/0gJN;

    invoke-virtual {v0, v1}, LX/0gJN;->A05(Z)V

    iget-object v0, p0, LX/0ghd;->A08:LX/0gJN;

    invoke-virtual {v0}, LX/0gJN;->A06()Z

    move-result v0

    if-eqz v0, :cond_1

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/0ghd;->A0f:Z

    :cond_1
    return-void
.end method

.method public final A0E()V
    .locals 2

    iget-object v0, p0, LX/0ghd;->A08:LX/0gJN;

    iget-object v1, v0, LX/0gJN;->A06:LX/0Hn7;

    const/4 v0, 0x0

    invoke-static {v1, v0}, LX/0Hn7;->A04(LX/0Hn7;Z)V

    return-void
.end method

.method public final A0F(Landroidx/fragment/app/FragmentActivity;)V
    .locals 9

    iget-object v0, p0, LX/0ghd;->A0M:LX/021X;

    const/4 v7, 0x1

    invoke-static {v0, v7}, LX/021X;->A05(LX/021X;Z)V

    invoke-static {p1, p0}, LX/0ghd;->A01(Landroidx/fragment/app/FragmentActivity;LX/0ghd;)LX/0GyW;

    move-result-object v1

    invoke-static {p0}, LX/0ghd;->A00(LX/0ghd;)Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;

    move-result-object v4

    sget-object v3, Lcom/instagram/music/search/tabloader/MusicBrowserTab;->A03:Lcom/instagram/music/search/tabloader/MusicBrowserTab;

    const/16 v0, 0x1bb3

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v5

    const/4 v2, 0x0

    const/4 v8, 0x0

    move-object v6, v2

    invoke-virtual/range {v1 .. v8}, LX/0GyW;->A07(LX/04Qw;Lcom/instagram/music/search/tabloader/MusicBrowserTab;Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;Ljava/lang/String;Ljava/lang/String;ZZ)V

    return-void
.end method

.method public final A0G(Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;)V
    .locals 3

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v1, p0, LX/0ghd;->A0S:LX/021X;

    invoke-static {p1}, LX/0eP1;->A00(Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;)Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v0, LX/0KFe;

    invoke-direct {v0, p1}, LX/0KFe;-><init>(Ljava/lang/Object;)V

    :goto_0
    invoke-interface {v1, v0}, LX/021X;->HcZ(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0ghd;->A0Q:LX/021X;

    invoke-interface {v0}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0Gps;

    iget-boolean v1, p0, LX/0ghd;->A0d:Z

    iget-object v0, p0, LX/0ghd;->A08:LX/0gJN;

    if-eqz v1, :cond_1

    iget-object v0, v0, LX/0gJN;->A04:Landroidx/compose/runtime/MutableState;

    invoke-interface {v0, p1}, Landroidx/compose/runtime/MutableState;->HcZ(Ljava/lang/Object;)V

    return-void

    :cond_0
    new-instance v0, LX/0IC1;

    invoke-direct {v0, p1}, LX/0IC1;-><init>(Ljava/lang/Object;)V

    goto :goto_0

    :cond_1
    invoke-virtual {v0, v2, p1}, LX/0gJN;->A04(LX/0Gps;Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;)V

    return-void
.end method

.method public final A0H(LX/0cN8;)V
    .locals 12

    const/4 v3, 0x0

    iget-boolean v0, p0, LX/0ghd;->A0f:Z

    if-eqz v0, :cond_0

    instance-of v0, p1, LX/0bP8;

    if-eqz v0, :cond_0

    invoke-virtual {p0}, LX/0ghd;->A0E()V

    iput-boolean v3, p0, LX/0ghd;->A0f:Z

    :cond_0
    iget-object v1, p0, LX/0ghd;->A09:LX/0cQQ;

    instance-of v0, p1, LX/0bP8;

    if-eqz v0, :cond_2

    iget-object v0, v1, LX/0cQQ;->A00:LX/0gJN;

    iget-object v0, v0, LX/0gJN;->A06:LX/0Hn7;

    invoke-virtual {v0}, LX/0Hn7;->A08()V

    :cond_1
    return-void

    :cond_2
    instance-of v0, p1, LX/0bP5;

    if-eqz v0, :cond_4

    iget-object v0, v1, LX/0cQQ;->A00:LX/0gJN;

    iget-object v0, v0, LX/0gJN;->A07:LX/0fFL;

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v3

    iget-object v2, v0, LX/0fFL;->A00:LX/021X;

    :cond_3
    invoke-interface {v2}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, LX/0gIL;

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v6

    iget v7, v0, LX/0gIL;->A00:F

    iget v8, v0, LX/0gIL;->A03:I

    iget v9, v0, LX/0gIL;->A02:I

    iget v10, v0, LX/0gIL;->A01:I

    iget-boolean v11, v0, LX/0gIL;->A05:Z

    new-instance v5, LX/0gIL;

    invoke-direct/range {v5 .. v11}, LX/0gIL;-><init>(Ljava/lang/Long;FIIIZ)V

    invoke-interface {v2, v1, v5}, LX/021X;->AVO(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    return-void

    :cond_4
    instance-of v0, p1, LX/0bP3;

    if-eqz v0, :cond_5

    iget-object v0, v1, LX/0cQQ;->A00:LX/0gJN;

    iget-object v0, v0, LX/0gJN;->A06:LX/0Hn7;

    invoke-virtual {v0}, LX/0Hn7;->A07()V

    return-void

    :cond_5
    instance-of v0, p1, LX/0bP6;

    if-eqz v0, :cond_7

    iget-object v4, v1, LX/0cQQ;->A00:LX/0gJN;

    iget-object v1, v4, LX/0gJN;->A07:LX/0fFL;

    iget-object v0, v4, LX/0gJN;->A0G:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/0033;->A0I(Lkotlin/jvm/functions/Function0;)I

    move-result v8

    iget-object v2, v1, LX/0fFL;->A00:LX/021X;

    :cond_6
    invoke-interface {v2}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, LX/0gIL;

    iget-object v6, v0, LX/0gIL;->A04:Ljava/lang/Long;

    iget v7, v0, LX/0gIL;->A00:F

    iget v9, v0, LX/0gIL;->A02:I

    iget v10, v0, LX/0gIL;->A01:I

    iget-boolean v11, v0, LX/0gIL;->A05:Z

    new-instance v5, LX/0gIL;

    invoke-direct/range {v5 .. v11}, LX/0gIL;-><init>(Ljava/lang/Long;FIIIZ)V

    invoke-interface {v2, v1, v5}, LX/021X;->AVO(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6

    iget-object v1, v4, LX/0gJN;->A06:LX/0Hn7;

    iget-object v0, v1, LX/0Hn7;->A05:Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;

    if-eqz v0, :cond_1

    invoke-static {v1, v3}, LX/0Hn7;->A04(LX/0Hn7;Z)V

    return-void

    :cond_7
    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0
.end method

.method public final A0I(ZJ)V
    .locals 3

    iget-object v2, p0, LX/0ghd;->A0R:LX/021X;

    :cond_0
    invoke-interface {v2}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v1

    new-instance v0, LX/0fe4;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, v0, LX/0fe4;->A01:Z

    iput-wide p2, v0, LX/0fe4;->A00:J

    invoke-static {v1, v0, v2}, LX/0252;->A1a(Ljava/lang/Object;Ljava/lang/Object;LX/021X;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0ghd;->A08:LX/0gJN;

    long-to-int v0, p2

    invoke-virtual {v1, v0}, LX/0gJN;->A02(I)V

    return-void
.end method

.method public final close()V
    .locals 4

    iget-boolean v0, p0, LX/0ghd;->A0g:Z

    if-nez v0, :cond_2

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/0ghd;->A0g:Z

    iget-object v0, p0, LX/0ghd;->A0S:LX/021X;

    invoke-interface {v0}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0T16;

    invoke-virtual {v0}, LX/0T16;->A02()Z

    move-result v0

    if-eqz v0, :cond_0

    const-string v0, "AudioRepository closed during download"

    invoke-static {p0, v0}, LX/0ghd;->A09(LX/0ghd;Ljava/lang/String;)V

    :cond_0
    iget-object v3, p0, LX/0ghd;->A08:LX/0gJN;

    iget-object v2, v3, LX/0gJN;->A06:LX/0Hn7;

    iget-object v0, v2, LX/0Hn7;->A05:Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;

    if-eqz v0, :cond_1

    iget-object v0, v3, LX/0gJN;->A03:Landroidx/compose/runtime/MutableState;

    invoke-interface {v0}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v1

    sget-object v0, LX/0GjV;->A05:LX/0GjV;

    if-ne v1, v0, :cond_1

    invoke-virtual {v2}, LX/0Hn7;->A07()V

    const/4 v0, 0x0

    invoke-virtual {v2, v0}, LX/0Hn7;->A0E(Z)V

    :cond_1
    invoke-static {v3}, LX/0gJN;->A01(LX/0gJN;)V

    iget-object v1, v3, LX/0gJN;->A01:Landroidx/compose/runtime/MutableState;

    const/4 v0, 0x0

    invoke-interface {v1, v0}, Landroidx/compose/runtime/MutableState;->HcZ(Ljava/lang/Object;)V

    iget-object v1, v3, LX/0gJN;->A03:Landroidx/compose/runtime/MutableState;

    sget-object v0, LX/0GjV;->A02:LX/0GjV;

    invoke-interface {v1, v0}, Landroidx/compose/runtime/MutableState;->HcZ(Ljava/lang/Object;)V

    invoke-virtual {v2}, LX/0Hn7;->A09()V

    iget-object v1, p0, LX/0ghd;->A0S:LX/021X;

    sget-object v0, LX/071f;->A00:LX/071f;

    invoke-interface {v1, v0}, LX/021X;->HcZ(Ljava/lang/Object;)V

    iget-object v1, p0, LX/0ghd;->A0M:LX/021X;

    const/4 v0, 0x0

    invoke-static {v1, v0}, LX/021X;->A05(LX/021X;Z)V

    const/4 v1, 0x0

    iput-object v1, p0, LX/0ghd;->A05:LX/0GyW;

    iput-object v1, p0, LX/0ghd;->A0A:Lkotlin/jvm/functions/Function0;

    iput-boolean v0, p0, LX/0ghd;->A0e:Z

    iget-object v0, p0, LX/0ghd;->A0E:LX/1aA8;

    invoke-static {v1, v0}, LX/01ug;->A04(Ljava/util/concurrent/CancellationException;LX/1aA8;)V

    :cond_2
    return-void
.end method
