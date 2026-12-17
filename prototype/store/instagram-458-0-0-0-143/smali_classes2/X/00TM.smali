.class public final LX/00TM;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Ljava/lang/String;

.field public final A01:LX/00SV;


# direct methods
.method public constructor <init>(LX/00SV;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/00TM;->A01:LX/00SV;

    const-string v0, ""

    iput-object v0, p0, LX/00TM;->A00:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final A00(LX/00TT;)V
    .locals 2

    const/4 v1, 0x3

    sget-object v0, LX/01oo;->A01:LX/00qt;

    invoke-interface {v0, v1}, LX/00qt;->ETV(I)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p1, LX/00TT;->A01:Ljava/util/List;

    invoke-static {v0}, LX/03yN;->A01(Ljava/util/Collection;)Ljava/lang/String;

    move-result-object v1

    iget-object v0, p0, LX/00TM;->A00:Ljava/lang/String;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p1, LX/00TT;->A02:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->values()Ljava/util/Collection;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Collection;->size()I

    iget-object v0, p1, LX/00TT;->A05:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->values()Ljava/util/Collection;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Collection;->size()I

    iput-object v1, p0, LX/00TM;->A00:Ljava/lang/String;

    :cond_0
    return-void
.end method
