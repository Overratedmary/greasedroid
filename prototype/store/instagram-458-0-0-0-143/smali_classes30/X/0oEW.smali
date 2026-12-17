.class public final LX/0oEW;
.super LX/0nJm;
.source ""

# interfaces
.implements LX/17yX;


# static fields
.field public static final zzb:LX/0oEW;


# instance fields
.field public zzd:I

.field public zze:I

.field public zzf:Z

.field public zzg:LX/1Ahl;

.field public zzh:LX/1Ahl;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v1, LX/0oEW;

    invoke-direct {v1}, LX/0oEW;-><init>()V

    sput-object v1, LX/0oEW;->zzb:LX/0oEW;

    const-class v0, LX/0oEW;

    invoke-static {v1, v0}, LX/0nJm;->A02(LX/0nJm;Ljava/lang/Class;)V

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, LX/0nJm;-><init>()V

    sget-object v0, LX/0nKB;->A02:LX/0nKB;

    iput-object v0, p0, LX/0oEW;->zzg:LX/1Ahl;

    iput-object v0, p0, LX/0oEW;->zzh:LX/1Ahl;

    return-void
.end method
