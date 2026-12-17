.class public final LX/0ced;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Lcom/facebook/mediacomposition/shared/transcoder/base/composition/TimelinePtsMutator;


# instance fields
.field public A00:LX/05oB;

.field public A01:LX/05oB;

.field public A02:Lorg/json/JSONObject;


# virtual methods
.method public final AGG(JLjava/util/concurrent/TimeUnit;)J
    .locals 2

    const-string v1, "Persisted validation mutators cannot transform PTS"

    new-instance v0, Ljava/lang/UnsupportedOperationException;

    invoke-direct {v0, v1}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public final bridge CHF(Ljava/util/concurrent/TimeUnit;J)F
    .locals 1

    const/high16 v0, 0x3f800000    # 1.0f

    return v0
.end method

.method public final DSZ()LX/05oB;
    .locals 1

    iget-object v0, p0, LX/0ced;->A00:LX/05oB;

    return-object v0
.end method

.method public final DdM()LX/05oB;
    .locals 1

    iget-object v0, p0, LX/0ced;->A01:LX/05oB;

    return-object v0
.end method

.method public final bridge EaS()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final GxG(JLjava/util/concurrent/TimeUnit;)J
    .locals 2

    const-string v1, "Persisted validation mutators cannot transform PTS"

    new-instance v0, Ljava/lang/UnsupportedOperationException;

    invoke-direct {v0, v1}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public final Hqv()Lorg/json/JSONObject;
    .locals 1

    iget-object v0, p0, LX/0ced;->A02:Lorg/json/JSONObject;

    return-object v0
.end method
