.class public final LX/0q5v;
.super LX/0q7K;
.source ""

# interfaces
.implements LX/19yu;


# static fields
.field public static final zzk:LX/0q5v;

.field public static volatile zzl:LX/17zX;


# instance fields
.field public zzc:I

.field public zzd:LX/0q2W;

.field public zze:J

.field public zzf:I

.field public zzg:J

.field public zzh:I

.field public zzi:J

.field public zzj:LX/1AaS;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v1, LX/0q5v;

    invoke-direct {v1}, LX/0q5v;-><init>()V

    sput-object v1, LX/0q5v;->zzk:LX/0q5v;

    const-class v0, LX/0q5v;

    invoke-static {v1, v0}, LX/0q7K;->A03(LX/0q7K;Ljava/lang/Class;)V

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, LX/0q7K;-><init>()V

    const/4 v0, 0x0

    iput-object v0, p0, LX/0q5v;->zzj:LX/1AaS;

    return-void
.end method
