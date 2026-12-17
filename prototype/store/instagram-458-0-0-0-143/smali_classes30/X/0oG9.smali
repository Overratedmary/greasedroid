.class public final LX/0oG9;
.super LX/0nJm;
.source ""

# interfaces
.implements LX/17yX;


# static fields
.field public static final zzb:LX/0oG9;


# instance fields
.field public zzd:I

.field public zze:LX/0oBn;

.field public zzf:LX/1Ahl;

.field public zzg:LX/1Ahl;

.field public zzh:LX/1Ahl;

.field public zzi:Ljava/lang/String;

.field public zzj:J

.field public zzk:I


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v1, LX/0oG9;

    invoke-direct {v1}, LX/0oG9;-><init>()V

    sput-object v1, LX/0oG9;->zzb:LX/0oG9;

    const-class v0, LX/0oG9;

    invoke-static {v1, v0}, LX/0nJm;->A02(LX/0nJm;Ljava/lang/Class;)V

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, LX/0nJm;-><init>()V

    sget-object v0, LX/0nKB;->A02:LX/0nKB;

    iput-object v0, p0, LX/0oG9;->zzf:LX/1Ahl;

    iput-object v0, p0, LX/0oG9;->zzg:LX/1Ahl;

    iput-object v0, p0, LX/0oG9;->zzh:LX/1Ahl;

    const-string v0, ""

    iput-object v0, p0, LX/0oG9;->zzi:Ljava/lang/String;

    return-void
.end method
