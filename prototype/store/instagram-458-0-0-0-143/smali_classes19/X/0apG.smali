.class public final LX/0apG;
.super LX/0MTU;
.source ""


# instance fields
.field public final A00:LX/0VUU;

.field public final A01:Z

.field public final A02:Landroid/content/Context;

.field public final A03:Lcom/instagram/api/schemas/FlattenedMusicInfoIntf;

.field public final A04:Lcom/instagram/common/session/UserSession;

.field public final A05:Ljava/lang/String;

.field public final A06:Lkotlin/jvm/functions/Function0;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lcom/instagram/api/schemas/FlattenedMusicInfoIntf;Lcom/instagram/common/session/UserSession;LX/0zlm;LX/0MG2;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Z)V
    .locals 8

    const/4 v7, 0x0

    const/16 v5, 0x66

    move-object v2, p0

    move-object v3, p4

    move-object v4, p5

    move/from16 v6, p8

    invoke-direct/range {v2 .. v7}, LX/0MTU;-><init>(LX/0zlm;LX/0MG2;IZZ)V

    iput-object p3, p0, LX/0apG;->A04:Lcom/instagram/common/session/UserSession;

    iput-object p1, p0, LX/0apG;->A02:Landroid/content/Context;

    iput-object p6, p0, LX/0apG;->A05:Ljava/lang/String;

    iput-object p2, p0, LX/0apG;->A03:Lcom/instagram/api/schemas/FlattenedMusicInfoIntf;

    iput-object p7, p0, LX/0apG;->A06:Lkotlin/jvm/functions/Function0;

    iput-boolean v6, p0, LX/0apG;->A01:Z

    const/16 v1, 0xf7

    new-instance v0, LX/0D4u;

    invoke-direct {v0, p0, v1}, LX/0D4u;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/000H;->A11(Lkotlin/jvm/functions/Function0;)LX/017N;

    move-result-object v0

    iput-object v0, p0, LX/0apG;->A00:LX/0VUU;

    return-void
.end method

.method public static final A00(LX/07ZV;LX/0apG;)Ljava/util/Map;
    .locals 10

    iget-object v2, p1, LX/0apG;->A03:Lcom/instagram/api/schemas/FlattenedMusicInfoIntf;

    const/4 v3, 0x0

    iget-boolean v6, p1, LX/0apG;->A01:Z

    const/4 v5, -0x1

    new-instance v1, LX/064n;

    move-object v4, p0

    invoke-direct/range {v1 .. v6}, LX/064n;-><init>(Lcom/instagram/api/schemas/FlattenedMusicInfoIntf;LX/0JSV;LX/07ZV;IZ)V

    const/16 v0, 0x4d2

    invoke-static {v0}, LX/01qi;->A01(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/0DnA;

    iget-object v6, p1, LX/0apG;->A02:Landroid/content/Context;

    iget-object v7, p1, LX/0apG;->A04:Lcom/instagram/common/session/UserSession;

    iget-object p0, p1, LX/0apG;->A05:Ljava/lang/String;

    iget-object v0, p1, LX/0apG;->A06:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/0SUt;

    move-object v9, v1

    invoke-virtual/range {v5 .. v10}, LX/0DnA;->A02(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/0SUt;LX/0QJh;Ljava/lang/String;)Landroid/graphics/drawable/Drawable;

    move-result-object v1

    invoke-virtual {v4}, LX/07ZV;->A02()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-static {v1, v0}, LX/0023;->A0J(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/Map;

    move-result-object v0

    return-object v0
.end method
