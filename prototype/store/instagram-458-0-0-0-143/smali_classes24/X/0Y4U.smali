.class public final LX/0Y4U;
.super Landroid/telephony/TelephonyCallback;
.source ""

# interfaces
.implements Landroid/telephony/TelephonyCallback$DataConnectionStateListener;


# instance fields
.field public final synthetic A00:I

.field public final synthetic A01:LX/0m02;


# direct methods
.method public constructor <init>(LX/0m02;I)V
    .locals 0

    iput-object p1, p0, LX/0Y4U;->A01:LX/0m02;

    iput p2, p0, LX/0Y4U;->A00:I

    invoke-direct {p0}, Landroid/telephony/TelephonyCallback;-><init>()V

    return-void
.end method


# virtual methods
.method public final onDataConnectionStateChanged(II)V
    .locals 4

    iget-object v3, p0, LX/0Y4U;->A01:LX/0m02;

    iget v2, p0, LX/0Y4U;->A00:I

    iget-object v1, v3, LX/0m02;->A04:Ljava/lang/Integer;

    sget-object v0, LX/0008;->A01:Ljava/lang/Integer;

    if-ne v1, v0, :cond_0

    iget-boolean v0, v3, LX/0m02;->A09:Z

    if-eqz v0, :cond_0

    invoke-static {v3}, LX/0m02;->A03(LX/0m02;)V

    iget-object v0, v3, LX/0m02;->A02:LX/0kMF;

    if-eqz v0, :cond_0

    iget v0, v0, LX/0kMF;->A00:I

    if-ne v0, v2, :cond_0

    invoke-static {p2}, LX/0m02;->A00(I)LX/0kXk;

    move-result-object v0

    invoke-static {v3, v0}, LX/0m02;->A05(LX/0m02;LX/0kXk;)V

    :cond_0
    return-void
.end method
