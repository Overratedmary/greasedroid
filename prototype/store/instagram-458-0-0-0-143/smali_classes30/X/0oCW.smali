.class public final LX/0oCW;
.super LX/0nJm;
.source ""

# interfaces
.implements LX/17yX;


# static fields
.field public static final zzb:LX/0oCW;


# instance fields
.field public zzd:I

.field public zze:J

.field public zzf:LX/1Aa9;

.field public zzg:LX/1Aa9;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v1, LX/0oCW;

    invoke-direct {v1}, LX/0oCW;-><init>()V

    sput-object v1, LX/0oCW;->zzb:LX/0oCW;

    const-class v0, LX/0oCW;

    invoke-static {v1, v0}, LX/0nJm;->A02(LX/0nJm;Ljava/lang/Class;)V

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, LX/0nJm;-><init>()V

    sget-object v0, LX/0nKA;->A02:LX/0nKA;

    iput-object v0, p0, LX/0oCW;->zzf:LX/1Aa9;

    iput-object v0, p0, LX/0oCW;->zzg:LX/1Aa9;

    return-void
.end method
