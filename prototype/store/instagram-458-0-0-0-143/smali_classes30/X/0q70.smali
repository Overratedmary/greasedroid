.class public final LX/0q70;
.super LX/0q7K;
.source ""

# interfaces
.implements LX/19yu;


# static fields
.field public static final zzo:LX/0q70;

.field public static volatile zzp:LX/17zX;


# instance fields
.field public zzc:I

.field public zzd:Ljava/lang/String;

.field public zze:Ljava/lang/String;

.field public zzf:Ljava/lang/String;

.field public zzg:Ljava/lang/String;

.field public zzh:Ljava/lang/String;

.field public zzi:Ljava/lang/String;

.field public zzj:Ljava/lang/String;

.field public zzk:LX/1AiN;

.field public zzl:Ljava/lang/String;

.field public zzm:Z

.field public zzn:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v1, LX/0q70;

    invoke-direct {v1}, LX/0q70;-><init>()V

    sput-object v1, LX/0q70;->zzo:LX/0q70;

    const-class v0, LX/0q70;

    invoke-static {v1, v0}, LX/0q7K;->A03(LX/0q7K;Ljava/lang/Class;)V

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, LX/0q7K;-><init>()V

    const-string v1, ""

    iput-object v1, p0, LX/0q70;->zzd:Ljava/lang/String;

    iput-object v1, p0, LX/0q70;->zze:Ljava/lang/String;

    iput-object v1, p0, LX/0q70;->zzf:Ljava/lang/String;

    iput-object v1, p0, LX/0q70;->zzg:Ljava/lang/String;

    iput-object v1, p0, LX/0q70;->zzh:Ljava/lang/String;

    iput-object v1, p0, LX/0q70;->zzi:Ljava/lang/String;

    iput-object v1, p0, LX/0q70;->zzj:Ljava/lang/String;

    sget-object v0, LX/0p9X;->A02:LX/0p9X;

    iput-object v0, p0, LX/0q70;->zzk:LX/1AiN;

    iput-object v1, p0, LX/0q70;->zzl:Ljava/lang/String;

    return-void
.end method
