.class public final synthetic LX/0p0F;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:LX/0Lzc;

.field public final synthetic A01:Landroidx/media3/exoplayer/source/preload/PreloadException;

.field public final synthetic A02:LX/0lYY;


# direct methods
.method public synthetic constructor <init>(LX/0Lzc;Landroidx/media3/exoplayer/source/preload/PreloadException;LX/0lYY;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p3, p0, LX/0p0F;->A02:LX/0lYY;

    iput-object p2, p0, LX/0p0F;->A01:Landroidx/media3/exoplayer/source/preload/PreloadException;

    iput-object p1, p0, LX/0p0F;->A00:LX/0Lzc;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 6

    iget-object v5, p0, LX/0p0F;->A02:LX/0lYY;

    iget-object v4, p0, LX/0p0F;->A01:Landroidx/media3/exoplayer/source/preload/PreloadException;

    iget-object v3, p0, LX/0p0F;->A00:LX/0Lzc;

    iget-object v2, v5, LX/0lYY;->A03:LX/05Sj;

    const/4 v0, 0x1

    new-instance v1, LX/0m7D;

    invoke-direct {v1, v4, v0}, LX/0m7D;-><init>(Ljava/lang/Object;I)V

    const/4 v0, -0x1

    invoke-virtual {v2, v1, v0}, LX/05Sj;->A03(LX/0Ljm;I)V

    invoke-virtual {v2}, LX/05Sj;->A01()V

    invoke-static {v3, v5}, LX/0lYY;->A00(LX/0Lzc;LX/0lYY;)V

    return-void
.end method
