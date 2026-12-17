.class public final LX/0lL5;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:LX/0Y6u;

.field public A01:Ljava/lang/String;

.field public A02:Ljava/util/Map;

.field public A03:LX/021X;

.field public A04:LX/1aYm;


# direct methods
.method public static final A00(LX/0lL5;LX/0JHx;)LX/0mTQ;
    .locals 3

    iget-object v2, p1, LX/0JHx;->A0E:Ljava/lang/String;

    iget-object v1, p1, LX/0JHx;->A0D:Ljava/lang/String;

    invoke-virtual {p1}, LX/0JHx;->A03()Ljava/lang/String;

    move-result-object v0

    filled-new-array {v2, v1, v0}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v2

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v2, v1}, LX/01J3;->A0m(Ljava/util/AbstractCollection;Ljava/util/Iterator;)V

    goto :goto_0

    :cond_0
    invoke-static {v2}, LX/09Nn;->A1Y(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v0

    iget-object v2, p0, LX/0lL5;->A02:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    invoke-interface {v2, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0mTQ;

    if-eqz v0, :cond_1

    return-object v0

    :cond_2
    const/4 v0, 0x0

    return-object v0
.end method


# virtual methods
.method public final A01()V
    .locals 7

    iget-object v6, p0, LX/0lL5;->A03:LX/021X;

    invoke-interface {v6}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/0mTQ;

    iget-object v1, p0, LX/0lL5;->A00:LX/0Y6u;

    invoke-static {v1}, LX/0SS3;->A0K(LX/0Y6u;)LX/0JGy;

    move-result-object v0

    iget-object v0, v0, LX/0JGy;->A0G:Ljava/lang/Float;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v4

    :goto_0
    invoke-static {v1}, LX/0SS3;->A0K(LX/0Y6u;)LX/0JGy;

    move-result-object v0

    iget-object v0, v0, LX/0JGy;->A0F:Ljava/lang/Float;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v3

    :goto_1
    iget v2, v5, LX/0mTQ;->A01:F

    iget v1, v5, LX/0mTQ;->A00:F

    new-instance v0, LX/0mTQ;

    invoke-direct {v0, v4, v2, v3, v1}, LX/0mTQ;-><init>(FFFF)V

    invoke-interface {v6, v0}, LX/021X;->HcZ(Ljava/lang/Object;)V

    return-void

    :cond_0
    const/4 v3, 0x0

    goto :goto_1

    :cond_1
    const/high16 v4, 0x3f800000    # 1.0f

    goto :goto_0
.end method
