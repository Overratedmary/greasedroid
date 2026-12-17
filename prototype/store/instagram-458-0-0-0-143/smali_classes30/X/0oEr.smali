.class public final LX/0oEr;
.super LX/0nJm;
.source ""

# interfaces
.implements LX/17yX;


# static fields
.field public static final zzb:LX/0oEr;


# instance fields
.field public zzd:I

.field public zze:I

.field public zzf:J

.field public zzg:LX/1Ahl;

.field public zzh:LX/1Ahl;

.field public zzi:LX/1Ahl;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v1, LX/0oEr;

    invoke-direct {v1}, LX/0oEr;-><init>()V

    sput-object v1, LX/0oEr;->zzb:LX/0oEr;

    const-class v0, LX/0oEr;

    invoke-static {v1, v0}, LX/0nJm;->A02(LX/0nJm;Ljava/lang/Class;)V

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, LX/0nJm;-><init>()V

    sget-object v0, LX/0nKB;->A02:LX/0nKB;

    iput-object v0, p0, LX/0oEr;->zzg:LX/1Ahl;

    iput-object v0, p0, LX/0oEr;->zzh:LX/1Ahl;

    iput-object v0, p0, LX/0oEr;->zzi:LX/1Ahl;

    return-void
.end method
