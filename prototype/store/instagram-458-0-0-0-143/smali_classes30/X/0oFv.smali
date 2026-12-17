.class public final LX/0oFv;
.super LX/0nJm;
.source ""

# interfaces
.implements LX/17yX;


# static fields
.field public static final zzb:LX/0oFv;


# instance fields
.field public zzd:I

.field public zze:LX/1Ahl;

.field public zzf:Z

.field public zzg:Z

.field public zzh:J

.field public zzi:J

.field public zzj:J

.field public zzk:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v1, LX/0oFv;

    invoke-direct {v1}, LX/0oFv;-><init>()V

    sput-object v1, LX/0oFv;->zzb:LX/0oFv;

    const-class v0, LX/0oFv;

    invoke-static {v1, v0}, LX/0nJm;->A02(LX/0nJm;Ljava/lang/Class;)V

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, LX/0nJm;-><init>()V

    sget-object v0, LX/0nKB;->A02:LX/0nKB;

    iput-object v0, p0, LX/0oFv;->zze:LX/1Ahl;

    return-void
.end method
