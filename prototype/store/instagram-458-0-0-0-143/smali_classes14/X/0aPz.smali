.class public final LX/0aPz;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:LX/00I0;

.field public final synthetic A01:LX/0Tv1;


# direct methods
.method public constructor <init>(LX/00I0;LX/0Tv1;)V
    .locals 0

    iput-object p2, p0, LX/0aPz;->A01:LX/0Tv1;

    iput-object p1, p0, LX/0aPz;->A00:LX/00I0;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 5

    iget-object v2, p0, LX/0aPz;->A01:LX/0Tv1;

    iget-object v0, v2, LX/0Tv1;->A0H:LX/08QB;

    iget-boolean v0, v0, LX/08QB;->A05:Z

    if-eqz v0, :cond_1

    iget-object v4, v2, LX/0Tv1;->A0E:LX/0CXn;

    if-eqz v4, :cond_0

    iget-object v0, p0, LX/0aPz;->A00:LX/00I0;

    iget-object v3, v2, LX/0Tv1;->A05:Lcom/facebook/litho/LithoView;

    if-eqz v3, :cond_0

    iget-object v2, v2, LX/0Tv1;->A0D:LX/093m;

    iget-boolean v1, v0, LX/00I0;->A3C:Z

    new-instance v0, LX/0SdW;

    invoke-direct {v0, v2, v4, v1}, LX/0SdW;-><init>(LX/0gpM;LX/0CXn;Z)V

    invoke-virtual {v3, v0}, Lcom/facebook/litho/LithoView;->setComponentAsync(LX/06Tl;)V

    :cond_0
    return-void

    :cond_1
    iget-object v0, p0, LX/0aPz;->A00:LX/00I0;

    iget-boolean v1, v0, LX/00I0;->A3C:Z

    iget-boolean v0, v2, LX/0Tv1;->A0U:Z

    invoke-static {v2, v1, v0}, LX/0Tv1;->A01(LX/0Tv1;ZZ)V

    return-void
.end method
