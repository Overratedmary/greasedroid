.class public final LX/00ZF;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0Ezn;


# static fields
.field public static final A05:LX/00ZF;


# instance fields
.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/util/Map;

.field public final A02:Ljava/util/Map;

.field public final A03:Ljava/util/Map;

.field public final A04:Ljava/util/Set;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/00ZF;

    invoke-direct {v0}, LX/00ZF;-><init>()V

    sput-object v0, LX/00ZF;->A05:LX/00ZF;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, LX/00ZF;->A00:Ljava/lang/Object;

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, p0, LX/00ZF;->A02:Ljava/util/Map;

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, p0, LX/00ZF;->A03:Ljava/util/Map;

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, p0, LX/00ZF;->A01:Ljava/util/Map;

    new-instance v0, Ljava/util/HashSet;

    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    iput-object v0, p0, LX/00ZF;->A04:Ljava/util/Set;

    return-void
.end method


# virtual methods
.method public final A9J(LX/06p8;LX/00YW;Ljava/lang/Integer;Ljava/lang/String;Z)LX/0UAC;
    .locals 8

    const/4 v7, 0x0

    iget-object v1, p2, LX/00YW;->A08:Ljava/util/Set;

    move-object v4, p4

    if-eqz v1, :cond_0

    invoke-interface {v1}, Ljava/util/Set;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_0

    sget-object v0, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-virtual {p4, v0}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    :cond_0
    :try_start_0
    sget-object v0, Lcom/facebook/common/time/RealtimeSinceBootClock;->A00:Lcom/facebook/common/time/RealtimeSinceBootClock;

    invoke-virtual {v0}, Lcom/facebook/common/time/RealtimeSinceBootClock;->now()J

    move-result-wide v5

    new-instance v2, LX/00ZH;

    move-object v3, p3

    invoke-direct/range {v2 .. v7}, LX/00ZH;-><init>(Ljava/lang/Integer;Ljava/lang/String;JZ)V

    const v0, -0x28cd4c80

    invoke-static {p4, v0}, LX/00ZI;->A00(Ljava/lang/String;I)Landroid/media/MediaCodec;

    move-result-object v0

    new-instance v1, LX/00qL;

    invoke-direct {v1, v0}, LX/00qL;-><init>(Landroid/media/MediaCodec;)V

    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    move-result v0

    invoke-virtual {p1, v2, v0}, LX/06p8;->A04(LX/00ZH;I)V

    return-object v1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v1

    new-instance v0, LX/08Or;

    invoke-direct {v0, v1}, Ljava/lang/Exception;-><init>(Ljava/lang/Throwable;)V

    throw v0
.end method

.method public final Gte(LX/06p8;LX/00YW;Ljava/lang/Integer;Ljava/lang/String;LX/0UAC;Z)V
    .locals 2

    iget-object v1, p2, LX/00YW;->A08:Ljava/util/Set;

    if-eqz v1, :cond_0

    invoke-interface {v1}, Ljava/util/Set;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_0

    sget-object v0, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-virtual {p4, v0}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    :cond_0
    invoke-virtual {p5}, Ljava/lang/Object;->hashCode()I

    move-result v0

    invoke-virtual {p1, v0}, LX/06p8;->A02(I)V

    :try_start_0
    invoke-interface {p5}, LX/0Ta8;->release()V
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    invoke-virtual {p5}, Ljava/lang/Object;->hashCode()I

    move-result v0

    invoke-virtual {p1, v0}, LX/06p8;->A01(I)V

    return-void
.end method
