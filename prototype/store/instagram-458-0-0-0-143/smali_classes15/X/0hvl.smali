.class public final LX/0hvl;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:LX/0OJk;


# direct methods
.method public constructor <init>(LX/0OJk;)V
    .locals 0

    iput-object p1, p0, LX/0hvl;->A00:LX/0OJk;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 5

    iget-object v1, p0, LX/0hvl;->A00:LX/0OJk;

    new-instance v4, LX/0Hbz;

    invoke-direct {v4}, LX/0Hbz;-><init>()V

    const v0, 0x3e99999a    # 0.3f

    invoke-virtual {v4, v0}, LX/0Hbz;->A01(F)V

    const/high16 v0, 0x43480000    # 200.0f

    invoke-virtual {v4, v0}, LX/0Hbz;->A02(F)V

    iget-object v3, v1, LX/0OJk;->A05:Lcom/instagram/common/ui/widget/imageview/ConstrainedIgAnimatedImageView;

    sget-object v0, LX/0Ier;->A0H:LX/0G9w;

    new-instance v2, LX/0Hc2;

    invoke-direct {v2, v0, v3}, LX/0Hc2;-><init>(LX/0Nmx;Ljava/lang/Object;)V

    iput-object v4, v2, LX/0Hc2;->A01:LX/0Hbz;

    sget-object v0, LX/0Ier;->A0I:LX/0G9w;

    new-instance v1, LX/0Hc2;

    invoke-direct {v1, v0, v3}, LX/0Hc2;-><init>(LX/0Nmx;Ljava/lang/Object;)V

    iput-object v4, v1, LX/0Hc2;->A01:LX/0Hbz;

    const v0, 0x3f4ccccd    # 0.8f

    invoke-virtual {v2, v0}, LX/0Hc2;->A0D(F)V

    invoke-virtual {v1, v0}, LX/0Hc2;->A0D(F)V

    return-void
.end method
