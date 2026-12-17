.class public final LX/0pc6;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Z

.field public final A01:LX/0GcR;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {}, LX/0Rv3;->A0c()LX/0GcR;

    move-result-object v0

    iput-object v0, p0, LX/0pc6;->A01:LX/0GcR;

    return-void
.end method


# virtual methods
.method public final A00(Z)V
    .locals 6

    iget-boolean v0, p0, LX/0pc6;->A00:Z

    if-eq p1, v0, :cond_7

    iput-boolean p1, p0, LX/0pc6;->A00:Z

    iget-object v0, p0, LX/0pc6;->A01:LX/0GcR;

    iget-object v3, v0, LX/0GcR;->A00:Ljava/util/List;

    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v2

    const/4 v1, 0x0

    :goto_0
    if-ge v1, v2, :cond_7

    invoke-interface {v3, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/0sy0;

    check-cast v5, LX/0rhG;

    iget v4, v5, LX/0rhG;->$t:I

    if-eqz v4, :cond_6

    const/4 v0, 0x1

    if-eq v4, v0, :cond_5

    const/4 v0, 0x2

    if-eq v4, v0, :cond_4

    const/4 v0, 0x3

    if-eq v4, v0, :cond_3

    const/4 v0, 0x4

    if-eq v4, v0, :cond_2

    const/4 v0, 0x5

    if-eq v4, v0, :cond_1

    iget-object v4, v5, LX/0rhG;->A00:Ljava/lang/Object;

    check-cast v4, LX/0qS2;

    const/4 v0, 0x0

    invoke-static {v4, v0}, LX/0qS2;->A02(LX/0qS2;Z)V

    :cond_0
    :goto_1
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_1
    iget-object v0, v5, LX/0rhG;->A00:Ljava/lang/Object;

    check-cast v0, LX/0qUY;

    iput-boolean p1, v0, LX/0qUY;->A0J:Z

    goto :goto_1

    :cond_2
    iget-object v5, v5, LX/0rhG;->A00:Ljava/lang/Object;

    check-cast v5, LX/0qAu;

    if-nez p1, :cond_0

    iget-object v4, v5, LX/0qAu;->A06:Ljava/lang/Integer;

    sget-object v0, LX/0008;->A00:Ljava/lang/Integer;

    if-eq v4, v0, :cond_0

    invoke-static {v5}, LX/0qAu;->A00(LX/0qAu;)V

    goto :goto_1

    :cond_3
    iget-object v0, v5, LX/0rhG;->A00:Ljava/lang/Object;

    check-cast v0, LX/0rgc;

    invoke-static {v0, p1}, LX/0rgc;->A02(LX/0rgc;Z)V

    goto :goto_1

    :cond_4
    iget-object v0, v5, LX/0rhG;->A00:Ljava/lang/Object;

    check-cast v0, LX/0qS4;

    invoke-static {v0, p1}, LX/0qS4;->A02(LX/0qS4;Z)V

    goto :goto_1

    :cond_5
    iget-object v0, v5, LX/0rhG;->A00:Ljava/lang/Object;

    check-cast v0, LX/0dUu;

    iget-object v0, v0, LX/0dUu;->A17:LX/001o;

    invoke-virtual {v0, p1}, LX/001o;->A05(Z)V

    goto :goto_1

    :cond_6
    iget-object v0, v5, LX/0rhG;->A00:Ljava/lang/Object;

    check-cast v0, LX/0dUu;

    iget-object v4, v0, LX/0dUu;->A0v:Lcom/instagram/honolulu/views/customviews/ConfigurationReportingFrameLayout;

    if-eqz v4, :cond_0

    xor-int/lit8 v0, p1, 0x1

    invoke-virtual {v4, v0}, Landroid/view/ViewGroup;->setMotionEventSplittingEnabled(Z)V

    goto :goto_1

    :cond_7
    return-void
.end method
