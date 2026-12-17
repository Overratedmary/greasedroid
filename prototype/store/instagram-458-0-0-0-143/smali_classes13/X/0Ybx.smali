.class public final LX/0Ybx;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0aBM;


# instance fields
.field public final synthetic A00:LX/03sY;

.field public final synthetic A01:Ljava/lang/String;

.field public final synthetic A02:Ljava/lang/String;

.field public final synthetic A03:Z


# direct methods
.method public constructor <init>(LX/03sY;Ljava/lang/String;Ljava/lang/String;Z)V
    .locals 0

    iput-object p1, p0, LX/0Ybx;->A00:LX/03sY;

    iput-object p2, p0, LX/0Ybx;->A01:Ljava/lang/String;

    iput-object p3, p0, LX/0Ybx;->A02:Ljava/lang/String;

    iput-boolean p4, p0, LX/0Ybx;->A03:Z

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final F9a(LX/04nw;)V
    .locals 6

    iget-object v5, p0, LX/0Ybx;->A00:LX/03sY;

    iget-object v4, v5, LX/03sY;->A06:LX/03sZ;

    iget-object v3, p0, LX/0Ybx;->A01:Ljava/lang/String;

    iget-object v2, p0, LX/0Ybx;->A02:Ljava/lang/String;

    iget-object v0, p1, LX/04nw;->A0I:LX/037a;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    iget-object v1, v0, LX/037a;->A0C:LX/02Rj;

    if-nez v1, :cond_0

    sget-object v1, LX/02Rj;->A08:LX/02Rj;

    :cond_0
    sget-object v0, LX/02Rj;->A07:LX/02Rj;

    invoke-static {v1, v0}, LX/0020;->A1X(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    invoke-virtual {v4, v3, v2, v0}, LX/03sZ;->A00(Ljava/lang/String;Ljava/lang/String;Z)V

    iget-boolean v0, p0, LX/0Ybx;->A03:Z

    invoke-static {p1, v5, v0}, LX/03sY;->A08(LX/04nw;LX/03sY;Z)V

    return-void
.end method
