.class public final LX/0pT9;
.super LX/0pV5;
.source ""

# interfaces
.implements LX/19yu;


# static fields
.field public static final zzf:LX/0pT9;

.field public static volatile zzg:LX/17zX;


# instance fields
.field public zzd:LX/1AiN;

.field public zze:B


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v1, LX/0pT9;

    invoke-direct {v1}, LX/0pT9;-><init>()V

    sput-object v1, LX/0pT9;->zzf:LX/0pT9;

    const-class v0, LX/0pT9;

    invoke-static {v1, v0}, LX/0q7K;->A03(LX/0q7K;Ljava/lang/Class;)V

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, LX/0pV5;-><init>()V

    const/4 v0, 0x2

    iput-byte v0, p0, LX/0pT9;->zze:B

    sget-object v0, LX/0p9X;->A02:LX/0p9X;

    iput-object v0, p0, LX/0pT9;->zzd:LX/1AiN;

    return-void
.end method
