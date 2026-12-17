.class public final LX/0Dkf;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:LX/0Dkb;

.field public final A01:LX/0kGn;

.field public final A02:Ljava/lang/Long;

.field public final synthetic A03:LX/0DQO;


# direct methods
.method public constructor <init>(LX/0Dkb;LX/0kGn;LX/0DQO;Ljava/lang/Long;)V
    .locals 0

    iput-object p3, p0, LX/0Dkf;->A03:LX/0DQO;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p4, p0, LX/0Dkf;->A02:Ljava/lang/Long;

    iput-object p1, p0, LX/0Dkf;->A00:LX/0Dkb;

    iput-object p2, p0, LX/0Dkf;->A01:LX/0kGn;

    return-void
.end method


# virtual methods
.method public final toString()Ljava/lang/String;
    .locals 6

    sget-object v5, Ljava/util/Locale;->US:Ljava/util/Locale;

    iget-object v4, p0, LX/0Dkf;->A02:Ljava/lang/Long;

    const/4 v3, 0x0

    iget-object v2, p0, LX/0Dkf;->A00:LX/0Dkb;

    const-string v0, "SeekInfo: internalSeekPositionUs="

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", internalSeekFraction="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", seekReason="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v2

    const/4 v1, 0x0

    new-array v0, v1, [Ljava/lang/Object;

    invoke-static {v0, v1}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v0

    invoke-static {v5, v2, v0}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
