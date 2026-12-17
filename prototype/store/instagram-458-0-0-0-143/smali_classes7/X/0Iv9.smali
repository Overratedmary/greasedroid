.class public final LX/0Iv9;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:I

.field public final A01:Landroid/content/ContentResolver;

.field public final A02:Landroid/content/Context;

.field public final A03:Landroid/util/DisplayMetrics;

.field public final A04:Lcom/instagram/common/session/UserSession;

.field public final A05:Ljava/io/File;

.field public final A06:I

.field public final A07:I


# direct methods
.method public constructor <init>(Landroid/content/ContentResolver;Landroid/content/Context;Landroid/util/DisplayMetrics;Lcom/instagram/common/session/UserSession;Ljava/io/File;III)V
    .locals 1

    const/4 v0, 0x1

    invoke-static {p4, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, LX/0Iv9;->A02:Landroid/content/Context;

    iput-object p4, p0, LX/0Iv9;->A04:Lcom/instagram/common/session/UserSession;

    iput-object p5, p0, LX/0Iv9;->A05:Ljava/io/File;

    iput-object p1, p0, LX/0Iv9;->A01:Landroid/content/ContentResolver;

    iput-object p3, p0, LX/0Iv9;->A03:Landroid/util/DisplayMetrics;

    iput p6, p0, LX/0Iv9;->A07:I

    iput p7, p0, LX/0Iv9;->A00:I

    iput p8, p0, LX/0Iv9;->A06:I

    return-void
.end method


# virtual methods
.method public final A00(Lcom/instagram/common/gallery/Medium;LX/0Ivf;Ljava/lang/Integer;Ljava/lang/String;Ljava/util/List;LX/0NAF;)Ljava/lang/Object;
    .locals 11

    iget-object v5, p0, LX/0Iv9;->A04:Lcom/instagram/common/session/UserSession;

    iget-object v7, p0, LX/0Iv9;->A05:Ljava/io/File;

    iget-object v4, p0, LX/0Iv9;->A01:Landroid/content/ContentResolver;

    new-instance v3, LX/0eAq;

    move-object v6, p2

    move-object v8, p3

    move-object v9, p4

    move-object/from16 v10, p5

    invoke-direct/range {v3 .. v10}, LX/0eAq;-><init>(Landroid/content/ContentResolver;Lcom/instagram/common/session/UserSession;LX/0Ivf;Ljava/io/File;Ljava/lang/Integer;Ljava/lang/String;Ljava/util/List;)V

    const/16 v0, 0x4c4

    invoke-static {v0}, LX/01qi;->A01(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0fsz;

    iget-object v1, p1, Lcom/instagram/common/gallery/Medium;->A0d:Ljava/lang/String;

    new-instance v0, Ljava/io/File;

    invoke-direct {v0, v1}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, p1, v5, v0}, LX/0fsz;->A00(Lcom/instagram/common/gallery/Medium;Lcom/instagram/common/session/UserSession;Ljava/io/File;)Lcom/instagram/common/util/gradient/BackgroundGradientColors;

    move-result-object v0

    invoke-static {}, LX/00KF;->A01()Ljava/lang/String;

    move-result-object v4

    iget v1, v0, Lcom/instagram/common/util/gradient/BackgroundGradientColors;->A01:I

    iget v0, v0, Lcom/instagram/common/util/gradient/BackgroundGradientColors;->A00:I

    filled-new-array {v1, v0}, [I

    move-result-object v5

    iget-object v2, p0, LX/0Iv9;->A03:Landroid/util/DisplayMetrics;

    iget v8, p0, LX/0Iv9;->A07:I

    iget v9, p0, LX/0Iv9;->A00:I

    iget v10, p0, LX/0Iv9;->A06:I

    const v7, 0x3e4ccccd    # 0.2f

    const/4 v1, 0x0

    const/4 v0, 0x1

    filled-new-array {v1, v1, v1, v0}, [I

    move-result-object v6

    invoke-static {}, LX/01rf;->A00()LX/0aDn;

    move-result-object v0

    new-instance v1, LX/0DOS;

    invoke-direct/range {v1 .. v10}, LX/0DOS;-><init>(Landroid/util/DisplayMetrics;LX/0P2d;Ljava/lang/String;[I[IFIII)V

    invoke-interface {v0, v1}, LX/0aDn;->Ap8(LX/01rr;)V

    iget-object v0, v3, LX/0eAq;->A07:LX/02qy;

    move-object/from16 v1, p6

    invoke-virtual {v0, v1}, LX/01BU;->A0A(LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method
