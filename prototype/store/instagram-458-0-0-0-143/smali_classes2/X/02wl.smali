.class public final LX/02wl;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:LX/02wT;


# direct methods
.method public constructor <init>(LX/02wT;)V
    .locals 0

    iput-object p1, p0, LX/02wl;->A00:LX/02wT;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 11

    iget-object v9, p0, LX/02wl;->A00:LX/02wT;

    iget-boolean v0, v9, LX/02wT;->A0v:Z

    if-nez v0, :cond_0

    iget-object v0, v9, LX/02wT;->A0L:LX/0P8d;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/0P8d;->F9C()V

    :cond_0
    iget-object v1, v9, LX/02wT;->A0E:LX/0GGW;

    const/4 v0, 0x0

    if-eqz v1, :cond_3

    iget-object v0, v1, LX/0GGW;->A00:LX/03uQ;

    iget-object v0, v0, Lcom/facebook/browser/lite/BrowserLiteFragment;->A0f:LX/0P9f;

    if-nez v0, :cond_2

    const/4 v0, 0x0

    :cond_1
    :goto_0
    iput-boolean v0, v9, LX/02wT;->A0v:Z

    return-void

    :cond_2
    invoke-interface {v0}, LX/0P9f;->Hjm()Z

    move-result v0

    goto :goto_0

    :cond_3
    iget-object v8, v9, LX/02wT;->A0F:LX/0DKA;

    if-eqz v8, :cond_1

    const-wide/high16 v2, 0x4034000000000000L    # 20.0

    const-wide/high16 v0, 0x4028000000000000L    # 12.0

    invoke-static {v2, v3, v0, v1}, LX/01nL;->A05(DD)LX/01nL;

    move-result-object v0

    iget-object v10, v8, LX/0DKA;->A0i:LX/02uF;

    invoke-virtual {v10, v0}, LX/02uF;->A0A(LX/01nL;)V

    const-wide/16 v2, 0x2ee

    iget v0, v8, LX/0DKA;->A0A:I

    invoke-virtual {v8, v0}, LX/0DKA;->A0D(I)F

    move-result v0

    float-to-double v6, v0

    invoke-static {v8}, LX/0DKA;->A01(LX/0DKA;)F

    move-result v0

    float-to-double v4, v0

    const-wide v0, 0x3faeb851eb851eb8L    # 0.06

    mul-double/2addr v4, v0

    add-double/2addr v6, v4

    invoke-virtual {v10, v6, v7}, LX/02uF;->A07(D)V

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v0

    new-instance v1, Landroid/os/Handler;

    invoke-direct {v1, v0}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    new-instance v0, LX/0OUr;

    invoke-direct {v0, v8}, LX/0OUr;-><init>(LX/0DKA;)V

    invoke-virtual {v1, v0, v2, v3}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    move-result v0

    goto :goto_0
.end method
