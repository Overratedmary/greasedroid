.class public final LX/0q47;
.super LX/0q7K;
.source ""

# interfaces
.implements LX/19yu;


# static fields
.field public static final zzi:LX/0q47;

.field public static volatile zzj:LX/17zX;


# instance fields
.field public zzc:I

.field public zzd:LX/0q67;

.field public zze:LX/0q2W;

.field public zzf:LX/1AiN;

.field public zzg:LX/1AiN;

.field public zzh:J


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v1, LX/0q47;

    invoke-direct {v1}, LX/0q47;-><init>()V

    sput-object v1, LX/0q47;->zzi:LX/0q47;

    const-class v0, LX/0q47;

    invoke-static {v1, v0}, LX/0q7K;->A03(LX/0q7K;Ljava/lang/Class;)V

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, LX/0q7K;-><init>()V

    sget-object v0, LX/0p9X;->A02:LX/0p9X;

    iput-object v0, p0, LX/0q47;->zzf:LX/1AiN;

    iput-object v0, p0, LX/0q47;->zzg:LX/1AiN;

    return-void
.end method
