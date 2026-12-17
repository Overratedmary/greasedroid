.class public final LX/0pXP;
.super LX/0q7K;
.source ""

# interfaces
.implements LX/19yu;


# static fields
.field public static final zze:LX/0pXP;

.field public static volatile zzf:LX/17zX;


# instance fields
.field public zzc:I

.field public zzd:I


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v1, LX/0pXP;

    invoke-direct {v1}, LX/0q7K;-><init>()V

    sput-object v1, LX/0pXP;->zze:LX/0pXP;

    const-class v0, LX/0pXP;

    invoke-static {v1, v0}, LX/0q7K;->A03(LX/0q7K;Ljava/lang/Class;)V

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, LX/0q7K;-><init>()V

    return-void
.end method
