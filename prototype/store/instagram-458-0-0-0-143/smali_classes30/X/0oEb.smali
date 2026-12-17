.class public final LX/0oEb;
.super LX/0nJm;
.source ""

# interfaces
.implements LX/17yX;


# static fields
.field public static final zzb:LX/0oEb;


# instance fields
.field public zzd:I

.field public zze:I

.field public zzf:LX/1Ahl;

.field public zzg:LX/1Ahl;

.field public zzh:I


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v1, LX/0oEb;

    invoke-direct {v1}, LX/0oEb;-><init>()V

    sput-object v1, LX/0oEb;->zzb:LX/0oEb;

    const-class v0, LX/0oEb;

    invoke-static {v1, v0}, LX/0nJm;->A02(LX/0nJm;Ljava/lang/Class;)V

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, LX/0nJm;-><init>()V

    sget-object v0, LX/0nKB;->A02:LX/0nKB;

    iput-object v0, p0, LX/0oEb;->zzf:LX/1Ahl;

    iput-object v0, p0, LX/0oEb;->zzg:LX/1Ahl;

    return-void
.end method
