.class public final LX/0oGa;
.super LX/0nJm;
.source ""

# interfaces
.implements LX/17yX;


# static fields
.field public static final zzb:LX/0oGa;


# instance fields
.field public zzd:I

.field public zze:I

.field public zzf:I

.field public zzg:LX/1Ahl;

.field public zzh:LX/1Ahl;

.field public zzi:I

.field public zzj:LX/1Aa3;

.field public zzk:Z

.field public zzl:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v1, LX/0oGa;

    invoke-direct {v1}, LX/0oGa;-><init>()V

    sput-object v1, LX/0oGa;->zzb:LX/0oGa;

    const-class v0, LX/0oGa;

    invoke-static {v1, v0}, LX/0nJm;->A02(LX/0nJm;Ljava/lang/Class;)V

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, LX/0nJm;-><init>()V

    sget-object v0, LX/0nKB;->A02:LX/0nKB;

    iput-object v0, p0, LX/0oGa;->zzg:LX/1Ahl;

    iput-object v0, p0, LX/0oGa;->zzh:LX/1Ahl;

    sget-object v0, LX/0nK4;->A02:LX/0nK4;

    iput-object v0, p0, LX/0oGa;->zzj:LX/1Aa3;

    return-void
.end method
