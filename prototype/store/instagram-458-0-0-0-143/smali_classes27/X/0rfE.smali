.class public final LX/0rfE;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0t0L;


# instance fields
.field public final synthetic A00:LX/0pZL;


# direct methods
.method public constructor <init>(LX/0pZL;)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x8010
        }
        names = {
            null
        }
    .end annotation

    iput-object p1, p0, LX/0rfE;->A00:LX/0pZL;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final FQA(F)V
    .locals 9

    iget-object v2, p0, LX/0rfE;->A00:LX/0pZL;

    iget-object v1, v2, LX/0pZL;->A08:Lcom/instagram/honolulu/gallerykit/divider/SplitDividerView;

    invoke-static {v1}, LX/0g8o;->A00(Landroid/view/View;)Z

    move-result v0

    if-nez v0, :cond_3

    iget-object v5, v2, LX/0pZL;->A0B:LX/0qAs;

    iget-object v4, v5, LX/0qAs;->A03:LX/0o0r;

    iget-boolean v0, v5, LX/0qAs;->A06:Z

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    iput-boolean v0, v5, LX/0qAs;->A06:Z

    iget v0, v5, LX/0qAs;->A00:F

    invoke-virtual {v4, v0}, LX/0o0r;->A00(F)V

    iget v3, v5, LX/0qAs;->A00:F

    :goto_0
    iget-object v0, v5, LX/0qAs;->A01:LX/0GcR;

    iget-object v8, v0, LX/0GcR;->A00:Ljava/util/List;

    invoke-interface {v8}, Ljava/util/List;->size()I

    move-result v7

    const/4 v6, 0x0

    :goto_1
    if-ge v6, v7, :cond_4

    invoke-interface {v8, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0pED;

    iget-object v5, v0, LX/0pED;->A00:LX/0pZL;

    iget-object v4, v5, LX/0pZL;->A05:LX/02uF;

    iget v0, v5, LX/0pZL;->A00:F

    float-to-double v0, v0

    const/4 v2, 0x1

    invoke-virtual {v4, v0, v1, v2}, LX/02uF;->A09(DZ)V

    float-to-double v0, v3

    invoke-virtual {v4, v0, v1}, LX/02uF;->A07(D)V

    iget-object v0, v5, LX/0pZL;->A08:Lcom/instagram/honolulu/gallerykit/divider/SplitDividerView;

    invoke-virtual {v0, v2}, Landroid/view/View;->performHapticFeedback(I)Z

    add-int/lit8 v6, v6, 0x1

    goto :goto_1

    :cond_0
    iget v3, v4, LX/0o0r;->A03:F

    const v1, 0x3f666666    # 0.9f

    invoke-static {v1, p1, v3}, LX/0T43;->A01(FFF)F

    move-result v2

    iget v0, v4, LX/0o0r;->A01:F

    cmpg-float v0, v2, v0

    if-ltz v0, :cond_1

    invoke-static {v2, v1}, LX/021Q;->A00(FF)F

    move-result v1

    const v0, 0x3d4ccccd    # 0.05f

    cmpg-float v0, v1, v0

    move v3, v2

    if-gez v0, :cond_1

    const v3, 0x3f666666    # 0.9f

    :cond_1
    invoke-static {v3, v2}, Ljava/lang/Float;->compare(FF)I

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {v4, v3}, LX/0o0r;->A00(F)V

    goto :goto_0

    :cond_2
    invoke-virtual {v4, v2}, LX/0o0r;->A00(F)V

    invoke-static {v5, v2}, LX/0qAs;->A00(LX/0qAs;F)V

    return-void

    :cond_3
    iget v0, v2, LX/0pZL;->A00:F

    iput v0, v1, Lcom/instagram/honolulu/gallerykit/divider/SplitDividerView;->A00:F

    :cond_4
    return-void
.end method
