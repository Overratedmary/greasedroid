.class public final LX/0Opw;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0Sdl;


# instance fields
.field public final A00:I

.field public final A01:LX/0A7p;


# direct methods
.method public constructor <init>(LX/0A7p;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0Opw;->A01:LX/0A7p;

    invoke-virtual {p1}, LX/0A7p;->A00()I

    move-result v0

    iput v0, p0, LX/0Opw;->A00:I

    return-void
.end method


# virtual methods
.method public final AtU(Landroid/os/Message;)V
    .locals 0

    return-void
.end method

.method public final AtY()V
    .locals 0

    return-void
.end method

.method public final Hm4(Landroid/os/Message;)V
    .locals 2

    iget v1, p0, LX/0Opw;->A00:I

    const v0, 0x4f80eb35

    invoke-static {v1, v0}, LX/06o7;->A02(II)V

    return-void
.end method

.method public final HmO(Landroid/os/Looper;Ljava/lang/String;)V
    .locals 0

    return-void
.end method

.method public final Hmb()V
    .locals 2

    iget-object v0, p0, LX/0Opw;->A01:LX/0A7p;

    invoke-virtual {v0}, LX/0A7p;->A05()Z

    move-result v0

    if-eqz v0, :cond_0

    iget v1, p0, LX/0Opw;->A00:I

    const v0, -0x1425fb25

    invoke-static {v1, v0}, LX/06o7;->A02(II)V

    :cond_0
    return-void
.end method
