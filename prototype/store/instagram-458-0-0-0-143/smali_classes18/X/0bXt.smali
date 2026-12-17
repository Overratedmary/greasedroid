.class public final LX/0bXt;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0Dfn;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/Object;I)V
    .locals 0

    iput p3, p0, LX/0bXt;->$t:I

    iput-object p2, p0, LX/0bXt;->A00:Ljava/lang/Object;

    iput-object p1, p0, LX/0bXt;->A01:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final dispose()V
    .locals 6

    iget v1, p0, LX/0bXt;->$t:I

    if-eqz v1, :cond_5

    const/4 v0, 0x1

    if-eq v1, v0, :cond_2

    const/4 v0, 0x2

    if-eq v1, v0, :cond_1

    const/4 v0, 0x3

    if-eq v1, v0, :cond_6

    iget-object v1, p0, LX/0bXt;->A00:Ljava/lang/Object;

    check-cast v1, LX/06QJ;

    if-eqz v1, :cond_0

    iget-object v0, p0, LX/0bXt;->A01:Ljava/lang/String;

    invoke-virtual {v1, v0}, LX/06QJ;->A01(Ljava/lang/String;)V

    :cond_0
    return-void

    :cond_1
    iget-object v1, p0, LX/0bXt;->A00:Ljava/lang/Object;

    check-cast v1, LX/1ANo;

    iget-object v0, p0, LX/0bXt;->A01:Ljava/lang/String;

    iget-object v1, v1, LX/1ANo;->A00:Landroidx/compose/runtime/MutableState;

    invoke-static {v1, v0}, LX/0D6E;->A1a(Landroidx/compose/runtime/MutableState;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    invoke-interface {v1, v0}, Landroidx/compose/runtime/MutableState;->HcZ(Ljava/lang/Object;)V

    return-void

    :cond_2
    iget-object v5, p0, LX/0bXt;->A00:Ljava/lang/Object;

    check-cast v5, LX/0ZZP;

    if-eqz v5, :cond_0

    iget-object v4, p0, LX/0bXt;->A01:Ljava/lang/String;

    const/4 v3, 0x0

    invoke-static {v4, v3}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v0, v5, LX/0ZZP;->A05:Landroidx/compose/runtime/MutableState;

    invoke-interface {v0}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Ww9;

    const/4 v2, 0x0

    if-eqz v0, :cond_4

    iget-object v0, v0, LX/0Ww9;->A02:Ljava/lang/String;

    :goto_0
    invoke-virtual {v4, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-virtual {v5}, LX/0ZZP;->A01()F

    move-result v0

    new-instance v1, LX/0WuG;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v4, v1, LX/0WuG;->A01:Ljava/lang/String;

    iput-boolean v3, v1, LX/0WuG;->A02:Z

    iput v0, v1, LX/0WuG;->A00:F

    sput v3, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v0, v5, LX/0ZZP;->A04:Landroidx/compose/runtime/MutableState;

    invoke-interface {v0, v1}, Landroidx/compose/runtime/MutableState;->HcZ(Ljava/lang/Object;)V

    iget-object v0, v5, LX/0ZZP;->A05:Landroidx/compose/runtime/MutableState;

    invoke-interface {v0, v2}, Landroidx/compose/runtime/MutableState;->HcZ(Ljava/lang/Object;)V

    :cond_3
    iget-object v0, v5, LX/0ZZP;->A06:LX/0oND;

    invoke-virtual {v0, v4}, LX/0oND;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0ZG6;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/0ZG6;->A00:LX/01uh;

    if-eqz v0, :cond_0

    invoke-interface {v0, v2}, LX/01uh;->AQp(Ljava/util/concurrent/CancellationException;)V

    return-void

    :cond_4
    move-object v0, v2

    goto :goto_0

    :cond_5
    sget-object v3, LX/0ywo;->A00:Ljava/util/Map;

    iget-object v2, p0, LX/0bXt;->A01:Ljava/lang/String;

    invoke-interface {v3, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    iget-object v0, p0, LX/0bXt;->A00:Ljava/lang/Object;

    if-ne v1, v0, :cond_0

    invoke-interface {v3, v2}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_6
    iget-object v1, p0, LX/0bXt;->A00:Ljava/lang/Object;

    check-cast v1, LX/0vdy;

    iget-object v0, p0, LX/0bXt;->A01:Ljava/lang/String;

    invoke-virtual {v1, v0}, LX/0vdy;->A00(Ljava/lang/String;)V

    return-void
.end method
