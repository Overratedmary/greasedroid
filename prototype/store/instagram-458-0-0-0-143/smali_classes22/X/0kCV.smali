.class public final LX/0kCV;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0PxC;


# instance fields
.field public final synthetic A00:LX/0V6K;

.field public final synthetic A01:LX/096P;


# direct methods
.method public constructor <init>(LX/0V6K;LX/096P;)V
    .locals 0

    iput-object p2, p0, LX/0kCV;->A01:LX/096P;

    iput-object p1, p0, LX/0kCV;->A00:LX/0V6K;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final bridge synthetic ACf(LX/0Pc9;Ljava/lang/Object;)V
    .locals 4

    check-cast p2, LX/0B80;

    if-eqz p2, :cond_2

    const/4 v0, 0x1

    iput v0, p2, LX/0B80;->A08:I

    iget-object v3, p0, LX/0kCV;->A01:LX/096P;

    iget-object v1, v3, LX/096P;->A01:LX/0HnF;

    const/16 v0, 0x2723

    invoke-interface {v1, v0}, LX/0HnF;->Bua(I)J

    move-result-wide v0

    long-to-int v2, v0

    const/4 v1, 0x3

    if-eq v2, v1, :cond_0

    const/4 v1, 0x4

    const/4 v0, 0x2

    if-ne v2, v1, :cond_1

    :cond_0
    move v0, v1

    :cond_1
    iput v0, p2, LX/0B80;->A0A:I

    iget-object v1, p0, LX/0kCV;->A00:LX/0V6K;

    new-instance v0, LX/0kPY;

    invoke-direct {v0, p1, v3}, LX/0kPY;-><init>(LX/0Pc9;LX/096P;)V

    invoke-interface {v1, v0, p2}, LX/0V6K;->ACh(LX/0jvM;LX/0B80;)Z

    move-result v1

    iget-object v3, v3, LX/096P;->A00:LX/0V4v;

    const/16 v0, 0x18

    invoke-static {v1}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    move-result-object v2

    const-string v1, "is_native_video_recording"

    invoke-interface {v3, v0, v1, v2}, LX/0V4v;->F3x(ILjava/lang/String;Ljava/lang/String;)V

    const/16 v0, 0x13

    invoke-interface {v3, v0, v1, v2}, LX/0V4v;->F3x(ILjava/lang/String;Ljava/lang/String;)V

    :cond_2
    return-void
.end method

.method public final bridge synthetic Gx3(Ljava/lang/Object;)V
    .locals 1

    check-cast p1, LX/0B80;

    if-eqz p1, :cond_0

    iget-object v0, p0, LX/0kCV;->A00:LX/0V6K;

    invoke-interface {v0, p1}, LX/0V6K;->Gx2(LX/0B80;)V

    :cond_0
    return-void
.end method
