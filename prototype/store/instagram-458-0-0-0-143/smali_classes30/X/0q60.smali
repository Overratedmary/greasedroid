.class public final LX/0q60;
.super LX/0q7K;
.source ""

# interfaces
.implements LX/19yu;


# static fields
.field public static final zzk:LX/0q60;

.field public static volatile zzl:LX/17zX;


# instance fields
.field public zzc:I

.field public zzd:Ljava/lang/String;

.field public zze:Ljava/lang/String;

.field public zzf:Ljava/lang/String;

.field public zzg:I

.field public zzh:I

.field public zzi:Ljava/lang/String;

.field public zzj:I


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v1, LX/0q60;

    invoke-direct {v1}, LX/0q60;-><init>()V

    sput-object v1, LX/0q60;->zzk:LX/0q60;

    const-class v0, LX/0q60;

    invoke-static {v1, v0}, LX/0q7K;->A03(LX/0q7K;Ljava/lang/Class;)V

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, LX/0q7K;-><init>()V

    const-string v0, ""

    iput-object v0, p0, LX/0q60;->zzd:Ljava/lang/String;

    iput-object v0, p0, LX/0q60;->zze:Ljava/lang/String;

    iput-object v0, p0, LX/0q60;->zzf:Ljava/lang/String;

    iput-object v0, p0, LX/0q60;->zzi:Ljava/lang/String;

    return-void
.end method
