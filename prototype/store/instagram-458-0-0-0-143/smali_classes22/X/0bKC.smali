.class public final LX/0bKC;
.super LX/0FIY;
.source ""


# instance fields
.field public A00:Z

.field public final synthetic A01:I

.field public final synthetic A02:LX/0cVd;

.field public final synthetic A03:LX/0hzK;


# direct methods
.method public constructor <init>(LX/0cVd;LX/0hzK;I)V
    .locals 0

    iput-object p1, p0, LX/0bKC;->A02:LX/0cVd;

    iput p3, p0, LX/0bKC;->A01:I

    iput-object p2, p0, LX/0bKC;->A03:LX/0hzK;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final A00()V
    .locals 4

    iget-object v3, p0, LX/0bKC;->A03:LX/0hzK;

    iget-object v2, p0, LX/0bKC;->A02:LX/0cVd;

    iget v1, p0, LX/0bKC;->A01:I

    sget-object v0, LX/0hzK;->A05:LX/04ws;

    new-instance v0, LX/0neU;

    invoke-direct {v0, v3, v1}, LX/0neU;-><init>(LX/0hzK;I)V

    invoke-virtual {v2, v0}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    return-void
.end method

.method public final A01(Landroid/graphics/drawable/Drawable;I)V
    .locals 4

    iget-boolean v0, p0, LX/0bKC;->A00:Z

    if-nez v0, :cond_0

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/0bKC;->A00:Z

    iget-object v3, p0, LX/0bKC;->A02:LX/0cVd;

    iget v2, p0, LX/0bKC;->A01:I

    iget-object v1, p0, LX/0bKC;->A03:LX/0hzK;

    new-instance v0, LX/0neD;

    invoke-direct {v0, v1, v2}, LX/0neD;-><init>(LX/0hzK;I)V

    invoke-virtual {v3, v0}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    :cond_0
    return-void
.end method
