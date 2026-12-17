.class public final LX/0q43;
.super LX/0q7K;
.source ""

# interfaces
.implements LX/19yu;


# static fields
.field public static final zzi:LX/0q43;

.field public static volatile zzj:LX/17zX;


# instance fields
.field public zzc:I

.field public zzd:LX/0q67;

.field public zze:LX/1AiN;

.field public zzf:I

.field public zzg:I

.field public zzh:I


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v1, LX/0q43;

    invoke-direct {v1}, LX/0q43;-><init>()V

    sput-object v1, LX/0q43;->zzi:LX/0q43;

    const-class v0, LX/0q43;

    invoke-static {v1, v0}, LX/0q7K;->A03(LX/0q7K;Ljava/lang/Class;)V

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, LX/0q7K;-><init>()V

    sget-object v0, LX/0p9X;->A02:LX/0p9X;

    iput-object v0, p0, LX/0q43;->zze:LX/1AiN;

    return-void
.end method
