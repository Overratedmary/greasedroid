.class public final LX/0oC2;
.super LX/0nJm;
.source ""

# interfaces
.implements LX/17yX;


# static fields
.field public static final zzb:LX/0oC2;


# instance fields
.field public zzd:I

.field public zze:I

.field public zzf:Ljava/lang/Object;

.field public zzg:J


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v1, LX/0oC2;

    invoke-direct {v1}, LX/0oC2;-><init>()V

    sput-object v1, LX/0oC2;->zzb:LX/0oC2;

    const-class v0, LX/0oC2;

    invoke-static {v1, v0}, LX/0nJm;->A02(LX/0nJm;Ljava/lang/Class;)V

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, LX/0nJm;-><init>()V

    const/4 v0, 0x0

    iput v0, p0, LX/0oC2;->zze:I

    return-void
.end method
