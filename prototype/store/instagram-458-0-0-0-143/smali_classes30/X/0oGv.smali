.class public final LX/0oGv;
.super LX/0nJm;
.source ""

# interfaces
.implements LX/17yX;


# static fields
.field public static final zzb:LX/0oGv;


# instance fields
.field public zzd:I

.field public zze:Ljava/lang/String;

.field public zzf:LX/0oAi;

.field public zzg:Z

.field public zzh:Z

.field public zzi:Z

.field public zzj:Z

.field public zzk:J

.field public zzl:J

.field public zzm:I

.field public zzn:I

.field public zzo:LX/1Aa3;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v1, LX/0oGv;

    invoke-direct {v1}, LX/0oGv;-><init>()V

    sput-object v1, LX/0oGv;->zzb:LX/0oGv;

    const-class v0, LX/0oGv;

    invoke-static {v1, v0}, LX/0nJm;->A02(LX/0nJm;Ljava/lang/Class;)V

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, LX/0nJm;-><init>()V

    const-string v0, ""

    iput-object v0, p0, LX/0oGv;->zze:Ljava/lang/String;

    sget-object v0, LX/0nK4;->A02:LX/0nK4;

    iput-object v0, p0, LX/0oGv;->zzo:LX/1Aa3;

    return-void
.end method
