.class public final LX/0pX8;
.super LX/0q7K;
.source ""

# interfaces
.implements LX/19yu;


# static fields
.field public static final zze:LX/0pX8;

.field public static volatile zzf:LX/17zX;


# instance fields
.field public zzc:I

.field public zzd:LX/0pZ2;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v1, LX/0pX8;

    invoke-direct {v1}, LX/0q7K;-><init>()V

    sput-object v1, LX/0pX8;->zze:LX/0pX8;

    const-class v0, LX/0pX8;

    invoke-static {v1, v0}, LX/0q7K;->A03(LX/0q7K;Ljava/lang/Class;)V

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, LX/0q7K;-><init>()V

    return-void
.end method
