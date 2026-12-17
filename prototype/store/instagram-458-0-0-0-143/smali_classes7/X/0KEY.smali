.class public abstract LX/0KEY;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(Landroid/view/View;Lkotlin/jvm/functions/Function0;)V
    .locals 3

    new-instance v2, LX/03iY;

    invoke-direct {v2, p0}, LX/03iY;-><init>(Landroid/view/View;)V

    const/16 v1, 0x10

    new-instance v0, LX/0MQD;

    invoke-direct {v0, p1, v1}, LX/0MQD;-><init>(Ljava/lang/Object;I)V

    iput-object v0, v2, LX/03iY;->A04:LX/0Wtm;

    const/4 v1, 0x1

    iput-boolean v1, v2, LX/03iY;->A07:Z

    sget-object v0, LX/0008;->A01:Ljava/lang/Integer;

    iput-object v0, v2, LX/03iY;->A05:Ljava/lang/Integer;

    iput-boolean v1, v2, LX/03iY;->A0A:Z

    invoke-virtual {v2}, LX/03iY;->A00()LX/03it;

    return-void
.end method
