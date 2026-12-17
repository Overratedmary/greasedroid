.class public final LX/0nh7;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0ssn;


# instance fields
.field public final A00:Ljava/util/Map;

.field public final A01:Ljava/util/Map;

.field public final synthetic A02:LX/0brc;


# direct methods
.method public constructor <init>(LX/0brc;)V
    .locals 1

    iput-object p1, p0, LX/0nh7;->A02:LX/0brc;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {}, LX/0020;->A0g()Ljava/util/LinkedHashMap;

    move-result-object v0

    iput-object v0, p0, LX/0nh7;->A01:Ljava/util/Map;

    invoke-static {}, LX/0020;->A0g()Ljava/util/LinkedHashMap;

    move-result-object v0

    iput-object v0, p0, LX/0nh7;->A00:Ljava/util/Map;

    return-void
.end method
