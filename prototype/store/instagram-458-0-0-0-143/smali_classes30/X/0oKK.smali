.class public final LX/0oKK;
.super LX/0oKm;
.source ""

# interfaces
.implements LX/19yU;


# static fields
.field public static volatile zzbg:LX/17zD;

.field public static final zztx:LX/0oKK;


# instance fields
.field public zzbb:I

.field public zztu:I

.field public zztv:Ljava/lang/String;

.field public zztw:Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    new-instance v2, LX/0oKK;

    invoke-direct {v2}, LX/0oKK;-><init>()V

    sput-object v2, LX/0oKK;->zztx:LX/0oKK;

    const-class v1, LX/0oKK;

    sget-object v0, LX/0oKm;->zzjr:Ljava/util/Map;

    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, LX/0oKm;-><init>()V

    const-string v0, ""

    iput-object v0, p0, LX/0oKK;->zztv:Ljava/lang/String;

    iput-object v0, p0, LX/0oKK;->zztw:Ljava/lang/String;

    return-void
.end method
