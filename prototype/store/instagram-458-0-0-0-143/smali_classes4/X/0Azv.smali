.class public final LX/0Azv;
.super LX/0FIY;
.source ""


# instance fields
.field public final synthetic A00:LX/0FIK;

.field public final synthetic A01:LX/06Wt;


# direct methods
.method public constructor <init>(LX/0FIK;LX/06Wt;)V
    .locals 0

    iput-object p2, p0, LX/0Azv;->A01:LX/06Wt;

    iput-object p1, p0, LX/0Azv;->A00:LX/0FIK;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final A01(Landroid/graphics/drawable/Drawable;I)V
    .locals 2

    iget-object v0, p0, LX/0Azv;->A01:LX/06Wt;

    iget-boolean v0, v0, LX/06Wt;->A06:Z

    if-nez v0, :cond_0

    iget-object v1, p0, LX/0Azv;->A00:LX/0FIK;

    iget-object v0, v1, LX/0FIK;->A02:LX/0PvW;

    if-nez v0, :cond_1

    const/4 v0, 0x0

    :goto_0
    add-int/lit8 v0, v0, -0x1

    if-lt p2, v0, :cond_0

    invoke-virtual {v1}, LX/0FIK;->A01()V

    invoke-virtual {v1}, LX/0FIK;->start()V

    :cond_0
    return-void

    :cond_1
    invoke-interface {v0}, LX/0Pj4;->getFrameCount()I

    move-result v0

    goto :goto_0
.end method
