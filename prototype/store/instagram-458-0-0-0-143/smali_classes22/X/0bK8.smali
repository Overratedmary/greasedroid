.class public final LX/0bK8;
.super LX/0FIY;
.source ""


# instance fields
.field public final synthetic A00:LX/06Wt;


# direct methods
.method public constructor <init>(LX/06Wt;)V
    .locals 0

    iput-object p1, p0, LX/0bK8;->A00:LX/06Wt;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final A01(Landroid/graphics/drawable/Drawable;I)V
    .locals 1

    check-cast p1, LX/0FIK;

    iget-object v0, p0, LX/0bK8;->A00:LX/06Wt;

    iget-boolean v0, v0, LX/06Wt;->A06:Z

    if-nez v0, :cond_0

    iget-object v0, p1, LX/0FIK;->A02:LX/0PvW;

    if-nez v0, :cond_1

    const/4 v0, 0x0

    :goto_0
    add-int/lit8 v0, v0, -0x1

    if-lt p2, v0, :cond_0

    invoke-virtual {p1}, LX/0FIK;->A01()V

    invoke-virtual {p1}, LX/0FIK;->start()V

    :cond_0
    return-void

    :cond_1
    invoke-interface {v0}, LX/0Pj4;->getFrameCount()I

    move-result v0

    goto :goto_0
.end method
