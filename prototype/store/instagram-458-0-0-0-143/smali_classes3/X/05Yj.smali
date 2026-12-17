.class public final LX/05Yj;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:LX/05Aw;

.field public final A01:Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;

.field public final A02:Ljava/util/Map;


# direct methods
.method public constructor <init>(LX/05Aw;Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;)V
    .locals 8

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, p0, LX/05Yj;->A02:Ljava/util/Map;

    iput-object p2, p0, LX/05Yj;->A01:Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;

    iput-object p1, p0, LX/05Yj;->A00:LX/05Aw;

    sget-object v1, LX/05Yk;->A04:LX/05Yk;

    iget v3, p2, Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;->A1c:I

    iget v4, p2, Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;->A0W:I

    iget v5, p2, Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;->A0G:I

    iget v6, p2, Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;->A0Y:I

    iget v7, p2, Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;->A0Z:I

    new-instance v2, LX/05Yl;

    invoke-direct/range {v2 .. v7}, LX/05Yl;-><init>(IIIII)V

    invoke-virtual {v0, v1, v2}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v1, LX/05Yk;->A02:LX/05Yk;

    iget v4, p2, Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;->A0V:I

    iget v5, p2, Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;->A0H:I

    iget v6, p2, Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;->A0X:I

    const/4 v7, -0x1

    const/4 v3, 0x1

    new-instance v2, LX/05Yl;

    invoke-direct/range {v2 .. v7}, LX/05Yl;-><init>(IIIII)V

    invoke-virtual {v0, v1, v2}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v1, LX/05Yk;->A01:LX/05Yk;

    const/16 v4, 0x1770

    const v6, 0xea60

    const/16 v5, 0x2710

    new-instance v2, LX/05Yl;

    invoke-direct/range {v2 .. v7}, LX/05Yl;-><init>(IIIII)V

    invoke-virtual {v0, v1, v2}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v1, LX/05Yk;->A03:LX/05Yk;

    new-instance v2, LX/05Yl;

    invoke-direct/range {v2 .. v7}, LX/05Yl;-><init>(IIIII)V

    invoke-virtual {v0, v1, v2}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method
