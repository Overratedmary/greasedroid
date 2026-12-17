.class public final LX/0fbM;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0QGm;


# instance fields
.field public final synthetic A00:LX/0ah5;


# direct methods
.method public constructor <init>(LX/0ah5;)V
    .locals 0

    iput-object p1, p0, LX/0fbM;->A00:LX/0ah5;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final AOA(Lcom/instagram/ui/widget/filmstriptimeline/FilmstripTimelineView;LX/0IZv;I)I
    .locals 1

    invoke-static {p2}, LX/019I;->A0P(Ljava/lang/Object;)V

    sget-object v0, LX/0SHY;->A0E:LX/0QGm;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1, p2, p3}, LX/0QGm;->AOA(Lcom/instagram/ui/widget/filmstriptimeline/FilmstripTimelineView;LX/0IZv;I)I

    move-result v0

    return v0

    :cond_0
    iget v0, p2, LX/0IZv;->A06:I

    return v0
.end method

.method public final AOS(Lcom/instagram/ui/widget/filmstriptimeline/FilmstripTimelineView;LX/0IZv;I)I
    .locals 2

    iget-object v0, p0, LX/0fbM;->A00:LX/0ah5;

    invoke-virtual {v0}, LX/0ah5;->A00()F

    move-result v0

    float-to-int v1, v0

    const/high16 v0, 0x40000000    # 2.0f

    invoke-static {v1, v0}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result v0

    return v0
.end method

.method public final DHU()I
    .locals 1

    sget-object v0, LX/0SHY;->A0E:LX/0QGm;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/0QGm;->DHU()I

    move-result v0

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final DHW()I
    .locals 1

    sget-object v0, LX/0SHY;->A0E:LX/0QGm;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/0QGm;->DHW()I

    move-result v0

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method
