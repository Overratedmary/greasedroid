.class public final LX/0q63;
.super LX/0q7K;
.source ""

# interfaces
.implements LX/19yu;


# static fields
.field public static final zzj:LX/17zQ;

.field public static final zzl:LX/17zQ;

.field public static final zzm:LX/0q63;

.field public static volatile zzn:LX/17zX;


# instance fields
.field public zzc:I

.field public zzd:I

.field public zze:Z

.field public zzf:Z

.field public zzg:LX/0pfO;

.field public zzh:LX/0pWQ;

.field public zzi:LX/1AaS;

.field public zzk:LX/1AaS;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, LX/0uZj;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/0q63;->zzj:LX/17zQ;

    new-instance v0, LX/0uZb;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/0q63;->zzl:LX/17zQ;

    new-instance v1, LX/0q63;

    invoke-direct {v1}, LX/0q63;-><init>()V

    sput-object v1, LX/0q63;->zzm:LX/0q63;

    const-class v0, LX/0q63;

    invoke-static {v1, v0}, LX/0q7K;->A03(LX/0q7K;Ljava/lang/Class;)V

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, LX/0q7K;-><init>()V

    const/4 v0, 0x0

    iput-object v0, p0, LX/0q63;->zzi:LX/1AaS;

    iput-object v0, p0, LX/0q63;->zzk:LX/1AaS;

    return-void
.end method
