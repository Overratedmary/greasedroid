.class public final LX/0q6S;
.super LX/0q7K;
.source ""

# interfaces
.implements LX/19yu;


# static fields
.field public static final zzl:LX/0q6S;

.field public static volatile zzm:LX/17zX;


# instance fields
.field public zzc:I

.field public zzd:Ljava/lang/String;

.field public zze:Ljava/lang/String;

.field public zzf:I

.field public zzg:Ljava/lang/String;

.field public zzh:Ljava/lang/String;

.field public zzi:I

.field public zzj:J

.field public zzk:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v1, LX/0q6S;

    invoke-direct {v1}, LX/0q6S;-><init>()V

    sput-object v1, LX/0q6S;->zzl:LX/0q6S;

    const-class v0, LX/0q6S;

    invoke-static {v1, v0}, LX/0q7K;->A03(LX/0q7K;Ljava/lang/Class;)V

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, LX/0q7K;-><init>()V

    const-string v0, ""

    iput-object v0, p0, LX/0q6S;->zzd:Ljava/lang/String;

    iput-object v0, p0, LX/0q6S;->zze:Ljava/lang/String;

    iput-object v0, p0, LX/0q6S;->zzg:Ljava/lang/String;

    iput-object v0, p0, LX/0q6S;->zzh:Ljava/lang/String;

    return-void
.end method
