.class public final LX/0q77;
.super LX/0q7K;
.source ""

# interfaces
.implements LX/19yu;


# static fields
.field public static final zzo:LX/0q77;

.field public static volatile zzp:LX/17zX;


# instance fields
.field public zzc:I

.field public zzd:LX/0q6r;

.field public zze:LX/0pWO;

.field public zzf:LX/0q60;

.field public zzg:I

.field public zzh:LX/0q6Z;

.field public zzi:LX/0pT9;

.field public zzj:J

.field public zzk:J

.field public zzl:Z

.field public zzm:I

.field public zzn:B


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v1, LX/0q77;

    invoke-direct {v1}, LX/0q77;-><init>()V

    sput-object v1, LX/0q77;->zzo:LX/0q77;

    const-class v0, LX/0q77;

    invoke-static {v1, v0}, LX/0q7K;->A03(LX/0q7K;Ljava/lang/Class;)V

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, LX/0q7K;-><init>()V

    const/4 v0, 0x2

    iput-byte v0, p0, LX/0q77;->zzn:B

    return-void
.end method
