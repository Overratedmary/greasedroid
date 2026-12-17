.class public final synthetic LX/0hmj;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic A00:J

.field public final synthetic A01:LX/00AA;

.field public final synthetic A02:LX/001X;

.field public final synthetic A03:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(LX/00AA;LX/001X;Ljava/lang/String;J)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, LX/0hmj;->A02:LX/001X;

    iput-object p3, p0, LX/0hmj;->A03:Ljava/lang/String;

    iput-object p1, p0, LX/0hmj;->A01:LX/00AA;

    iput-wide p4, p0, LX/0hmj;->A00:J

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    iget-object v1, p0, LX/0hmj;->A03:Ljava/lang/String;

    iget-object v7, p0, LX/0hmj;->A01:LX/00AA;

    iget-wide v2, p0, LX/0hmj;->A00:J

    check-cast p1, LX/0rjV;

    const-string v0, "INSERT OR REPLACE INTO audio_amplitudes (audio_asset_id, audio_amplitudes_list, last_used_time_ms) VALUES (?, ?, ?)"

    invoke-interface {p1, v0}, LX/0rjV;->Glc(Ljava/lang/String;)LX/0Mdm;

    move-result-object v6

    const/4 v0, 0x1

    :try_start_0
    invoke-interface {v6, v0, v1}, LX/0Mdm;->AMv(ILjava/lang/String;)V

    invoke-static {v7}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {}, LX/0020;->A0X()Ljava/lang/StringBuilder;

    move-result-object v5

    iget v4, v7, LX/00AA;->A00:I

    const/4 v1, 0x0

    :goto_0
    if-ge v1, v4, :cond_1

    if-lez v1, :cond_0

    const-string v0, "\u241e"

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_0
    invoke-virtual {v7, v1}, LX/00AA;->A00(I)F

    move-result v0

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_1
    invoke-virtual {v5}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    const/4 v0, 0x2

    invoke-interface {v6, v0, v1}, LX/0Mdm;->AMv(ILjava/lang/String;)V

    const/4 v0, 0x3

    invoke-interface {v6, v0, v2, v3}, LX/0Mdm;->AMj(IJ)V

    invoke-interface {v6}, LX/0Mdm;->Hne()Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-interface {v6}, LX/0Mdm;->close()V

    const/4 v0, 0x0

    return-object v0

    :catchall_0
    move-exception v0

    invoke-interface {v6}, LX/0Mdm;->close()V

    throw v0
.end method
