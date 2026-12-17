.class public final LX/0oBx;
.super LX/0nJm;
.source ""

# interfaces
.implements LX/17yX;


# static fields
.field public static final zzb:LX/0oBx;


# instance fields
.field public zzd:I

.field public zze:Ljava/lang/String;

.field public zzf:Ljava/lang/String;

.field public zzg:LX/1Aa3;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v1, LX/0oBx;

    invoke-direct {v1}, LX/0oBx;-><init>()V

    sput-object v1, LX/0oBx;->zzb:LX/0oBx;

    const-class v0, LX/0oBx;

    invoke-static {v1, v0}, LX/0nJm;->A02(LX/0nJm;Ljava/lang/Class;)V

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, LX/0nJm;-><init>()V

    const-string v0, ""

    iput-object v0, p0, LX/0oBx;->zze:Ljava/lang/String;

    iput-object v0, p0, LX/0oBx;->zzf:Ljava/lang/String;

    sget-object v0, LX/0nK4;->A02:LX/0nK4;

    iput-object v0, p0, LX/0oBx;->zzg:LX/1Aa3;

    return-void
.end method
