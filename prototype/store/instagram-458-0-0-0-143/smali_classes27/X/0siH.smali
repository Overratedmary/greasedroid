.class public final synthetic LX/0siH;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:LX/0rkI;


# direct methods
.method public synthetic constructor <init>(LX/0rkI;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0siH;->A00:LX/0rkI;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 5

    iget-object v0, p0, LX/0siH;->A00:LX/0rkI;

    iget-object v4, v0, LX/0rkI;->A00:Ljava/lang/Object;

    check-cast v4, LX/0dUu;

    iget-object v3, v4, LX/0dUu;->A0F:LX/0pZL;

    if-eqz v3, :cond_0

    iget-object v2, v3, LX/0pZL;->A08:Lcom/instagram/honolulu/gallerykit/divider/SplitDividerView;

    iget-object v1, v3, LX/0pZL;->A0C:LX/0rkE;

    iget-boolean v0, v1, LX/0rkE;->A02:Z

    invoke-virtual {v2, v0}, Lcom/instagram/honolulu/gallerykit/divider/SplitDividerView;->setDragAxis(I)V

    iget v1, v1, LX/0rkE;->A00:I

    const/16 v0, 0x10e

    invoke-static {v1, v0}, LX/0020;->A1Q(II)Z

    move-result v0

    iput-boolean v0, v2, Lcom/instagram/honolulu/gallerykit/divider/SplitDividerView;->A02:Z

    iget-object v0, v3, LX/0pZL;->A0B:LX/0qAs;

    iget-object v0, v0, LX/0qAs;->A03:LX/0o0r;

    iget v0, v0, LX/0o0r;->A00:F

    invoke-static {v3, v0}, LX/0pZL;->A00(LX/0pZL;F)V

    :cond_0
    invoke-static {v4}, LX/0dUu;->A04(LX/0dUu;)V

    return-void
.end method
