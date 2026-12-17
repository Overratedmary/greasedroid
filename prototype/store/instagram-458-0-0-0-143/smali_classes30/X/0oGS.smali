.class public final LX/0oGS;
.super LX/0nJm;
.source ""

# interfaces
.implements LX/17yX;


# static fields
.field public static final zzb:LX/0oGS;


# instance fields
.field public zzd:I

.field public zze:Ljava/lang/String;

.field public zzf:Z

.field public zzg:Z

.field public zzh:LX/0oFa;

.field public zzi:Z

.field public zzj:LX/1Aa3;

.field public zzk:J

.field public zzl:J


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v1, LX/0oGS;

    invoke-direct {v1}, LX/0oGS;-><init>()V

    sput-object v1, LX/0oGS;->zzb:LX/0oGS;

    const-class v0, LX/0oGS;

    invoke-static {v1, v0}, LX/0nJm;->A02(LX/0nJm;Ljava/lang/Class;)V

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, LX/0nJm;-><init>()V

    const-string v0, ""

    iput-object v0, p0, LX/0oGS;->zze:Ljava/lang/String;

    sget-object v0, LX/0nK4;->A02:LX/0nK4;

    iput-object v0, p0, LX/0oGS;->zzj:LX/1Aa3;

    return-void
.end method
