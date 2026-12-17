.class public final LX/0Dk6;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0Pp4;


# instance fields
.field public final synthetic A00:LX/0Df4;


# direct methods
.method public constructor <init>(LX/0Df4;)V
    .locals 0

    iput-object p1, p0, LX/0Dk6;->A00:LX/0Df4;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final Fnu(LX/036R;Ljava/lang/String;)V
    .locals 6

    const/4 v5, 0x1

    invoke-static {p1, v5}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v4, p0, LX/0Dk6;->A00:LX/0Df4;

    sget-wide v0, LX/0Df4;->A1M:J

    iget-object v0, v4, LX/0Df4;->A0m:LX/0Ddc;

    iget-object v3, p1, LX/036R;->A03:Ljava/lang/String;

    iget-object v2, p1, LX/036R;->A02:Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaEffect;

    invoke-static {v3}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {v2, v5}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v0, v0, LX/0Ddc;->A0D:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map$Entry;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0De5;

    invoke-virtual {v0, v2, v3, p2}, LX/0De5;->Gvo(Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaEffect;Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    :cond_0
    iget-object v1, v4, LX/0Df4;->A0x:Ljava/util/Map;

    iget-object v0, p1, LX/036R;->A03:Ljava/lang/String;

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map;

    if-eqz v0, :cond_1

    invoke-interface {v0, p2}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    iput-boolean v5, v4, LX/0Df4;->A0T:Z

    return-void
.end method
