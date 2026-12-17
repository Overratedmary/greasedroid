.class public final LX/0mny;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:LX/0jlu;

.field public final synthetic A01:LX/0HNi;


# direct methods
.method public constructor <init>(LX/0jlu;LX/0HNi;)V
    .locals 0

    iput-object p2, p0, LX/0mny;->A01:LX/0HNi;

    iput-object p1, p0, LX/0mny;->A00:LX/0jlu;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 21

    move-object/from16 v2, p0

    iget-object v4, v2, LX/0mny;->A01:LX/0HNi;

    iget-object v6, v4, LX/0HNi;->A1P:Lcom/instagram/common/session/UserSession;

    iget-object v3, v4, LX/0HNi;->A1y:LX/0Gqu;

    iget-object v0, v4, LX/0HNi;->A1r:LX/0Ge9;

    iget-object v1, v0, LX/0Ge9;->A00:Lcom/instagram/ui/widget/interactive/InteractiveDrawableContainer;

    iget-object v2, v2, LX/0mny;->A00:LX/0jlu;

    iget-object v0, v4, LX/0HNi;->A1O:LX/0C6e;

    invoke-interface {v0}, LX/0C6e;->getModuleName()Ljava/lang/String;

    move-result-object v20

    const/4 v9, 0x1

    invoke-static/range {v20 .. v20}, LX/019I;->A0S(Ljava/lang/Object;)V

    iget-object v0, v2, LX/0jlu;->A00:Lcom/instagram/api/schemas/IGTVShareImpl;

    iget-boolean v0, v0, Lcom/instagram/api/schemas/IGTVShareImpl;->A08:Z

    const v8, 0x3f2b851f    # 0.67f

    const/high16 v7, 0x3f100000    # 0.5625f

    if-eqz v0, :cond_0

    const/high16 v8, 0x3f800000    # 1.0f

    const v7, 0x3fe38ef3    # 1.7778f

    :cond_0
    invoke-virtual {v1}, Landroid/view/View;->getWidth()I

    move-result v0

    int-to-float v5, v0

    invoke-static {v1}, LX/0066;->A06(Landroid/view/View;)F

    move-result v0

    invoke-static {v7, v5, v0, v8, v9}, LX/0eEE;->A00(FFFFZ)LX/0Oj4;

    move-result-object v0

    new-instance v7, LX/0JTO;

    invoke-direct {v7, v0}, LX/0JTO;-><init>(LX/0Oj4;)V

    const/16 v0, 0x4d2

    invoke-static {v0}, LX/01qi;->A01(I)Ljava/lang/Object;

    move-result-object v15

    check-cast v15, LX/0DnA;

    invoke-static {v1}, LX/0020;->A04(Landroid/view/View;)Landroid/content/Context;

    move-result-object v16

    const/16 v14, 0xfe0

    const/4 v10, 0x0

    move-object/from16 v17, v6

    move-object/from16 v18, v10

    move-object/from16 v19, v2

    invoke-virtual/range {v15 .. v20}, LX/0DnA;->A01(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/0SUt;LX/0QJh;Ljava/lang/String;)Landroid/graphics/drawable/Drawable;

    move-result-object v5

    const-string v0, "igtv_countdown_sticker_id"

    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v13

    iget-object v0, v2, LX/0jlu;->A00:Lcom/instagram/api/schemas/IGTVShareImpl;

    iget-object v2, v0, Lcom/instagram/api/schemas/IGTVShareImpl;->A06:Ljava/lang/String;

    const-string v0, "story-igtv-metadata-sticker-"

    invoke-static {v0, v2}, LX/000H;->A0f(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9

    invoke-static {v4}, LX/0E6d;->A0W(LX/0HNi;)LX/0QYe;

    move-result-object v8

    sget-object v6, LX/0KLa;->A02:LX/0KLa;

    move-object v11, v10

    move-object v12, v10

    invoke-static/range {v5 .. v14}, LX/0M7e;->A00(Landroid/graphics/drawable/Drawable;LX/0KLa;LX/0JTO;LX/0QYe;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;I)I

    const/4 v0, 0x0

    new-instance v2, LX/0mPL;

    invoke-direct {v2, v5, v1, v0}, LX/0mPL;-><init>(Landroid/graphics/drawable/Drawable;Lcom/instagram/ui/widget/interactive/InteractiveDrawableContainer;I)V

    iget-object v1, v3, LX/0Gqu;->A04:Ljava/util/List;

    invoke-interface {v1, v2}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    invoke-interface {v1, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    invoke-static {v3}, LX/0Gqu;->A00(LX/0Gqu;)V

    :cond_1
    return-void
.end method
