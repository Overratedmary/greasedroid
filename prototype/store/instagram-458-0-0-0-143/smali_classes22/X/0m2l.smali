.class public final LX/0m2l;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0px7;


# instance fields
.field public final synthetic A00:LX/0px7;

.field public final synthetic A01:LX/0hp5;


# direct methods
.method public constructor <init>(LX/0px7;LX/0hp5;)V
    .locals 0

    iput-object p2, p0, LX/0m2l;->A01:LX/0hp5;

    iput-object p1, p0, LX/0m2l;->A00:LX/0px7;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final FWR(Ljava/lang/String;)V
    .locals 5

    filled-new-array {p1}, [Ljava/lang/Object;

    move-result-object v2

    const-string v1, "connectivity_prober"

    const-string v0, "Connectivity probe failed (%s)."

    invoke-static {v1, v0, v2}, LX/01oo;->A0I(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v1, p0, LX/0m2l;->A01:LX/0hp5;

    iget-object v4, v1, LX/0hp5;->A03:LX/01zy;

    const-string v0, "error_message"

    const v3, 0x4bd17d0

    invoke-virtual {v4, v3, v0, p1}, LX/06e3;->markerAnnotate(ILjava/lang/String;Ljava/lang/String;)V

    iget-wide v1, v1, LX/0hp5;->A02:J

    const/16 v0, 0x3a2

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v3, v0, v1, v2}, LX/06e3;->markerAnnotate(ILjava/lang/String;J)V

    invoke-virtual {v4, v3}, LX/06e3;->A0X(I)V

    iget-object v0, p0, LX/0m2l;->A00:LX/0px7;

    invoke-interface {v0, p1}, LX/0px7;->FWR(Ljava/lang/String;)V

    return-void
.end method

.method public final GOK(II)V
    .locals 3

    invoke-static {p1}, LX/00M7;->A0m(I)[Ljava/lang/Object;

    move-result-object v2

    const-string v1, "connectivity_prober"

    const/16 v0, 0xf92

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0, v2}, LX/01oo;->A0I(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v0, p0, LX/0m2l;->A01:LX/0hp5;

    iget-object v2, v0, LX/0hp5;->A03:LX/01zy;

    const/16 v0, 0xc7

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    const v1, 0x4bd17d0

    invoke-virtual {v2, v1, v0, p1}, LX/06e3;->markerAnnotate(ILjava/lang/String;I)V

    const/16 v0, 0x3a2

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v1, v0, p2}, LX/06e3;->markerAnnotate(ILjava/lang/String;I)V

    invoke-virtual {v2, v1}, LX/06e3;->A0W(I)V

    iget-object v0, p0, LX/0m2l;->A00:LX/0px7;

    invoke-interface {v0, p1, p2}, LX/0px7;->GOK(II)V

    return-void
.end method
