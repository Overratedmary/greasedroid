.class public final LX/0q6Z;
.super LX/0q7K;
.source ""

# interfaces
.implements LX/19yu;


# static fields
.field public static final zzm:LX/0q6Z;

.field public static volatile zzn:LX/17zX;


# instance fields
.field public zzc:I

.field public zzd:I

.field public zze:I

.field public zzf:Ljava/lang/String;

.field public zzg:Ljava/lang/String;

.field public zzh:LX/0pe1;

.field public zzi:LX/0q1n;

.field public zzj:I

.field public zzk:LX/1AiN;

.field public zzl:I


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v1, LX/0q6Z;

    invoke-direct {v1}, LX/0q6Z;-><init>()V

    sput-object v1, LX/0q6Z;->zzm:LX/0q6Z;

    const-class v0, LX/0q6Z;

    invoke-static {v1, v0}, LX/0q7K;->A03(LX/0q7K;Ljava/lang/Class;)V

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, LX/0q7K;-><init>()V

    const-string v0, ""

    iput-object v0, p0, LX/0q6Z;->zzf:Ljava/lang/String;

    iput-object v0, p0, LX/0q6Z;->zzg:Ljava/lang/String;

    sget-object v0, LX/0p9X;->A02:LX/0p9X;

    iput-object v0, p0, LX/0q6Z;->zzk:LX/1AiN;

    return-void
.end method
