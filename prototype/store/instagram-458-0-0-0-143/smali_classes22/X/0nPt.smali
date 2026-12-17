.class public final synthetic LX/0nPt;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:LX/0qNM;

.field public final synthetic A01:LX/0LIS;


# direct methods
.method public synthetic constructor <init>(LX/0qNM;LX/0LIS;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, LX/0nPt;->A01:LX/0LIS;

    iput-object p1, p0, LX/0nPt;->A00:LX/0qNM;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    iget-object v2, p0, LX/0nPt;->A01:LX/0LIS;

    iget-object v1, p0, LX/0nPt;->A00:LX/0qNM;

    sget-object v0, LX/0LIS;->A0g:LX/0LIV;

    invoke-virtual {v2, v0}, LX/0LIS;->A04(LX/0LIV;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [B

    if-eqz v0, :cond_0

    array-length v0, v0

    if-eqz v0, :cond_0

    invoke-interface {v1, v2}, LX/0qNM;->Fz5(LX/0LIS;)V

    invoke-static {}, LX/0LIF;->A00()LX/0LIF;

    move-result-object v3

    const/4 v2, 0x0

    iget-wide v0, v3, LX/0LIF;->A05:J

    invoke-static {v3, v2, v0, v1}, LX/0LIF;->A01(LX/0LIF;IJ)V

    return-void

    :cond_0
    const-string v0, "Photo taking returned no jpeg data!"

    invoke-static {v0}, LX/0BSC;->A0m(Ljava/lang/String;)Ljava/lang/RuntimeException;

    move-result-object v0

    invoke-interface {v1, v0}, LX/0qNM;->FTd(Ljava/lang/Exception;)V

    return-void
.end method
