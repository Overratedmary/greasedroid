.class public final LX/0YqL;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0cfo;


# instance fields
.field public final synthetic A00:LX/0Xri;


# direct methods
.method public constructor <init>(LX/0Xri;)V
    .locals 0

    iput-object p1, p0, LX/0YqL;->A00:LX/0Xri;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final ApL(LX/0WmJ;)V
    .locals 8

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v5, p0, LX/0YqL;->A00:LX/0Xri;

    iget-object v4, p1, LX/0WmJ;->A02:Ljava/lang/String;

    iget-object v7, p1, LX/0WmJ;->A03:Ljava/lang/String;

    iget v6, p1, LX/0WmJ;->A00:I

    iget-object v2, v5, LX/0Xri;->A0B:Ljava/util/Set;

    new-instance v1, LX/0ipJ;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v4, v1, LX/0ipJ;->A01:Ljava/lang/String;

    iput v6, v1, LX/0ipJ;->A00:I

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-interface {v2, v1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    invoke-static {v5}, LX/0Xri;->A01(LX/0Xri;)LX/01AY;

    move-result-object v3

    iget-object v2, v5, LX/0Xri;->A09:Ljava/util/Map;

    new-instance v1, LX/0ipJ;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v4, v1, LX/0ipJ;->A01:Ljava/lang/String;

    iput v6, v1, LX/0ipJ;->A00:I

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {}, LX/00M7;->A0J()Ljava/lang/Long;

    move-result-object v0

    invoke-interface {v2, v1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-interface {v3}, LX/01AY;->isSampled()Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, LX/0URl;->A06:LX/0URl;

    invoke-static {v0, v3, v5}, LX/0Xri;->A07(LX/01AK;LX/01AY;LX/0Xri;)V

    invoke-static {v7}, LX/0BSD;->A0u(Ljava/lang/Object;)Ljava/util/LinkedHashMap;

    move-result-object v1

    const-string v0, "pill_index"

    invoke-static {v0, v1, v6}, LX/01J3;->A0l(Ljava/lang/Object;Ljava/util/AbstractMap;I)V

    invoke-static {v4, v1}, LX/0BSD;->A1I(Ljava/lang/Object;Ljava/util/AbstractMap;)V

    invoke-static {v3, v5, v1}, LX/0Xri;->A09(LX/01AY;LX/0Xri;Ljava/util/Map;)V

    invoke-interface {v3}, LX/01AY;->EhE()V

    :cond_0
    return-void
.end method
