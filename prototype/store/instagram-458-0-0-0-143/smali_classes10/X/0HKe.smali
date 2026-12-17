.class public abstract LX/0HKe;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static A00:LX/01DT;

.field public static A01:Ljava/util/Map;

.field public static final A02:[I


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    sget-object v0, LX/02jc;->A00:LX/02jc;

    sput-object v0, LX/0HKe;->A01:Ljava/util/Map;

    const/16 v2, 0x24

    const/16 v1, 0x28

    const/16 v0, 0x2d

    filled-new-array {v0, v2, v1}, [I

    move-result-object v0

    sput-object v0, LX/0HKe;->A02:[I

    return-void
.end method

.method public static final A00(LX/0HDn;)V
    .locals 6

    sget-object v5, LX/0HKe;->A00:LX/01DT;

    if-nez v5, :cond_0

    sget-object v0, LX/02jc;->A00:LX/02jc;

    :goto_0
    sput-object v0, LX/0HKe;->A01:Ljava/util/Map;

    return-void

    :cond_0
    sget-object v0, LX/0HKe;->A02:[I

    invoke-static {v0}, LX/017v;->A0W([I)Ljava/util/List;

    move-result-object v0

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v4

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_1
    :goto_1
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {v3}, LX/0225;->A06(Ljava/util/Iterator;)I

    move-result v2

    invoke-virtual {v5, v2}, LX/01DT;->A0G(I)LX/055J;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-static {p0, v0}, LX/0HGE;->A01(LX/0HDn;LX/055J;)LX/0HGE;

    move-result-object v1

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0, v1, v4}, LX/0020;->A1I(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/AbstractCollection;)V

    goto :goto_1

    :cond_2
    invoke-static {v4}, LX/01yv;->A06(Ljava/lang/Iterable;)Ljava/util/Map;

    move-result-object v0

    goto :goto_0
.end method

.method public static final A01(LX/0GYN;I)V
    .locals 2

    sget-object v1, LX/0HKe;->A01:Ljava/util/Map;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0HGE;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p0}, LX/0HGE;->A02(LX/0GYN;)V

    :cond_0
    return-void
.end method
