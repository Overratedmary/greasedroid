.class public final LX/01F3;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:Ljava/lang/Object;

.field public volatile A01:LX/0HEn;


# direct methods
.method public constructor <init>(LX/0HEn;)V
    .locals 11

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, LX/01F3;->A00:Ljava/lang/Object;

    if-eqz p1, :cond_0

    sget-object v0, LX/01F5;->A00:LX/0HEn;

    invoke-virtual {p1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    sget-object v9, LX/02jc;->A00:LX/02jc;

    iget-object v1, p1, LX/0HEn;->A09:Ljava/util/Map;

    iget-object v2, p1, LX/0HEn;->A06:Ljava/util/Map;

    iget-object v3, p1, LX/0HEn;->A0A:Ljava/util/Map;

    iget-object v4, p1, LX/0HEn;->A05:Ljava/util/Map;

    iget-object v5, p1, LX/0HEn;->A04:Ljava/util/Map;

    iget-object v6, p1, LX/0HEn;->A03:Ljava/util/Map;

    iget-object v7, p1, LX/0HEn;->A07:Ljava/util/Map;

    iget-object v8, p1, LX/0HEn;->A08:Ljava/util/Map;

    iget-object v0, p1, LX/0HEn;->A00:LX/00AS;

    iget-object v10, p1, LX/0HEn;->A01:Ljava/util/Map;

    invoke-static/range {v0 .. v10}, LX/0HEn;->A00(LX/00AS;Ljava/util/Map;Ljava/util/Map;Ljava/util/Map;Ljava/util/Map;Ljava/util/Map;Ljava/util/Map;Ljava/util/Map;Ljava/util/Map;Ljava/util/Map;Ljava/util/Map;)LX/0HEn;

    move-result-object v0

    :goto_0
    iput-object v0, p0, LX/01F3;->A01:LX/0HEn;

    return-void

    :cond_0
    sget-object v0, LX/01F5;->A00:LX/0HEn;

    goto :goto_0
.end method
