.class public final LX/0kt4;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0qNM;


# instance fields
.field public final synthetic A00:LX/0CP1;

.field public final synthetic A01:LX/0qNM;


# direct methods
.method public constructor <init>(LX/0CP1;LX/0qNM;)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x8010,
            0x1010
        }
        names = {
            null,
            null
        }
    .end annotation

    iput-object p2, p0, LX/0kt4;->A01:LX/0qNM;

    iput-object p1, p0, LX/0kt4;->A00:LX/0CP1;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method private A00()V
    .locals 6

    iget-object v5, p0, LX/0kt4;->A00:LX/0CP1;

    invoke-virtual {v5}, LX/0CP1;->isConnected()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-boolean v0, v5, LX/0CP1;->A17:Z

    if-eqz v0, :cond_0

    iget-object v0, v5, LX/0CP1;->A0C:LX/0QIk;

    invoke-interface {v0}, LX/0QIk;->Ebd()Z

    move-result v0

    if-nez v0, :cond_0

    const/16 v0, 0x9

    new-instance v4, LX/0c3a;

    invoke-direct {v4, p0, v0}, LX/0c3a;-><init>(Ljava/lang/Object;I)V

    iget-object v0, v5, LX/0CP1;->A0m:LX/0CSL;

    iget-object v3, v0, LX/0CSL;->A04:Ljava/util/UUID;

    iget-object v2, v5, LX/0CP1;->A0n:LX/0CS1;

    const/16 v0, 0xc

    new-instance v1, LX/0oNM;

    invoke-direct {v1, v3, v5, v0}, LX/0oNM;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    const-string v0, "restore_night_preview_frames_on_background_thread"

    invoke-virtual {v2, v4, v0, v1}, LX/0CS1;->A00(LX/0f0B;Ljava/lang/String;Ljava/util/concurrent/Callable;)LX/0Avs;

    :cond_0
    return-void
.end method


# virtual methods
.method public final FCD()V
    .locals 1

    iget-object v0, p0, LX/0kt4;->A01:LX/0qNM;

    invoke-interface {v0}, LX/0qNM;->FCD()V

    return-void
.end method

.method public final FTd(Ljava/lang/Exception;)V
    .locals 1

    invoke-direct {p0}, LX/0kt4;->A00()V

    iget-object v0, p0, LX/0kt4;->A01:LX/0qNM;

    invoke-interface {v0, p1}, LX/0qNM;->FTd(Ljava/lang/Exception;)V

    return-void
.end method

.method public final Fmy(Z)V
    .locals 1

    iget-object v0, p0, LX/0kt4;->A01:LX/0qNM;

    invoke-interface {v0, p1}, LX/0qNM;->Fmy(Z)V

    return-void
.end method

.method public final Fz5(LX/0LIS;)V
    .locals 1

    invoke-direct {p0}, LX/0kt4;->A00()V

    iget-object v0, p0, LX/0kt4;->A01:LX/0qNM;

    invoke-interface {v0, p1}, LX/0qNM;->Fz5(LX/0LIS;)V

    return-void
.end method

.method public final G3k(F)V
    .locals 1

    iget-object v0, p0, LX/0kt4;->A01:LX/0qNM;

    invoke-interface {v0, p1}, LX/0qNM;->G3k(F)V

    return-void
.end method

.method public final GUb(LX/0LIS;)V
    .locals 1

    iget-object v0, p0, LX/0kt4;->A01:LX/0qNM;

    invoke-interface {v0, p1}, LX/0qNM;->GUb(LX/0LIS;)V

    return-void
.end method
