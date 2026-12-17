.class public final LX/0oGX;
.super LX/0nJm;
.source ""

# interfaces
.implements LX/17yX;


# static fields
.field public static final zzb:LX/0oGX;


# instance fields
.field public zzd:I

.field public zze:Ljava/lang/String;

.field public zzf:Ljava/lang/String;

.field public zzg:Ljava/lang/String;

.field public zzh:Ljava/lang/String;

.field public zzi:Ljava/lang/String;

.field public zzj:Ljava/lang/String;

.field public zzk:Z

.field public zzl:I


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v1, LX/0oGX;

    invoke-direct {v1}, LX/0oGX;-><init>()V

    sput-object v1, LX/0oGX;->zzb:LX/0oGX;

    const-class v0, LX/0oGX;

    invoke-static {v1, v0}, LX/0nJm;->A02(LX/0nJm;Ljava/lang/Class;)V

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, LX/0nJm;-><init>()V

    const-string v0, ""

    iput-object v0, p0, LX/0oGX;->zze:Ljava/lang/String;

    iput-object v0, p0, LX/0oGX;->zzf:Ljava/lang/String;

    iput-object v0, p0, LX/0oGX;->zzg:Ljava/lang/String;

    iput-object v0, p0, LX/0oGX;->zzh:Ljava/lang/String;

    iput-object v0, p0, LX/0oGX;->zzi:Ljava/lang/String;

    iput-object v0, p0, LX/0oGX;->zzj:Ljava/lang/String;

    return-void
.end method
