.class public final LX/02cZ;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0Lrw;


# instance fields
.field public final synthetic A00:LX/00KE;


# direct methods
.method public constructor <init>(LX/00KE;)V
    .locals 0

    iput-object p1, p0, LX/02cZ;->A00:LX/00KE;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final B3V(LX/02d2;)LX/02e2;
    .locals 3

    iget-object v2, p1, LX/02d2;->A00:LX/00bP;

    iget-object v0, p0, LX/02cZ;->A00:LX/00KE;

    iget-object v0, v0, LX/00KE;->A03:LX/00dD;

    iget-object v0, v0, LX/00dD;->A00:Ljava/util/Map;

    invoke-interface {v0, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/02d0;

    if-eqz v0, :cond_1

    iget-object v0, v0, LX/02d0;->A07:Ljava/util/Map;

    iget-object v1, p1, LX/02d2;->A01:LX/0Lwy;

    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/02d1;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/02d1;->A01:LX/02e2;

    return-object v0

    :cond_0
    invoke-interface {v1}, LX/0Lwy;->getName()Ljava/lang/String;

    move-result-object v2

    const-string v1, "Property state not found for property: "

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    new-instance v0, Ljava/lang/RuntimeException;

    invoke-direct {v0, v1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_1
    const-string v1, "Animation state not found for transition id: "

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    new-instance v0, Ljava/lang/RuntimeException;

    invoke-direct {v0, v1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public final Bb6(LX/02d2;)F
    .locals 4

    iget-object v3, p1, LX/02d2;->A01:LX/0Lwy;

    iget-object v2, p1, LX/02d2;->A00:LX/00bP;

    iget-object v0, p0, LX/02cZ;->A00:LX/00KE;

    iget-object v0, v0, LX/00KE;->A03:LX/00dD;

    iget-object v0, v0, LX/00dD;->A00:Ljava/util/Map;

    invoke-interface {v0, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/02d0;

    if-eqz v1, :cond_4

    iget-object v0, v1, LX/02d0;->A07:Ljava/util/Map;

    invoke-interface {v0, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/02d1;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/02d1;->A01:LX/02e2;

    iget v0, v0, LX/06Um;->A00:F

    return v0

    :cond_0
    iget v0, v1, LX/02d0;->A00:I

    if-nez v0, :cond_1

    iget-object v0, v1, LX/02d0;->A03:LX/00bR;

    :goto_0
    if-eqz v0, :cond_3

    invoke-virtual {v0}, LX/00bR;->A02()Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_2

    check-cast v0, LX/00bT;

    invoke-interface {v3, v0}, LX/0Lwy;->AwA(LX/00bT;)F

    move-result v0

    return v0

    :cond_1
    iget-object v0, v1, LX/02d0;->A01:LX/00bR;

    goto :goto_0

    :cond_2
    const-string v0, "Required value was null."

    new-instance v1, Ljava/lang/IllegalArgumentException;

    invoke-direct {v1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_3
    const-string v0, "Both LayoutOutputs were null!"

    new-instance v1, Ljava/lang/RuntimeException;

    invoke-direct {v1, v0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_4
    const/16 v0, 0x1f1

    invoke-static {v0}, LX/0005;->A00(I)Ljava/lang/String;

    move-result-object v1

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    new-instance v1, Ljava/lang/RuntimeException;

    invoke-direct {v1, v0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw v1
.end method
