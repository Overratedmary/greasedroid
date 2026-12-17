.class public final LX/0xnt;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0Qdz;


# instance fields
.field public final synthetic A00:LX/0xoY;


# direct methods
.method public constructor <init>(LX/0xoY;)V
    .locals 0

    iput-object p1, p0, LX/0xnt;->A00:LX/0xoY;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final FlZ()V
    .locals 3

    iget-object v1, p0, LX/0xnt;->A00:LX/0xoY;

    iget-object v0, v1, LX/0xoY;->A0Y:LX/0Lxy;

    invoke-interface {v0}, LX/0Lxy;->release()V

    iget-object v2, v1, LX/0xoY;->A0o:Ljava/util/Map;

    invoke-static {v2}, LX/0AqB;->A0r(Ljava/util/Map;)Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v1}, LX/0U5V;->A0J(Ljava/util/Iterator;)LX/05i2;

    move-result-object v0

    invoke-virtual {v0}, LX/05i2;->A0D()V

    goto :goto_0

    :cond_0
    invoke-interface {v2}, Ljava/util/Map;->clear()V

    return-void
.end method
