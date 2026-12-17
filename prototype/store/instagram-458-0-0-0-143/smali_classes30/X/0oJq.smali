.class public final LX/0oJq;
.super LX/0oKm;
.source ""

# interfaces
.implements LX/19yU;


# static fields
.field public static final zzbfc:LX/0oJq;

.field public static volatile zzbg:LX/17zD;


# instance fields
.field public zzbb:I

.field public zzbfa:I

.field public zzbfb:I


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    new-instance v2, LX/0oJq;

    invoke-direct {v2}, LX/0oJq;-><init>()V

    sput-object v2, LX/0oJq;->zzbfc:LX/0oJq;

    const-class v1, LX/0oJq;

    sget-object v0, LX/0oKm;->zzjr:Ljava/util/Map;

    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, LX/0oKm;-><init>()V

    const/4 v0, -0x1

    iput v0, p0, LX/0oJq;->zzbfa:I

    return-void
.end method
