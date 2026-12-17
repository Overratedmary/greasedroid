.class public final LX/0oJo;
.super LX/0oKm;
.source ""

# interfaces
.implements LX/19yU;


# static fields
.field public static volatile zzbg:LX/17zD;

.field public static final zzbir:LX/0oJo;


# instance fields
.field public zzbiq:LX/1Aho;


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    new-instance v2, LX/0oJo;

    invoke-direct {v2}, LX/0oJo;-><init>()V

    sput-object v2, LX/0oJo;->zzbir:LX/0oJo;

    const-class v1, LX/0oJo;

    sget-object v0, LX/0oKm;->zzjr:Ljava/util/Map;

    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, LX/0oKm;-><init>()V

    sget-object v0, LX/0oIZ;->A01:LX/0oIZ;

    iput-object v0, p0, LX/0oJo;->zzbiq:LX/1Aho;

    return-void
.end method
