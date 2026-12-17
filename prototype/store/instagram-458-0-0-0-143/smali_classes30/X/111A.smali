.class public final LX/111A;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:Lcom/google/android/gms/cast/internal/zza;

.field public final synthetic A01:LX/0nBk;


# direct methods
.method public constructor <init>(Lcom/google/android/gms/cast/internal/zza;LX/0nBk;)V
    .locals 0

    iput-object p2, p0, LX/111A;->A01:LX/0nBk;

    iput-object p1, p0, LX/111A;->A00:Lcom/google/android/gms/cast/internal/zza;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 6

    iget-object v5, p0, LX/111A;->A01:LX/0nBk;

    iget-object v0, p0, LX/111A;->A00:Lcom/google/android/gms/cast/internal/zza;

    iget-object v1, v0, Lcom/google/android/gms/cast/internal/zza;->A00:Ljava/lang/String;

    iget-object v0, v5, LX/0nBk;->A08:Ljava/lang/String;

    invoke-static {v1, v0}, LX/0xKd;->A02(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    const/4 v4, 0x0

    if-nez v0, :cond_2

    iput-object v1, v5, LX/0nBk;->A08:Ljava/lang/String;

    const/4 v3, 0x1

    :goto_0
    sget-object v2, LX/0nBk;->A0J:LX/0xHl;

    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    iget-boolean v0, v5, LX/0nBk;->A0F:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    filled-new-array {v1, v0}, [Ljava/lang/Object;

    move-result-object v1

    const-string v0, "hasChanged=%b, mFirstApplicationStatusUpdate=%b"

    invoke-virtual {v2, v0, v1}, LX/0xHl;->A04(Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v1, v5, LX/0nBk;->A06:LX/0wp8;

    if-eqz v1, :cond_1

    if-nez v3, :cond_0

    iget-boolean v0, v5, LX/0nBk;->A0F:Z

    if-eqz v0, :cond_1

    :cond_0
    invoke-virtual {v1}, LX/0wp8;->A00()V

    :cond_1
    iput-boolean v4, v5, LX/0nBk;->A0F:Z

    return-void

    :cond_2
    const/4 v3, 0x0

    goto :goto_0
.end method
