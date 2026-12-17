.class public final LX/096P;
.super LX/0MC5;
.source ""

# interfaces
.implements LX/0HnG;


# instance fields
.field public A00:LX/0V4v;

.field public A01:LX/0HnF;

.field public A02:LX/0PxC;

.field public A03:LX/0Ce9;


# virtual methods
.method public final A0A()V
    .locals 1

    const/4 v0, 0x0

    iput-object v0, p0, LX/096P;->A03:LX/0Ce9;

    iput-object v0, p0, LX/096P;->A02:LX/0PxC;

    return-void
.end method

.method public final A0B()V
    .locals 14

    sget-object v0, LX/0V4r;->A00:LX/0KYj;

    iget-object v2, p0, LX/0MC5;->A00:LX/0QJj;

    invoke-interface {v2, v0}, LX/0QJj;->BRx(LX/0KYj;)LX/0pTg;

    move-result-object v1

    check-cast v1, LX/0V4r;

    const/16 v0, 0x7e

    invoke-static {v0}, LX/0123;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0}, LX/0V4r;->C4Y(Ljava/lang/String;)Landroid/os/Handler;

    move-result-object v1

    invoke-static {v1}, LX/019I;->A0J(Ljava/lang/Object;)V

    sget-object v0, LX/0V6K;->A00:LX/0KYK;

    invoke-virtual {p0, v0}, LX/0MC5;->A0C(LX/0KYK;)LX/0QQj;

    move-result-object v0

    invoke-static {v0}, LX/019I;->A0J(Ljava/lang/Object;)V

    check-cast v0, LX/0V6K;

    new-instance v10, LX/0kCV;

    invoke-direct {v10, v0, p0}, LX/0kCV;-><init>(LX/0V6K;LX/096P;)V

    iget-object v6, p0, LX/096P;->A01:LX/0HnF;

    sget-object v0, LX/0V4v;->A00:LX/0KYj;

    invoke-interface {v2, v0}, LX/0QJj;->BRx(LX/0KYj;)LX/0pTg;

    move-result-object v5

    check-cast v5, LX/0V4v;

    new-instance v7, LX/0Cd3;

    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    new-instance v0, LX/0Ce2;

    invoke-direct {v0, v1, v5, v6}, LX/0Ce2;-><init>(Landroid/os/Handler;LX/0V4v;LX/0HnF;)V

    new-instance v2, LX/0Ce9;

    invoke-direct {v2, v5, v6, v7, v0}, LX/0Ce9;-><init>(LX/0V4v;LX/0HnF;LX/0Cd3;LX/0Ce2;)V

    iget-object v4, v2, LX/0Ce9;->A08:Landroid/os/Handler;

    new-instance v1, LX/0CeK;

    invoke-direct {v1, v4, v5, v6}, LX/0CeK;-><init>(Landroid/os/Handler;LX/0V4v;LX/0HnF;)V

    iget-object v0, v2, LX/0Ce9;->A0B:LX/0Ce2;

    iput-object v1, v0, LX/0Ce2;->A04:LX/0CeK;

    const/16 v0, 0x2713

    invoke-interface {v6, v0}, LX/0HnF;->EOx(I)Z

    move-result v0

    new-instance v8, LX/0ms8;

    invoke-direct {v8}, Ljava/lang/Object;-><init>()V

    iput-object v4, v8, LX/0ms8;->A00:Landroid/os/Handler;

    iput-object v5, v8, LX/0ms8;->A01:LX/0V4v;

    iput-boolean v0, v8, LX/0ms8;->A03:Z

    const/4 v1, 0x1

    new-instance v0, LX/0V4X;

    invoke-direct {v0, v8, v1}, LX/0V4X;-><init>(Ljava/lang/Object;I)V

    iput-object v0, v8, LX/0ms8;->A02:LX/0syN;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v3, LX/0Ceb;

    invoke-direct/range {v3 .. v8}, LX/0Ceb;-><init>(Landroid/os/Handler;LX/0V4v;LX/0HnF;LX/0Cd3;LX/0tlK;)V

    invoke-virtual {v2, v3}, LX/0Ce9;->A03(LX/0qON;)V

    new-instance v8, LX/0Ceh;

    move-object v9, v4

    move-object v11, v5

    move-object v12, v6

    move-object v13, v7

    invoke-direct/range {v8 .. v13}, LX/0Ceh;-><init>(Landroid/os/Handler;LX/0PxC;LX/0V4v;LX/0HnF;LX/0Cd3;)V

    invoke-virtual {v2, v8}, LX/0Ce9;->A03(LX/0qON;)V

    iput-object v2, p0, LX/096P;->A03:LX/0Ce9;

    iput-object v10, p0, LX/096P;->A02:LX/0PxC;

    return-void
