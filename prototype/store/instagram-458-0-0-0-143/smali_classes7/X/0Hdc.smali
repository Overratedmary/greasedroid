.class public final LX/0Hdc;
.super LX/0MTU;
.source ""


# instance fields
.field public final A00:LX/0VUU;

.field public final A01:Lkotlin/jvm/functions/Function0;

.field public final A02:Ljava/lang/Integer;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/0SUt;LX/0zlm;LX/0E6G;Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V
    .locals 13

    const/4 v11, 0x0

    const/16 v10, 0x6f

    const/4 v9, 0x0

    move-object v6, p0

    move-object/from16 v8, p4

    move-object v7, p0

    move v12, v11

    invoke-direct/range {v7 .. v12}, LX/0MTU;-><init>(LX/0zlm;LX/0MG2;IZZ)V

    move-object/from16 v0, p7

    iput-object v0, p0, LX/0Hdc;->A01:Lkotlin/jvm/functions/Function0;

    sget-object v0, LX/0008;->A0J:Ljava/lang/Integer;

    iput-object v0, p0, LX/0Hdc;->A02:Ljava/lang/Integer;

    const/4 v8, 0x2

    new-instance v1, LX/0TYu;

    move-object v3, p1

    move-object v5, p2

    move-object/from16 v2, p3

    move-object/from16 v4, p5

    move-object/from16 v7, p6

    invoke-direct/range {v1 .. v8}, LX/0TYu;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V

    new-instance v0, LX/017N;

    invoke-direct {v0, v9, v1}, LX/017N;-><init>(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)V

    iput-object v0, p0, LX/0Hdc;->A00:LX/0VUU;

    return-void
.end method


# virtual methods
.method public final A05()Ljava/lang/Integer;
    .locals 1

    iget-object v0, p0, LX/0Hdc;->A02:Ljava/lang/Integer;

    return-object v0
.end method

.method public final A06()Ljava/util/Map;
    .locals 1

    iget-object v0, p0, LX/0Hdc;->A00:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map;

    return-object v0
.end method

.method public final A08()Landroid/graphics/drawable/Drawable;
    .locals 3

    invoke-virtual {p0}, LX/0Hdc;->A06()Ljava/util/Map;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Map;->keySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, LX/0QXa;

    if-eqz v0, :cond_0

    :goto_0
    check-cast v1, Landroid/graphics/drawable/Drawable;

    return-object v1

    :cond_1
    const/4 v1, 0x0

    goto :goto_0
.end method
