.class public final LX/0nCq;
.super LX/0nCj;
.source ""


# static fields
.field public static final zzb:LX/0nCq;


# instance fields
.field public zzd:LX/1AhN;


# direct methods
.method public static constructor <clinit>()V
    .locals 4

    new-instance v3, LX/0nCq;

    invoke-direct {v3}, LX/0nCq;-><init>()V

    sput-object v3, LX/0nCq;->zzb:LX/0nCq;

    const-class v2, LX/0nCq;

    iget v1, v3, LX/0nCj;->zzd:I

    const v0, 0x7fffffff

    and-int/2addr v1, v0

    iput v1, v3, LX/0nCj;->zzd:I

    sget-object v0, LX/0nCj;->zzb:Ljava/util/Map;

    invoke-interface {v0, v2, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, LX/0nCj;-><init>()V

    sget-object v0, LX/14yI;->A03:LX/14yI;

    iput-object v0, p0, LX/0nCq;->zzd:LX/1AhN;

    return-void
.end method
