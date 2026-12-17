.class public final LX/09i8;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0Dfn;


# instance fields
.field public final synthetic A00:LX/06Yv;

.field public final synthetic A01:Ljava/lang/String;


# direct methods
.method public constructor <init>(LX/06Yv;Ljava/lang/String;)V
    .locals 0
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    iput-object p1, p0, LX/09i8;->A00:LX/06Yv;

    iput-object p2, p0, LX/09i8;->A01:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final dispose()V
    .locals 6

    iget-object v1, p0, LX/09i8;->A00:LX/06Yv;

    iget-object v5, p0, LX/09i8;->A01:Ljava/lang/String;

    iget-object v0, v1, LX/06Yv;->A07:Ljava/util/HashSet;

    invoke-virtual {v0, v5}, Ljava/util/AbstractCollection;->remove(Ljava/lang/Object;)Z

    iget-object v2, v1, LX/06Yv;->A04:LX/06ZB;

    iget-object v0, v2, LX/06ZB;->A06:Ljava/util/HashMap;

    invoke-virtual {v0, v5}, Ljava/util/AbstractMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, v2, LX/06ZB;->A02:Ljava/util/HashMap;

    invoke-virtual {v0, v5}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/06ZE;

    if-eqz v1, :cond_0

    iget-object v0, v1, LX/06ZE;->A02:Ljava/lang/Object;

    if-eqz v0, :cond_0

    iget-object v4, v2, LX/06ZB;->A02:Ljava/util/HashMap;

    iget-object v3, v1, LX/06ZE;->A01:LX/06ZF;

    iget v2, v1, LX/06ZE;->A00:I

    const/4 v1, 0x0

    new-instance v0, LX/06ZE;

    invoke-direct {v0, v3, v1, v1, v2}, LX/06ZE;-><init>(LX/06ZF;Ljava/lang/Object;Ljava/util/Map;I)V

    invoke-virtual {v4, v5, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    return-void
.end method
