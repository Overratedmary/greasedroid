.class public final LX/0oGi;
.super LX/0nJm;
.source ""

# interfaces
.implements LX/17yX;


# static fields
.field public static final zzb:LX/0oGi;


# instance fields
.field public zzd:I

.field public zze:LX/0oAi;

.field public zzf:J

.field public zzg:I

.field public zzh:LX/1Ahl;

.field public zzi:LX/1Ahl;

.field public zzj:LX/1Ahl;

.field public zzk:LX/1Ahl;

.field public zzl:LX/1Ahl;

.field public zzm:I


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v1, LX/0oGi;

    invoke-direct {v1}, LX/0oGi;-><init>()V

    sput-object v1, LX/0oGi;->zzb:LX/0oGi;

    const-class v0, LX/0oGi;

    invoke-static {v1, v0}, LX/0nJm;->A02(LX/0nJm;Ljava/lang/Class;)V

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, LX/0nJm;-><init>()V

    sget-object v0, LX/0nKB;->A02:LX/0nKB;

    iput-object v0, p0, LX/0oGi;->zzh:LX/1Ahl;

    iput-object v0, p0, LX/0oGi;->zzi:LX/1Ahl;

    iput-object v0, p0, LX/0oGi;->zzj:LX/1Ahl;

    iput-object v0, p0, LX/0oGi;->zzk:LX/1Ahl;

    iput-object v0, p0, LX/0oGi;->zzl:LX/1Ahl;

    return-void
.end method
