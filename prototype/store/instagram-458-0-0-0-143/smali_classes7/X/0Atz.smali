.class public final LX/0Atz;
.super LX/01rr;
.source ""


# instance fields
.field public final synthetic A00:LX/003S;

.field public final synthetic A01:Ljava/lang/String;

.field public final synthetic A02:LX/01vk;


# direct methods
.method public constructor <init>(LX/003S;Ljava/lang/String;LX/01vk;)V
    .locals 3

    iput-object p3, p0, LX/0Atz;->A02:LX/01vk;

    iput-object p1, p0, LX/0Atz;->A00:LX/003S;

    iput-object p2, p0, LX/0Atz;->A01:Ljava/lang/String;

    const v2, 0x741fc926

    const/4 v1, 0x3

    const/4 v0, 0x0

    invoke-direct {p0, v2, v1, v0}, LX/01rr;-><init>(IIZ)V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 5

    iget-object v4, p0, LX/0Atz;->A02:LX/01vk;

    iget-object v3, v4, LX/01vk;->A00:Ljava/lang/Object;

    check-cast v3, LX/01a0;

    iget-object v2, p0, LX/0Atz;->A01:Ljava/lang/String;

    invoke-static {v2}, LX/003S;->A02(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string/jumbo v0, "original_color_space"

    invoke-virtual {v3, v0, v1}, LX/01a0;->A0w(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v2}, LX/003S;->A00(Ljava/lang/String;)J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const-string/jumbo v0, "original_color_depth"

    invoke-virtual {v3, v0, v1}, LX/01a0;->A0v(Ljava/lang/String;Ljava/lang/Long;)V

    invoke-static {v2}, LX/003S;->A01(Ljava/lang/String;)J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const-string/jumbo v0, "original_frame_per_second"

    invoke-virtual {v3, v0, v1}, LX/01a0;->A0v(Ljava/lang/String;Ljava/lang/Long;)V

    new-instance v0, LX/0Auq;

    invoke-direct {v0, v4}, LX/0Auq;-><init>(LX/01vk;)V

    invoke-static {v0}, LX/0LDW;->A00(Ljava/lang/Runnable;)V

    return-void
.end method
