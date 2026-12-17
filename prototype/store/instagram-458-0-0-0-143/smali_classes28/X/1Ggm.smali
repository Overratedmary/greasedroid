.class public final LX/1Ggm;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/util/Comparator;


# instance fields
.field public final synthetic A00:Ljava/util/Comparator;

.field public final synthetic A01:Ljava/util/Map;

.field public final synthetic A02:Ljava/util/Map;


# direct methods
.method public constructor <init>(Ljava/util/Comparator;Ljava/util/Map;Ljava/util/Map;)V
    .locals 0

    iput-object p1, p0, LX/1Ggm;->A00:Ljava/util/Comparator;

    iput-object p2, p0, LX/1Ggm;->A02:Ljava/util/Map;

    iput-object p3, p0, LX/1Ggm;->A01:Ljava/util/Map;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final compare(Ljava/lang/Object;Ljava/lang/Object;)I
    .locals 5

    iget-object v4, p0, LX/1Ggm;->A00:Ljava/util/Comparator;

    iget-object v1, p0, LX/1Ggm;->A02:Ljava/util/Map;

    invoke-interface {v1, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0oWQ;

    const-string v3, ""

    if-eqz v0, :cond_0

    iget-object v2, v0, LX/0oWQ;->A04:Ljava/lang/String;

    if-eqz v2, :cond_0

    invoke-static {v2}, LX/01rl;->A0m(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_1

    move-object v2, p1

    if-nez p1, :cond_1

    :cond_0
    iget-object v0, p0, LX/1Ggm;->A01:Ljava/util/Map;

    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-object v2, v3

    :cond_1
    invoke-interface {v1, p2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0oWQ;

    if-eqz v0, :cond_2

    iget-object v1, v0, LX/0oWQ;->A04:Ljava/lang/String;

    if-eqz v1, :cond_2

    invoke-static {v1}, LX/01rl;->A0m(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_3

    move-object v1, p2

    if-nez p2, :cond_3

    :cond_2
    iget-object v0, p0, LX/1Ggm;->A01:Ljava/util/Map;

    invoke-interface {v0, p2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_0
    invoke-interface {v4, v2, v3}, Ljava/util/Comparator;->compare(Ljava/lang/Object;Ljava/lang/Object;)I

    move-result v0

    return v0

    :cond_3
    move-object v3, v1

    goto :goto_0
.end method
