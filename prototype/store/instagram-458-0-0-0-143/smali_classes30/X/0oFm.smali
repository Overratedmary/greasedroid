.class public final LX/0oFm;
.super LX/0nJm;
.source ""

# interfaces
.implements LX/17yX;


# static fields
.field public static final zzb:LX/0oFm;


# instance fields
.field public zzd:I

.field public zze:I

.field public zzf:I

.field public zzg:LX/1Aa3;

.field public zzh:LX/1Aa3;

.field public zzi:LX/1Ahl;

.field public zzj:LX/1Ahl;

.field public zzk:I


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v1, LX/0oFm;

    invoke-direct {v1}, LX/0oFm;-><init>()V

    sput-object v1, LX/0oFm;->zzb:LX/0oFm;

    const-class v0, LX/0oFm;

    invoke-static {v1, v0}, LX/0nJm;->A02(LX/0nJm;Ljava/lang/Class;)V

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, LX/0nJm;-><init>()V

    sget-object v0, LX/0nK4;->A02:LX/0nK4;

    iput-object v0, p0, LX/0oFm;->zzg:LX/1Aa3;

    iput-object v0, p0, LX/0oFm;->zzh:LX/1Aa3;

    sget-object v0, LX/0nKB;->A02:LX/0nKB;

    iput-object v0, p0, LX/0oFm;->zzi:LX/1Ahl;

    iput-object v0, p0, LX/0oFm;->zzj:LX/1Ahl;

    return-void
.end method
