.class public final LX/0oFi;
.super LX/0nJm;
.source ""

# interfaces
.implements LX/17yX;


# static fields
.field public static final zzb:LX/0oFi;


# instance fields
.field public zzd:I

.field public zze:I

.field public zzf:Z

.field public zzg:I

.field public zzh:Z

.field public zzi:LX/1Ahl;

.field public zzj:LX/1Ahl;

.field public zzk:Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v1, LX/0oFi;

    invoke-direct {v1}, LX/0oFi;-><init>()V

    sput-object v1, LX/0oFi;->zzb:LX/0oFi;

    const-class v0, LX/0oFi;

    invoke-static {v1, v0}, LX/0nJm;->A02(LX/0nJm;Ljava/lang/Class;)V

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, LX/0nJm;-><init>()V

    sget-object v0, LX/0nKB;->A02:LX/0nKB;

    iput-object v0, p0, LX/0oFi;->zzi:LX/1Ahl;

    iput-object v0, p0, LX/0oFi;->zzj:LX/1Ahl;

    const-string v0, ""

    iput-object v0, p0, LX/0oFi;->zzk:Ljava/lang/String;

    return-void
.end method
