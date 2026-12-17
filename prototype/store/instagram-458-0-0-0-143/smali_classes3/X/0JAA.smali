.class public abstract LX/0JAA;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/01zy;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    invoke-static {}, LX/01zy;->A00()LX/01zy;

    move-result-object v0

    sput-object v0, LX/0JAA;->A00:LX/01zy;

    return-void
.end method

.method public static final A00(Landroid/util/ArrayMap;II)V
    .locals 9

    invoke-virtual {p0}, Landroid/util/ArrayMap;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_0
    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/019I;->A0J(Ljava/lang/Object;)V

    check-cast v0, Ljava/util/Map$Entry;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/String;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v1

    if-eqz v1, :cond_0

    instance-of v0, v1, Ljava/lang/String;

    move v5, p1

    move v6, p2

    if-eqz v0, :cond_1

    sget-object v0, LX/0JAA;->A00:LX/01zy;

    check-cast v1, Ljava/lang/String;

    :goto_1
    invoke-virtual {v0, p1, p2, v7, v1}, LX/06e3;->markerAnnotate(IILjava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    :cond_1
    instance-of v0, v1, Ljava/lang/Boolean;

    if-eqz v0, :cond_2

    sget-object v2, LX/0JAA;->A00:LX/01zy;

    invoke-static {v1}, LX/000H;->A1K(Ljava/lang/Object;)Z

    move-result v0

    invoke-virtual {v2, p1, p2, v7, v0}, LX/06e3;->markerAnnotate(IILjava/lang/String;Z)V

    goto :goto_0

    :cond_2
    instance-of v0, v1, Ljava/lang/Integer;

    if-eqz v0, :cond_3

    sget-object v2, LX/0JAA;->A00:LX/01zy;

    invoke-static {v1}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v0

    invoke-virtual {v2, p1, p2, v7, v0}, LX/06e3;->markerAnnotate(IILjava/lang/String;I)V

    goto :goto_0

    :cond_3
    instance-of v0, v1, Ljava/lang/Long;

    if-eqz v0, :cond_4

    sget-object v4, LX/0JAA;->A00:LX/01zy;

    invoke-static {v1}, LX/000H;->A0D(Ljava/lang/Object;)J

    move-result-wide v8

    invoke-virtual/range {v4 .. v9}, LX/06e3;->markerAnnotate(IILjava/lang/String;J)V

    goto :goto_0

    :cond_4
    instance-of v0, v1, Ljava/lang/Double;

    if-eqz v0, :cond_5

    sget-object v4, LX/0JAA;->A00:LX/01zy;

    invoke-static {v1}, LX/0020;->A00(Ljava/lang/Object;)D

    move-result-wide v8

    :goto_2
    invoke-virtual/range {v4 .. v9}, LX/06e3;->markerAnnotate(IILjava/lang/String;D)V

    goto :goto_0

    :cond_5
    instance-of v0, v1, Ljava/lang/Float;

    if-eqz v0, :cond_6

    sget-object v4, LX/0JAA;->A00:LX/01zy;

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->floatValue()F

    move-result v0

    float-to-double v8, v0

    goto :goto_2

    :cond_6
    instance-of v0, v1, [Ljava/lang/Object;

    if-nez v0, :cond_a

    instance-of v0, v1, [I

    if-eqz v0, :cond_7

    sget-object v0, LX/0JAA;->A00:LX/01zy;

    check-cast v1, [I

    invoke-virtual {v0, p1, p2, v7, v1}, LX/06e3;->markerAnnotate(IILjava/lang/String;[I)V

    goto :goto_0

    :cond_7
    instance-of v0, v1, [D

    if-eqz v0, :cond_8

    sget-object v0, LX/0JAA;->A00:LX/01zy;

    check-cast v1, [D

    invoke-virtual {v0, p1, p2, v7, v1}, LX/06e3;->markerAnnotate(IILjava/lang/String;[D)V

    goto/16 :goto_0

    :cond_8
    instance-of v0, v1, [J

    if-eqz v0, :cond_9

    sget-object v0, LX/0JAA;->A00:LX/01zy;

    check-cast v1, [J

    invoke-virtual {v0, p1, p2, v7, v1}, LX/06e3;->markerAnnotate(IILjava/lang/String;[J)V

    goto/16 :goto_0

    :cond_9
    instance-of v0, v1, [Z

    if-eqz v0, :cond_a

    sget-object v0, LX/0JAA;->A00:LX/01zy;

    check-cast v1, [Z

    invoke-virtual {v0, p1, p2, v7, v1}, LX/06e3;->markerAnnotate(IILjava/lang/String;[Z)V

    goto/16 :goto_0

    :cond_a
    sget-object v0, LX/0JAA;->A00:LX/01zy;

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    goto/16 :goto_1

    :cond_b
    return-void
.end method
