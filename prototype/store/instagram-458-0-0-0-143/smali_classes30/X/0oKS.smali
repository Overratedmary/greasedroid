.class public final LX/0oKS;
.super LX/0oKm;
.source ""

# interfaces
.implements LX/19yU;


# static fields
.field public static volatile zzbg:LX/17zD;

.field public static final zzbiv:LX/0oKS;


# instance fields
.field public zzbb:I

.field public zzbis:Ljava/lang/String;

.field public zzbit:J

.field public zzbiu:J

.field public zzya:I


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    new-instance v2, LX/0oKS;

    invoke-direct {v2}, LX/0oKS;-><init>()V

    sput-object v2, LX/0oKS;->zzbiv:LX/0oKS;

    const-class v1, LX/0oKS;

    sget-object v0, LX/0oKm;->zzjr:Ljava/util/Map;

    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, LX/0oKm;-><init>()V

    const-string v0, ""

    iput-object v0, p0, LX/0oKS;->zzbis:Ljava/lang/String;

    return-void
.end method
