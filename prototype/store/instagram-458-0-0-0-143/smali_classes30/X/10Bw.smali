.class public final LX/10Bw;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/19zN;


# static fields
.field public static final A03:LX/1Abm;


# instance fields
.field public final A00:LX/1Abm;

.field public final A01:Ljava/util/Map;

.field public final A02:Ljava/util/Map;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0zn0;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/10Bw;->A03:LX/1Abm;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {}, LX/000H;->A0u()Ljava/util/HashMap;

    move-result-object v0

    iput-object v0, p0, LX/10Bw;->A01:Ljava/util/Map;

    invoke-static {}, LX/000H;->A0u()Ljava/util/HashMap;

    move-result-object v0

    iput-object v0, p0, LX/10Bw;->A02:Ljava/util/Map;

    sget-object v0, LX/10Bw;->A03:LX/1Abm;

    iput-object v0, p0, LX/10Bw;->A00:LX/1Abm;

    return-void
.end method


# virtual methods
.method public final bridge synthetic GsV(LX/1Abm;Ljava/lang/Class;)V
    .locals 1

    iget-object v0, p0, LX/10Bw;->A01:Ljava/util/Map;

    invoke-interface {v0, p2, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, LX/10Bw;->A02:Ljava/util/Map;

    invoke-interface {v0, p2}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method
