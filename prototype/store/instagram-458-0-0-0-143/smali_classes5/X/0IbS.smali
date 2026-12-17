.class public final LX/0IbS;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0SA3;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final DQh(LX/0SaM;)LX/0HZn;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public final He3(LX/0HDn;Ljava/lang/Object;Ljava/util/Map;)LX/0Glv;
    .locals 3

    invoke-static {p1, p3}, LX/0Hit;->A00(LX/0HDn;Ljava/util/Map;)Ljava/lang/Object;

    move-result-object v2

    const-string v0, "debug_metadata"

    invoke-interface {p3, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map;

    new-instance v1, LX/0Fzi;

    invoke-direct {v1, v2, v0}, LX/0Fzi;-><init>(Ljava/lang/Object;Ljava/util/Map;)V

    new-instance v0, LX/0Glv;

    invoke-direct {v0, v1, p2}, LX/0Glv;-><init>(LX/0SA2;Ljava/lang/Object;)V

    return-object v0
.end method
