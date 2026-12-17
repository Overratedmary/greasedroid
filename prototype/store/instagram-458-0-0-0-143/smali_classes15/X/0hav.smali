.class public final LX/0hav;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0log;


# instance fields
.field public final synthetic A00:LX/0loh;

.field public final synthetic A01:Ljava/util/Map;


# direct methods
.method public constructor <init>(LX/0loh;Ljava/util/Map;)V
    .locals 0

    iput-object p2, p0, LX/0hav;->A01:Ljava/util/Map;

    iput-object p1, p0, LX/0hav;->A00:LX/0loh;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final Hk4(LX/0aNA;Ljava/util/Map;)V
    .locals 5

    iget-object v4, p0, LX/0hav;->A01:Ljava/util/Map;

    invoke-static {v4}, LX/0BTH;->A0y(Ljava/util/Map;)Ljava/util/Iterator;

    move-result-object v3

    invoke-static {}, LX/000H;->A0u()Ljava/util/HashMap;

    move-result-object v2

    iget-object v1, p0, LX/0hav;->A00:LX/0loh;

    new-instance v0, LX/0aFa;

    invoke-direct {v0, p0, v1, v4}, LX/0aFa;-><init>(LX/0hav;LX/0loh;Ljava/util/Map;)V

    invoke-static {v0, p1, v3, p2, v2}, LX/0awx;->A02(LX/0aFa;LX/0aNA;Ljava/util/Iterator;Ljava/util/Map;Ljava/util/Map;)V

    return-void
.end method
