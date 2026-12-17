.class public final LX/0NV1;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:LX/021X;

.field public final A01:LX/1aYm;


# direct methods
.method public constructor <init>()V
    .locals 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v2, 0x0

    sget-object v1, LX/02jc;->A00:LX/02jc;

    new-instance v0, LX/0N6Q;

    invoke-direct {v0, v2, v2, v1}, LX/0N6Q;-><init>(LX/0EVa;Ljava/lang/String;Ljava/util/Map;)V

    invoke-static {v0}, LX/020p;->A1J(Ljava/lang/Object;)LX/01Bp;

    move-result-object v0

    iput-object v0, p0, LX/0NV1;->A00:LX/021X;

    invoke-static {v0}, LX/020p;->A1I(LX/1aYm;)LX/03xf;

    move-result-object v0

    iput-object v0, p0, LX/0NV1;->A01:LX/1aYm;

    return-void
.end method


# virtual methods
.method public final A00(Ljava/lang/String;)V
    .locals 7

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v6, p0, LX/0NV1;->A00:LX/021X;

    invoke-interface {v6}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/0N6Q;

    iget-object v4, v5, LX/0N6Q;->A00:LX/0EVa;

    move-object v3, v4

    const/4 v2, 0x0

    if-eqz v4, :cond_1

    invoke-static {v4}, LX/0mPb;->A02(LX/0EVa;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    :goto_0
    iget-object v1, v5, LX/0N6Q;->A01:Ljava/lang/String;

    if-eqz v1, :cond_0

    invoke-virtual {v1, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    move-object v2, v1

    :cond_0
    if-ne v3, v4, :cond_2

    if-ne v2, v1, :cond_2

    return-void

    :cond_1
    move-object v3, v2

    goto :goto_0

    :cond_2
    iget-object v1, v5, LX/0N6Q;->A02:Ljava/util/Map;

    new-instance v0, LX/0N6Q;

    invoke-direct {v0, v3, v2, v1}, LX/0N6Q;-><init>(LX/0EVa;Ljava/lang/String;Ljava/util/Map;)V

    invoke-interface {v6, v0}, LX/021X;->HcZ(Ljava/lang/Object;)V

    return-void
.end method
