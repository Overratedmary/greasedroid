.class public final LX/0oG8;
.super LX/0nJm;
.source ""

# interfaces
.implements LX/17yX;


# static fields
.field public static final zzb:LX/0oG8;


# instance fields
.field public zzd:I

.field public zze:Z

.field public zzf:Z

.field public zzg:I

.field public zzh:Ljava/lang/String;

.field public zzi:I

.field public zzj:I

.field public zzk:Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v1, LX/0oG8;

    invoke-direct {v1}, LX/0oG8;-><init>()V

    sput-object v1, LX/0oG8;->zzb:LX/0oG8;

    const-class v0, LX/0oG8;

    invoke-static {v1, v0}, LX/0nJm;->A02(LX/0nJm;Ljava/lang/Class;)V

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, LX/0nJm;-><init>()V

    const-string v0, ""

    iput-object v0, p0, LX/0oG8;->zzh:Ljava/lang/String;

    iput-object v0, p0, LX/0oG8;->zzk:Ljava/lang/String;

    return-void
.end method
