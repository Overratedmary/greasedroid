.class public final LX/0oEi;
.super LX/0nJm;
.source ""

# interfaces
.implements LX/17yX;


# static fields
.field public static final zzb:LX/0oEi;


# instance fields
.field public zzd:I

.field public zze:Ljava/lang/String;

.field public zzf:J

.field public zzg:J

.field public zzh:LX/0oD7;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v1, LX/0oEi;

    invoke-direct {v1}, LX/0oEi;-><init>()V

    sput-object v1, LX/0oEi;->zzb:LX/0oEi;

    const-class v0, LX/0oEi;

    invoke-static {v1, v0}, LX/0nJm;->A02(LX/0nJm;Ljava/lang/Class;)V

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, LX/0nJm;-><init>()V

    const-string v0, ""

    iput-object v0, p0, LX/0oEi;->zze:Ljava/lang/String;

    return-void
.end method