.end method

.method public final AbJ(Landroid/media/CamcorderProfile;LX/0hqs;)Ljava/util/ArrayList;
    .locals 10

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    iget-object v3, p0, LX/096P;->A01:LX/0HnF;

    iget v0, p1, Landroid/media/CamcorderProfile;->audioSampleRate:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    const/4 v0, 0x2

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    iget v0, p1, Landroid/media/CamcorderProfile;->audioBitRate:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    const/4 v9, 0x0

    new-instance v2, LX/0B0q;

    move-object v4, p2

    move-object v7, v6

    invoke-direct/range {v2 .. v9}, LX/0B0q;-><init>(LX/0HnF;LX/0hqs;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;)V

    invoke-virtual {v1, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    return-object v1
.end method

.method public final AdO(LX/0taq;LX/0hqs;Ljava/io/File;IZ)LX/0Oh7;
    .locals 8

    iget-object v1, p0, LX/096P;->A01:LX/0HnF;

    const/16 v0, 0x2754

    invoke-interface {v1, v0}, LX/0HnF;->isFeatureEnabled(I)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v3

    if-eqz p2, :cond_0

    iget-object v5, p2, LX/0hqs;->A08:Ljava/lang/Long;

    :goto_0
    sget-object v4, LX/0008;->A0C:Ljava/lang/Integer;

    new-instance v0, LX/0Oh7;

    move-object v1, p1

    move-object v2, p3

    move v6, p4

    move v7, p5

    invoke-direct/range {v0 .. v7}, LX/0Oh7;-><init>(LX/0taq;Ljava/io/File;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/Long;IZ)V

    return-object v0

    :cond_0
    const/4 v5, 0x0

    goto :goto_0
.end method

.method public final bridge synthetic Ael(Landroid/media/CamcorderProfile;LX/0hqs;IIZZ)LX/0O1d;
    .locals 9

    const/4 v2, 0x0

    invoke-static {p1, v2}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v0, p2, LX/0hqs;->A04:Ljava/lang/Boolean;

    if-eqz v0, :cond_8

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    :goto_0
    if-nez p5, :cond_7

    if-eqz v0, :cond_0

    move p4, p3

    :cond_0
    :goto_1
    iget-object v3, p0, LX/096P;->A01:LX/0HnF;

    new-instance v1, LX/0O1d;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    const-string v0, ""

    iput-object v0, v1, LX/0O1d;->A05:Ljava/lang/String;

    iput v2, v1, LX/0O1d;->A00:I

    new-instance v2, LX/0N6F;

    invoke-direct {v2}, LX/0N6F;-><init>()V

    iput-object v2, v1, LX/0O1d;->A03:LX/0N6F;

    iget v0, p1, Landroid/media/CamcorderProfile;->videoFrameRate:I

    invoke-static {v3, v1, v0}, LX/0O1d;->A01(LX/0HnF;LX/0O1d;I)V

    const/16 v0, 0x2722

    invoke-interface {v3, v0}, LX/0HnF;->isFeatureEnabled(I)Z

    move-result v4

    iput p4, v1, LX/0O1d;->A00:I

    iput p3, v1, LX/0O1d;->A02:I

    const-string v6, "video/hevc"

    if-eqz p6, :cond_5

    const/16 v5, 0x3f

    new-instance v0, LX/0HH2;

    invoke-direct {v0, v5}, LX/0HH2;-><init>(I)V

    invoke-static {v0}, LX/0dYV;->A02(Lkotlin/jvm/functions/Function0;)Ljava/lang/String;

    move-result-object v5

    if-eqz v5, :cond_2

    iget-object v0, v2, LX/0N6F;->A08:Ljava/util/Queue;

    if-nez v0, :cond_1

    new-instance v0, Ljava/util/LinkedList;

    invoke-direct {v0}, Ljava/util/LinkedList;-><init>()V

    iput-object v0, v2, LX/0N6F;->A08:Ljava/util/Queue;

    :cond_1
    invoke-interface {v0, v5}, Ljava/util/Queue;->add(Ljava/lang/Object;)Z

    :cond_2
    iput-object v6, v1, LX/0O1d;->A05:Ljava/lang/String;

    move-object v0, v6

    :goto_2
    invoke-static {v0}, LX/0Aww;->A01(Ljava/lang/String;)I

    move-result v5

    iget-object v0, v1, LX/0O1d;->A05:Ljava/lang/String;

    invoke-static {v0}, LX/0Aww;->A00(Ljava/lang/String;)I

    move-result v8

    iget v7, p1, Landroid/media/CamcorderProfile;->videoFrameWidth:I

    rem-int v0, v7, v5

    sub-int/2addr v7, v0

    iget v5, p1, Landroid/media/CamcorderProfile;->videoFrameHeight:I

    rem-int v0, v5, v8

    sub-int/2addr v5, v0

    iput v7, v2, LX/0N6F;->A05:I

    iput v5, v2, LX/0N6F;->A04:I

    iput-boolean v4, v2, LX/0N6F;->A09:Z

    const/4 v7, 0x1

    iput-boolean v7, v2, LX/0N6F;->A0A:Z

    iput-boolean v7, v2, LX/0N6F;->A0B:Z

    invoke-interface {v3}, LX/0HnF;->BuW()D

    move-result-wide v4

    iput-wide v4, v2, LX/0N6F;->A00:D

    iget-object v0, v1, LX/0O1d;->A05:Ljava/lang/String;

    invoke-virtual {v6, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    const/16 v0, 0x2762

    invoke-interface {v3, v0}, LX/0HnF;->isFeatureEnabled(I)Z

    move-result v0

    if-eqz v0, :cond_3

    const-string v0, "android.generic.2"

    iput-object v0, v2, LX/0N6F;->A07:Ljava/lang/String;

    :cond_3
    if-eqz p6, :cond_4

    const/4 v0, 0x6

    iput v0, v2, LX/0N6F;->A01:I

    const/4 v0, 0x7

    :goto_3
    iput v0, v2, LX/0N6F;->A02:I

    new-instance v0, LX/0NE1;

    invoke-direct {v0, v2}, LX/0NE1;-><init>(LX/0N6F;)V

    iput-object v0, v1, LX/0O1d;->A04:LX/0NE1;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :cond_4
    iput v7, v2, LX/0N6F;->A01:I

    const/4 v0, 0x3

    goto :goto_3

    :cond_5
    new-instance v0, LX/0NE1;

    invoke-direct {v0, v2}, LX/0NE1;-><init>(LX/0N6F;)V

    invoke-static {v3, v0}, LX/0Aww;->A06(LX/0HnF;LX/0NE1;)Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-static {v3}, LX/0O1d;->A02(LX/0HnF;)Z

    move-result v0

    if-eqz v0, :cond_6

    const/16 v0, 0x2763

    invoke-interface {v3, v0}, LX/0HnF;->isFeatureEnabled(I)Z

    move-result v0

    if-eqz v0, :cond_6

    move-object v0, v6

    :goto_4
    iput-object v0, v1, LX/0O1d;->A05:Ljava/lang/String;

    goto :goto_2

    :cond_6
    const-string v0, "video/avc"

    goto :goto_4

    :cond_7
    const/4 p4, 0x0

    goto/16 :goto_1

    :cond_8
    const/4 v0, 0x1

    goto/16 :goto_0
.end method

.method public final CK4()LX/0KYK;
    .locals 1

    sget-object v0, LX/0HnG;->A00:LX/0KYK;

    return-object v0
.end method

.method public final D5C()LX/0Ce9;
    .locals 1

    iget-object v0, p0, LX/096P;->A03:LX/0Ce9;

    return-object v0
.end method
