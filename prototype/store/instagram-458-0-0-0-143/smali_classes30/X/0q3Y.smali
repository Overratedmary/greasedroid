.class public final LX/0q3Y;
.super LX/0q7K;
.source ""

# interfaces
.implements LX/19yu;


# static fields
.field public static final zzg:LX/17zQ;

.field public static final zzi:LX/0q3Y;

.field public static volatile zzj:LX/17zX;


# instance fields
.field public zzc:I

.field public zzd:LX/0q2W;

.field public zze:LX/0q2W;

.field public zzf:LX/1AaS;

.field public zzh:J


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, LX/0uZk;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/0q3Y;->zzg:LX/17zQ;

    new-instance v1, LX/0q3Y;

    invoke-direct {v1}, LX/0q3Y;-><init>()V

    sput-object v1, LX/0q3Y;->zzi:LX/0q3Y;

    const-class v0, LX/0q3Y;

    invoke-static {v1, v0}, LX/0q7K;->A03(LX/0q7K;Ljava/lang/Class;)V

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, LX/0q7K;-><init>()V

    const/4 v0, 0x0

    iput-object v0, p0, LX/0q3Y;->zzf:LX/1AaS;

    return-void
.end method
