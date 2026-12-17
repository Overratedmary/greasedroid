.class public final LX/0oDy;
.super LX/0nJm;
.source ""

# interfaces
.implements LX/17yX;


# static fields
.field public static final zzb:LX/0oDy;


# instance fields
.field public zzd:I

.field public zze:I

.field public zzf:I

.field public zzg:I

.field public zzh:B


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v1, LX/0oDy;

    invoke-direct {v1}, LX/0oDy;-><init>()V

    sput-object v1, LX/0oDy;->zzb:LX/0oDy;

    const-class v0, LX/0oDy;

    invoke-static {v1, v0}, LX/0nJm;->A02(LX/0nJm;Ljava/lang/Class;)V

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, LX/0nJm;-><init>()V

    const/4 v0, 0x2

    iput-byte v0, p0, LX/0oDy;->zzh:B

    return-void
.end method
