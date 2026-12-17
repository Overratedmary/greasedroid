.class public final LX/0q55;
.super LX/0q7K;
.source ""

# interfaces
.implements LX/19yu;


# static fields
.field public static final zzf:LX/17zQ;

.field public static final zzh:LX/17zQ;

.field public static final zzj:LX/17zQ;

.field public static final zzl:LX/0q55;

.field public static volatile zzm:LX/17zX;


# instance fields
.field public zzc:I

.field public zzd:J

.field public zze:LX/1AaS;

.field public zzg:LX/1AaS;

.field public zzi:LX/1AaS;

.field public zzk:I


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, LX/0ubT;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/0q55;->zzf:LX/17zQ;

    new-instance v0, LX/0ubO;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/0q55;->zzh:LX/17zQ;

    new-instance v0, LX/0ubU;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/0q55;->zzj:LX/17zQ;

    new-instance v1, LX/0q55;

    invoke-direct {v1}, LX/0q55;-><init>()V

    sput-object v1, LX/0q55;->zzl:LX/0q55;

    const-class v0, LX/0q55;

    invoke-static {v1, v0}, LX/0q7K;->A03(LX/0q7K;Ljava/lang/Class;)V

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, LX/0q7K;-><init>()V

    const/4 v0, 0x0

    iput-object v0, p0, LX/0q55;->zze:LX/1AaS;

    iput-object v0, p0, LX/0q55;->zzg:LX/1AaS;

    iput-object v0, p0, LX/0q55;->zzi:LX/1AaS;

    return-void
.end method
