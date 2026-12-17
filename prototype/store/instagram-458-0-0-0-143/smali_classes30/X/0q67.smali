.class public final LX/0q67;
.super LX/0q7K;
.source ""

# interfaces
.implements LX/19yu;


# static fields
.field public static final zzl:LX/0q67;

.field public static volatile zzm:LX/17zX;


# instance fields
.field public zzc:I

.field public zzd:J

.field public zze:I

.field public zzf:Z

.field public zzg:Z

.field public zzh:Z

.field public zzi:Z

.field public zzj:I

.field public zzk:LX/1AiN;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v1, LX/0q67;

    invoke-direct {v1}, LX/0q67;-><init>()V

    sput-object v1, LX/0q67;->zzl:LX/0q67;

    const-class v0, LX/0q67;

    invoke-static {v1, v0}, LX/0q7K;->A03(LX/0q7K;Ljava/lang/Class;)V

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, LX/0q7K;-><init>()V

    sget-object v0, LX/0p9X;->A02:LX/0p9X;

    iput-object v0, p0, LX/0q67;->zzk:LX/1AiN;

    return-void
.end method
