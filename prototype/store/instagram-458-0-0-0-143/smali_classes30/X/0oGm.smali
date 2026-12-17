.class public final LX/0oGm;
.super LX/0nJm;
.source ""

# interfaces
.implements LX/17yX;


# static fields
.field public static final zzb:LX/0oGm;


# instance fields
.field public zzd:I

.field public zze:Ljava/lang/String;

.field public zzf:J

.field public zzg:J

.field public zzh:LX/1Ahl;

.field public zzi:I

.field public zzj:Z

.field public zzk:Ljava/lang/String;

.field public zzl:J

.field public zzm:J


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v1, LX/0oGm;

    invoke-direct {v1}, LX/0oGm;-><init>()V

    sput-object v1, LX/0oGm;->zzb:LX/0oGm;

    const-class v0, LX/0oGm;

    invoke-static {v1, v0}, LX/0nJm;->A02(LX/0nJm;Ljava/lang/Class;)V

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, LX/0nJm;-><init>()V

    const-string v1, ""

    iput-object v1, p0, LX/0oGm;->zze:Ljava/lang/String;

    sget-object v0, LX/0nKB;->A02:LX/0nKB;

    iput-object v0, p0, LX/0oGm;->zzh:LX/1Ahl;

    iput-object v1, p0, LX/0oGm;->zzk:Ljava/lang/String;

    return-void
.end method
