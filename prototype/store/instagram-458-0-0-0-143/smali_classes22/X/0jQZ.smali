.class public final LX/0jQZ;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Landroid/widget/SeekBar$OnSeekBarChangeListener;


# instance fields
.field public final synthetic A00:LX/0epd;

.field public final synthetic A01:LX/02ql;

.field public final synthetic A02:LX/01DT;

.field public final synthetic A03:LX/055J;

.field public final synthetic A04:LX/055J;


# direct methods
.method public constructor <init>(LX/0epd;LX/02ql;LX/01DT;LX/055J;LX/055J;)V
    .locals 0

    iput-object p1, p0, LX/0jQZ;->A00:LX/0epd;

    iput-object p4, p0, LX/0jQZ;->A04:LX/055J;

    iput-object p3, p0, LX/0jQZ;->A02:LX/01DT;

    iput-object p2, p0, LX/0jQZ;->A01:LX/02ql;

    iput-object p5, p0, LX/0jQZ;->A03:LX/055J;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onProgressChanged(Landroid/widget/SeekBar;IZ)V
    .locals 3

    sget-object v2, LX/0jFP;->A00:Landroid/os/Handler;

    iget-object v1, p0, LX/0jQZ;->A00:LX/0epd;

    const/4 v0, 0x0

    invoke-virtual {v2, v0, v1}, Landroid/os/Handler;->removeMessages(ILjava/lang/Object;)V

    iput p2, v1, LX/0epd;->A09:I

    invoke-static {v2, v1, v0}, LX/0Rv3;->A1E(Landroid/os/Handler;Ljava/lang/Object;I)V

    return-void
.end method

.method public final onStartTrackingTouch(Landroid/widget/SeekBar;)V
    .locals 4

    iget-object v1, p0, LX/0jQZ;->A00:LX/0epd;

    const/4 v0, 0x1

    iput-boolean v0, v1, LX/0epd;->A0N:Z

    iget-object v3, p0, LX/0jQZ;->A04:LX/055J;

    if-eqz v3, :cond_0

    iget-object v2, p0, LX/0jQZ;->A02:LX/01DT;

    invoke-static {}, LX/021Q;->A0f()LX/0Fhv;

    move-result-object v1

    iget-object v0, p0, LX/0jQZ;->A01:LX/02ql;

    invoke-virtual {v1, v0}, LX/0Fhv;->A01(Ljava/lang/Object;)V

    invoke-static {v0, v2, v1, v3}, LX/021Q;->A1X(LX/02ql;LX/01DT;LX/0Fhv;LX/055J;)V

    :cond_0
    return-void
.end method

.method public final onStopTrackingTouch(Landroid/widget/SeekBar;)V
    .locals 5

    iget-object v0, p0, LX/0jQZ;->A00:LX/0epd;

    const/4 v4, 0x0

    iput-boolean v4, v0, LX/0epd;->A0N:Z

    iget-object v3, p0, LX/0jQZ;->A03:LX/055J;

    if-eqz v3, :cond_0

    iget-object v2, p0, LX/0jQZ;->A02:LX/01DT;

    invoke-static {}, LX/021Q;->A0f()LX/0Fhv;

    move-result-object v1

    iget-object v0, p0, LX/0jQZ;->A01:LX/02ql;

    invoke-virtual {v1, v0, v4}, LX/0Fhv;->A03(Ljava/lang/Object;I)V

    invoke-static {v0, v2, v1, v3}, LX/021Q;->A1X(LX/02ql;LX/01DT;LX/0Fhv;LX/055J;)V

    :cond_0
    return-void
.end method
