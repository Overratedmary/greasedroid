.class public final LX/06Yw;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:Ljava/util/Map;

.field public final A01:Ljava/util/Map;

.field public final A02:Ljava/util/Map;

.field public final A03:LX/0VUU;

.field public final A04:LX/02bQ;


# direct methods
.method public constructor <init>(Ljava/util/Map;Ljava/util/Map;Ljava/util/Map;LX/02bQ;)V
    .locals 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p4, p0, LX/06Yw;->A04:LX/02bQ;

    iput-object p1, p0, LX/06Yw;->A00:Ljava/util/Map;

    iput-object p2, p0, LX/06Yw;->A02:Ljava/util/Map;

    iput-object p3, p0, LX/06Yw;->A01:Ljava/util/Map;

    sget-object v2, LX/017K;->A02:LX/017K;

    const/16 v1, 0x8

    new-instance v0, LX/0JmB;

    invoke-direct {v0, p0, v1}, LX/0JmB;-><init>(Ljava/lang/Object;I)V

    invoke-static {v2, v0}, LX/09No;->A00(LX/017K;Lkotlin/jvm/functions/Function0;)LX/0VUU;

    move-result-object v0

    iput-object v0, p0, LX/06Yw;->A03:LX/0VUU;

    return-void
.end method
