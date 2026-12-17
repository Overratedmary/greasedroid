.class public final Landroidx/media3/common/audio/AudioProcessor$UnhandledAudioFormatException;
.super Ljava/lang/Exception;
.source ""


# instance fields
.field public final A00:LX/05Og;


# direct methods
.method public constructor <init>(LX/05Og;)V
    .locals 1

    const-string v0, "Unhandled input format:"

    invoke-direct {p0, p1, v0}, Landroidx/media3/common/audio/AudioProcessor$UnhandledAudioFormatException;-><init>(LX/05Og;Ljava/lang/String;)V

    return-void
.end method

.method public constructor <init>(LX/05Og;Ljava/lang/String;)V
    .locals 2

    .line 268435456
    new-instance v1, Ljava/lang/StringBuilder;

    .line 268435457
    .line 268435458
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 268435459
    .line 268435460
    .line 268435461
    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 268435462
    .line 268435463
    .line 268435464
    const-string v0, " "

    .line 268435465
    .line 268435466
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 268435467
    .line 268435468
    .line 268435469
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 268435470
    .line 268435471
    .line 268435472
    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 268435473
    .line 268435474
    .line 268435475
    move-result-object v0

    .line 268435476
    invoke-direct {p0, v0}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    .line 268435477
    .line 268435478
    .line 268435479
    iput-object p1, p0, Landroidx/media3/common/audio/AudioProcessor$UnhandledAudioFormatException;->A00:LX/05Og;

    .line 268435480
    .line 268435481
    return-void
.end method
