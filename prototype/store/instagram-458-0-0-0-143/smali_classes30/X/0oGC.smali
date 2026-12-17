.class public final LX/0oGC;
.super LX/0nJm;
.source ""

# interfaces
.implements LX/17yX;


# static fields
.field public static final zzb:LX/0oGC;


# instance fields
.field public zzd:I

.field public zze:LX/0oAi;

.field public zzf:I

.field public zzg:I

.field public zzh:I

.field public zzi:I

.field public zzj:J

.field public zzk:LX/1Ahl;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v1, LX/0oGC;

    invoke-direct {v1}, LX/0oGC;-><init>()V

    sput-object v1, LX/0oGC;->zzb:LX/0oGC;

    const-class v0, LX/0oGC;

    invoke-static {v1, v0}, LX/0nJm;->A02(LX/0nJm;Ljava/lang/Class;)V

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, LX/0nJm;-><init>()V

    sget-object v0, LX/0nKB;->A02:LX/0nKB;

    iput-object v0, p0, LX/0oGC;->zzk:LX/1Ahl;

    return-void
.end method
