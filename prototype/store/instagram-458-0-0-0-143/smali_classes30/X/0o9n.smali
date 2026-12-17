.class public final LX/0o9n;
.super LX/0nJm;
.source ""

# interfaces
.implements LX/17yX;


# static fields
.field public static final zzb:LX/0o9n;


# instance fields
.field public zzd:I

.field public zze:Ljava/lang/String;

.field public zzf:J


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v1, LX/0o9n;

    invoke-direct {v1}, LX/0o9n;-><init>()V

    sput-object v1, LX/0o9n;->zzb:LX/0o9n;

    const-class v0, LX/0o9n;

    invoke-static {v1, v0}, LX/0nJm;->A02(LX/0nJm;Ljava/lang/Class;)V

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, LX/0nJm;-><init>()V

    const-string v0, ""

    iput-object v0, p0, LX/0o9n;->zze:Ljava/lang/String;

    return-void
.end method
