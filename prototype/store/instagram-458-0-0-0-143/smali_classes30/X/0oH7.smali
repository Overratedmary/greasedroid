.class public final LX/0oH7;
.super LX/0nJm;
.source ""

# interfaces
.implements LX/17yX;


# static fields
.field public static final zzb:LX/0oH7;


# instance fields
.field public zzd:I

.field public zze:LX/0o9M;

.field public zzf:I

.field public zzg:I

.field public zzh:I

.field public zzi:Ljava/lang/String;

.field public zzj:I

.field public zzk:I

.field public zzl:I

.field public zzm:J

.field public zzn:LX/0o9K;

.field public zzo:J

.field public zzp:LX/0oBM;

.field public zzq:LX/0oBN;

.field public zzr:I


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v1, LX/0oH7;

    invoke-direct {v1}, LX/0oH7;-><init>()V

    sput-object v1, LX/0oH7;->zzb:LX/0oH7;

    const-class v0, LX/0oH7;

    invoke-static {v1, v0}, LX/0nJm;->A02(LX/0nJm;Ljava/lang/Class;)V

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, LX/0nJm;-><init>()V

    const-string v0, ""

    iput-object v0, p0, LX/0oH7;->zzi:Ljava/lang/String;

    return-void
.end method
