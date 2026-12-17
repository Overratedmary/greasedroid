.class public final LX/02zq;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0aa8;


# instance fields
.field public final synthetic A00:LX/02vq;


# direct methods
.method public constructor <init>(LX/02vq;)V
    .locals 0

    .line 0
    iput-object p1, p0, LX/02zq;->A00:LX/02vq;

    .line 1
    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 3
    .line 4
    .line 5
    return-void
.end method


# virtual methods
.method public final DDP()I
    .locals 1

    .line 0
    const/16 v0, 0xe8

    .line 1
    .line 2
    return v0
.end method

.method public final FYG()V
    .locals 0

    .line 0
    return-void
.end method

.method public final getName()Ljava/lang/String;
    .locals 1

    .line 0
    const-string v0, "EncryptedSharedPrefs_readFromDiskAsync"

    .line 1
    .line 2
    return-object v0
.end method

.method public final onCancel()V
    .locals 0

    .line 0
    return-void
.end method

.method public final onStart()V
    .locals 0

    .line 0
    return-void
.end method

.method public final run()V
    .locals 6

    .line 0
    iget-object v5, p0, LX/02zq;->A00:LX/02vq;

    .line 1
    .line 2
    iget-wide v3, v5, LX/02vq;->A01:J

    .line 3
    .line 4
    const-wide/16 v1, 0x0

    .line 5
    .line 6
    cmp-long v0, v3, v1

    .line 7
    .line 8
    if-lez v0, :cond_0

    .line 9
    .line 10
    invoke-static {v5}, LX/02vq;->A02(LX/02vq;)V

    .line 11
    .line 12
    .line 13
    return-void

    .line 14
    :cond_0
    invoke-static {v5}, LX/02vq;->A01(LX/02vq;)V

    .line 15
    .line 16
    .line 17
    return-void
.end method
