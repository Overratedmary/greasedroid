.class public final LX/05Rz;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0Lkh;


# instance fields
.field public A00:LX/0Lky;

.field public A01:LX/0Lky;

.field public A02:LX/05Hk;

.field public A03:Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;

.field public A04:Ljava/util/Map;

.field public final A05:LX/0113;


# direct methods
.method public constructor <init>(LX/0Lky;LX/0Lky;LX/05Hk;Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;Ljava/util/Map;)V
    .locals 4

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p5, p0, LX/05Rz;->A04:Ljava/util/Map;

    iput-object p1, p0, LX/05Rz;->A01:LX/0Lky;

    iput-object p2, p0, LX/05Rz;->A00:LX/0Lky;

    iput-object p4, p0, LX/05Rz;->A03:Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;

    iput-object p3, p0, LX/05Rz;->A02:LX/05Hk;

    const/4 v3, 0x0

    iget v2, p4, Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;->A0o:I

    if-ltz v2, :cond_0

    iget v0, p4, Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;->A0n:I

    int-to-long v0, v0

    new-instance v3, LX/0113;

    invoke-direct {v3, v2, v0, v1}, LX/0113;-><init>(IJ)V

    :cond_0
    iput-object v3, p0, LX/05Rz;->A05:LX/0113;

    return-void
.end method


# virtual methods
.method public final Aec(Landroidx/media3/common/Timeline;LX/05Vg;LX/0Lvw;[LX/05g7;)[LX/05Ul;
    .locals 17

    move-object/from16 v6, p4

    array-length v5, v6

    new-array v4, v5, [LX/05Ul;

    new-instance v10, Ljava/util/ArrayList;

    invoke-direct {v10}, Ljava/util/ArrayList;-><init>()V

    const/4 v9, 0x0

    :goto_0
    if-ge v9, v5, :cond_1

    aget-object v8, p4, v9

    if-eqz v8, :cond_0

    iget-object v0, v8, LX/05g7;->A00:LX/05Vi;

    iget v1, v0, LX/05Vi;->A02:I

    const/4 v0, 0x1

    if-ne v1, v0, :cond_0

    iget-object v7, v8, LX/05g7;->A01:[I

    array-length v3, v7

    const/4 v2, 0x0

    :goto_1
    if-ge v2, v3, :cond_0

    aget v1, v7, v2

    iget-object v0, v8, LX/05g7;->A00:LX/05Vi;

    iget-object v0, v0, LX/05Vi;->A04:[LX/01bZ;

    aget-object v0, v0, v1

    invoke-virtual {v10, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    add-int/lit8 v2, v2, 0x1

    goto :goto_1

    :cond_0
    add-int/lit8 v9, v9, 0x1

    goto :goto_0

    :cond_1
    invoke-static {v10}, LX/01gF;->A00(Ljava/lang/Iterable;)LX/01gF;

    move-result-object v12

    const/4 v8, 0x0

    const/4 v3, 0x0

    :goto_2
    if-ge v3, v5, :cond_6

    aget-object v7, p4, v3

    if-eqz v7, :cond_3

    iget-object v0, v7, LX/05g7;->A01:[I

    array-length v0, v0

    if-eqz v0, :cond_3

    iget-object v0, v7, LX/05g7;->A00:LX/05Vi;

    iget v2, v0, LX/05Vi;->A02:I

    const/4 v0, 0x3

    if-eq v0, v2, :cond_2

    iget-object v0, v7, LX/05g7;->A01:[I

    array-length v1, v0

    const/4 v0, 0x1

    if-ne v1, v0, :cond_4

    if-eq v0, v2, :cond_4

    const/4 v0, 0x2

    if-eq v0, v2, :cond_4

    :cond_2
    iget-object v1, v7, LX/05g7;->A00:LX/05Vi;

    iget-object v0, v7, LX/05g7;->A01:[I

    aget v0, v0, v8

    new-instance v9, LX/0CJM;

    invoke-direct {v9, v1, v0}, LX/0CJM;-><init>(LX/05Vi;I)V

    :goto_3
    aput-object v9, v4, v3

    :cond_3
    add-int/lit8 v3, v3, 0x1

    goto :goto_2

    :cond_4
    iget-object v10, v7, LX/05g7;->A00:LX/05Vi;

    iget-object v2, v7, LX/05g7;->A01:[I

    move-object/from16 v7, p0

    iget-object v11, v7, LX/05Rz;->A00:LX/0Lky;

    if-eqz v11, :cond_5

    iget-object v0, v10, LX/05Vi;->A04:[LX/01bZ;

    aget-object v0, v0, v8

    iget-object v1, v0, LX/01bZ;->A0X:Ljava/lang/String;

    if-eqz v1, :cond_5

    const-string v0, "audio"

    invoke-virtual {v1, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_5

    :goto_4
    iget-object v15, v7, LX/05Rz;->A03:Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;

    iget-object v13, v7, LX/05Rz;->A02:LX/05Hk;

    iget-object v14, v7, LX/05Rz;->A05:LX/0113;

    new-instance v9, LX/05gU;

    move-object/from16 v16, v2

    invoke-direct/range {v9 .. v16}, LX/05gU;-><init>(LX/05Vi;LX/0Lky;LX/01gF;LX/05Hk;LX/0113;Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;[I)V

    goto :goto_3

    :cond_5
    iget-object v11, v7, LX/05Rz;->A01:LX/0Lky;

    goto :goto_4

    :cond_6
    return-object v4
.end method
