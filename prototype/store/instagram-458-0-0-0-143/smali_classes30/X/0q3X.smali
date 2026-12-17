.class public final LX/0q3X;
.super LX/0q7K;
.source ""

# interfaces
.implements LX/19yu;


# static fields
.field public static final zzh:LX/0q3X;

.field public static volatile zzi:LX/17zX;


# instance fields
.field public zzc:I

.field public zzd:Ljava/lang/String;

.field public zze:I

.field public zzf:Ljava/lang/String;

.field public zzg:J


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v1, LX/0q3X;

    invoke-direct {v1}, LX/0q3X;-><init>()V

    sput-object v1, LX/0q3X;->zzh:LX/0q3X;

    const-class v0, LX/0q3X;

    invoke-static {v1, v0}, LX/0q7K;->A03(LX/0q7K;Ljava/lang/Class;)V

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, LX/0q7K;-><init>()V

    const-string v0, ""

    iput-object v0, p0, LX/0q3X;->zzd:Ljava/lang/String;

    iput-object v0, p0, LX/0q3X;->zzf:Ljava/lang/String;

    return-void
.end method
