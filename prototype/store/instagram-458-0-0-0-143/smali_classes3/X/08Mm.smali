.class public final synthetic LX/08Mm;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:LX/05Fm;


# direct methods
.method public synthetic constructor <init>(LX/05Fm;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/08Mm;->A00:LX/05Fm;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 8

    iget-object v5, p0, LX/08Mm;->A00:LX/05Fm;

    iget-object v1, v5, LX/05Fm;->A3J:LX/05Ya;

    if-eqz v1, :cond_0

    invoke-virtual {v1}, LX/05Ya;->A0H()V

    iget-boolean v0, v1, LX/05Ya;->A0K:Z

    const/4 v6, 0x0

    if-eqz v0, :cond_0

    iput-boolean v6, v1, LX/05Ya;->A0K:Z

    iput-boolean v6, v1, LX/05Ya;->A0J:Z

    iget-object v7, v5, LX/05Fm;->A3K:LX/08ln;

    if-eqz v7, :cond_0

    iget-object v0, v7, LX/08ln;->A04:Landroidx/media3/exoplayer/ExoPlayer;

    invoke-interface {v0}, LX/0tFg;->Ct2()I

    move-result v1

    const/4 v0, 0x2

    if-ne v1, v0, :cond_0

    iget-wide v3, v5, LX/05Fm;->A33:J

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    if-gtz v0, :cond_0

    iget-boolean v0, v5, LX/05Fm;->A3d:Z

    if-nez v0, :cond_1

    iget-object v0, v5, LX/05Fm;->A2g:Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;

    iget-boolean v0, v0, Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;->A4l:Z

    if-nez v0, :cond_1

    :cond_0
    return-void

    :cond_1
    invoke-static {v5}, LX/05Fm;->A00(LX/05Fm;)J

    move-result-wide v1

    iput-wide v1, v5, LX/05Fm;->A33:J

    const/4 v0, 0x1

    iput-boolean v0, v5, LX/05Fm;->A1t:Z

    invoke-virtual {v7}, LX/08ln;->A0o()Z

    move-result v0

    iput-boolean v0, v5, LX/05Fm;->A1X:Z

    invoke-static {v5, v1, v2, v6, v6}, LX/05Fm;->A05(LX/05Fm;JZZ)LX/03Ri;

    move-result-object v1

    const/4 v0, 0x0

    invoke-static {v0, v1, v5}, LX/05Fm;->A18(LX/0FsM;LX/03Ri;LX/05Fm;)V

    return-void
.end method
