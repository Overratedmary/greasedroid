.class public final LX/0fbO;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0kAg;


# instance fields
.field public final synthetic A00:LX/0XHU;


# direct methods
.method public constructor <init>(LX/0XHU;)V
    .locals 0

    iput-object p1, p0, LX/0fbO;->A00:LX/0XHU;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final Gy9(Landroid/graphics/SurfaceTexture;III)V
    .locals 9

    const/4 v2, 0x0

    iget-object v1, p0, LX/0fbO;->A00:LX/0XHU;

    iget-object v0, v1, LX/0XHU;->A04:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0bNJ;

    iget-object v0, v0, LX/0bNJ;->A06:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_0

    iget-object v0, v1, LX/0XHU;->A04:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/0bNJ;

    new-instance v3, LX/0irk;

    move-object v4, p1

    move v6, p2

    move v7, p3

    move v8, p4

    invoke-direct/range {v3 .. v8}, LX/0irk;-><init>(Landroid/graphics/SurfaceTexture;LX/0bNJ;III)V

    invoke-static {v5, v3, v2}, LX/0bNJ;->A00(LX/0bNJ;Lkotlin/jvm/functions/Function0;Z)V

    :cond_0
    return-void
.end method
