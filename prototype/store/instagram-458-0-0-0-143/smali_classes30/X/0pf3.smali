.class public final LX/0pf3;
.super LX/0q7K;
.source ""

# interfaces
.implements LX/19yu;


# static fields
.field public static final zzg:LX/0pf3;

.field public static volatile zzh:LX/17zX;


# instance fields
.field public zzc:I

.field public zzd:I

.field public zze:Z

.field public zzf:Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v1, LX/0pf3;

    invoke-direct {v1}, LX/0pf3;-><init>()V

    sput-object v1, LX/0pf3;->zzg:LX/0pf3;

    const-class v0, LX/0pf3;

    invoke-static {v1, v0}, LX/0q7K;->A03(LX/0q7K;Ljava/lang/Class;)V

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, LX/0q7K;-><init>()V

    const-string v0, ""

    iput-object v0, p0, LX/0pf3;->zzf:Ljava/lang/String;

    return-void
.end method
