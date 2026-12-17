.class public final LX/0oDk;
.super LX/0nJm;
.source ""

# interfaces
.implements LX/17yX;


# static fields
.field public static final zzb:LX/0oDk;


# instance fields
.field public zzd:I

.field public zze:LX/0o9S;

.field public zzf:LX/0oAo;

.field public zzg:LX/1Ahl;

.field public zzh:LX/1Aa3;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v1, LX/0oDk;

    invoke-direct {v1}, LX/0oDk;-><init>()V

    sput-object v1, LX/0oDk;->zzb:LX/0oDk;

    const-class v0, LX/0oDk;

    invoke-static {v1, v0}, LX/0nJm;->A02(LX/0nJm;Ljava/lang/Class;)V

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, LX/0nJm;-><init>()V

    sget-object v0, LX/0nKB;->A02:LX/0nKB;

    iput-object v0, p0, LX/0oDk;->zzg:LX/1Ahl;

    sget-object v0, LX/0nK4;->A02:LX/0nK4;

    iput-object v0, p0, LX/0oDk;->zzh:LX/1Aa3;

    return-void
.end method
