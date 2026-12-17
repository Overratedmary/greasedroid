.class public final LX/0kv8;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0QBm;


# instance fields
.field public final A00:LX/0kvC;

.field public final synthetic A01:LX/0c1T;


# direct methods
.method public constructor <init>(LX/0c1T;LX/0kvC;)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x8010,
            0x0
        }
        names = {
            null,
            null
        }
    .end annotation

    iput-object p1, p0, LX/0kv8;->A01:LX/0c1T;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, LX/0kv8;->A00:LX/0kvC;

    return-void
.end method


# virtual methods
.method public final HnE(Landroid/media/CamcorderProfile;LX/0Auy;Ljava/io/FileDescriptor;IIZZZ)LX/0iZx;
    .locals 1

    const/16 v0, 0x216

    invoke-static {v0}, LX/0123;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0S61;->A0p(Ljava/lang/String;)Ljava/lang/UnsupportedOperationException;

    move-result-object v0

    throw v0
.end method

.method public final HnF(Landroid/media/CamcorderProfile;LX/0Auy;Ljava/lang/String;Ljava/util/concurrent/atomic/AtomicLong;IIIZZZZ)LX/0iZx;
    .locals 12

    iget-object v0, p0, LX/0kv8;->A00:LX/0kvC;

    move-object v1, p1

    move-object v2, p2

    move-object v3, p3

    move-object/from16 v4, p4

    move/from16 v5, p5

    move/from16 v6, p6

    move/from16 v7, p7

    move/from16 v8, p8

    move/from16 v9, p9

    move/from16 v10, p10

    move/from16 v11, p11

    invoke-virtual/range {v0 .. v11}, LX/0kvC;->HnF(Landroid/media/CamcorderProfile;LX/0Auy;Ljava/lang/String;Ljava/util/concurrent/atomic/AtomicLong;IIIZZZZ)LX/0iZx;

    move-result-object v0

    return-object v0
.end method

.method public final HoE(Ljava/lang/String;)V
    .locals 4

    iget-object v3, p0, LX/0kv8;->A01:LX/0c1T;

    :try_start_0
    iget-object v0, p0, LX/0kv8;->A00:LX/0kvC;

    invoke-virtual {v0, p1}, LX/0kvC;->HoE(Ljava/lang/String;)V

    return-void
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/Error; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v2

    :try_start_1
    iget-object v1, v3, LX/0c1T;->A04:LX/0B80;

    if-eqz v1, :cond_0

    iget-object v0, v3, LX/0c1T;->A00:LX/0V6K;

    invoke-interface {v0, v1}, LX/0V6K;->Gx2(LX/0B80;)V

    const/4 v0, 0x0

    iput-object v0, v3, LX/0c1T;->A04:LX/0B80;
    :try_end_1
    .catch Ljava/lang/RuntimeException; {:try_start_1 .. :try_end_1} :catch_1
    .catch Ljava/lang/Error; {:try_start_1 .. :try_end_1} :catch_1

    throw v2

    :catch_1
    move-exception v0

    if-eq v0, v2, :cond_0

    invoke-virtual {v2, v0}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    :cond_0
    throw v2
.end method
