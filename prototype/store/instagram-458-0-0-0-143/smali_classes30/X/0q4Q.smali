.class public final LX/0q4Q;
.super LX/0q7K;
.source ""

# interfaces
.implements LX/19yu;


# static fields
.field public static final zzf:LX/17zQ;

.field public static final zzj:LX/0q4Q;

.field public static volatile zzk:LX/17zX;


# instance fields
.field public zzc:I

.field public zzd:LX/0pgQ;

.field public zze:LX/1AaS;

.field public zzg:J

.field public zzh:J

.field public zzi:LX/1AiN;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, LX/0ubK;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/0q4Q;->zzf:LX/17zQ;

    new-instance v1, LX/0q4Q;

    invoke-direct {v1}, LX/0q4Q;-><init>()V

    sput-object v1, LX/0q4Q;->zzj:LX/0q4Q;

    const-class v0, LX/0q4Q;

    invoke-static {v1, v0}, LX/0q7K;->A03(LX/0q7K;Ljava/lang/Class;)V

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, LX/0q7K;-><init>()V

    const/4 v0, 0x0

    iput-object v0, p0, LX/0q4Q;->zze:LX/1AaS;

    sget-object v0, LX/0p9X;->A02:LX/0p9X;

    iput-object v0, p0, LX/0q4Q;->zzi:LX/1AiN;

    return-void
.end method
