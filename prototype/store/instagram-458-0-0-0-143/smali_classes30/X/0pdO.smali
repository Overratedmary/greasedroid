.class public final LX/0pdO;
.super LX/0q7K;
.source ""

# interfaces
.implements LX/19yu;


# static fields
.field public static final zzf:LX/0pdO;

.field public static volatile zzg:LX/17zX;


# instance fields
.field public zzc:I

.field public zzd:I

.field public zze:LX/1AaS;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v1, LX/0pdO;

    invoke-direct {v1}, LX/0pdO;-><init>()V

    sput-object v1, LX/0pdO;->zzf:LX/0pdO;

    const-class v0, LX/0pdO;

    invoke-static {v1, v0}, LX/0q7K;->A03(LX/0q7K;Ljava/lang/Class;)V

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, LX/0q7K;-><init>()V

    const/4 v0, 0x0

    iput-object v0, p0, LX/0pdO;->zze:LX/1AaS;

    return-void
.end method
