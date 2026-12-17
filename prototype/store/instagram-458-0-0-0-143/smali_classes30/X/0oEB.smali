.class public final LX/0oEB;
.super LX/0nJm;
.source ""

# interfaces
.implements LX/17yX;


# static fields
.field public static final zzb:LX/0oEB;


# instance fields
.field public zzd:I

.field public zze:Ljava/lang/String;

.field public zzf:LX/1Ahl;

.field public zzg:LX/1Ahl;

.field public zzh:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v1, LX/0oEB;

    invoke-direct {v1}, LX/0oEB;-><init>()V

    sput-object v1, LX/0oEB;->zzb:LX/0oEB;

    const-class v0, LX/0oEB;

    invoke-static {v1, v0}, LX/0nJm;->A02(LX/0nJm;Ljava/lang/Class;)V

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, LX/0nJm;-><init>()V

    const-string v0, ""

    iput-object v0, p0, LX/0oEB;->zze:Ljava/lang/String;

    sget-object v0, LX/0nKB;->A02:LX/0nKB;

    iput-object v0, p0, LX/0oEB;->zzf:LX/1Ahl;

    iput-object v0, p0, LX/0oEB;->zzg:LX/1Ahl;

    return-void
.end method
