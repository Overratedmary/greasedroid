.class public final LX/0qaE;
.super LX/019J;
.source ""

# interfaces
.implements LX/1aXn;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;

.field public final A02:Ljava/lang/String;

.field public final A03:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;I)V
    .locals 1

    iput p5, p0, LX/0qaE;->$t:I

    iput-object p1, p0, LX/0qaE;->A00:Ljava/lang/Object;

    iput-object p2, p0, LX/0qaE;->A01:Ljava/lang/Object;

    iput-object p3, p0, LX/0qaE;->A02:Ljava/lang/String;

    iput-object p4, p0, LX/0qaE;->A03:Ljava/lang/String;

    const/4 v0, 0x2

    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 15

    move-object/from16 v10, p1

    move-object/from16 v9, p2

    iget v0, p0, LX/0qaE;->$t:I

    if-eqz v0, :cond_0

    invoke-static {v10, v9}, LX/0D6X;->A1W(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {}, LX/0F7B;->A0h()LX/0SVF;

    move-result-object v0

    iget-object v1, p0, LX/0qaE;->A00:Ljava/lang/Object;

    check-cast v1, Landroid/app/Activity;

    iget-object v11, p0, LX/0qaE;->A01:Ljava/lang/Object;

    check-cast v11, LX/0FnJ;

    iget-object v4, v11, LX/0FnJ;->A00:Lcom/instagram/common/session/UserSession;

    if-nez v4, :cond_4

    invoke-static {}, LX/0066;->A16()V

    :goto_0
    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_0
    check-cast v10, Ljava/util/List;

    check-cast v9, Landroid/os/Bundle;

    invoke-static {v10, v9}, LX/0020;->A1Y(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    invoke-static {}, LX/0033;->A0Q()Landroid/os/Bundle;

    move-result-object v5

    iget-object v3, p0, LX/0qaE;->A03:Ljava/lang/String;

    iget-object v2, p0, LX/0qaE;->A02:Ljava/lang/String;

    iget-object v6, p0, LX/0qaE;->A01:Ljava/lang/Object;

    check-cast v6, LX/0FkT;

    sget-object v0, LX/01Ys;->A00:LX/01Ys;

    invoke-static {v0, v1}, LX/0E6d;->A0F(LX/0SUt;I)Lcom/instagram/creation/cameraconfiguration/CameraConfiguration;

    move-result-object v1

    const-string v0, "camera_configuration"

    invoke-virtual {v5, v0, v1}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    sget-object v1, LX/07dm;->A6e:LX/07dm;

    const-string v0, "camera_entry_point"

    invoke-virtual {v5, v0, v1}, Landroid/os/Bundle;->putSerializable(Ljava/lang/String;Ljava/io/Serializable;)V

    if-eqz v3, :cond_1

    const-string v0, "participated_trend_id"

    invoke-virtual {v5, v0, v3}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    const-string v0, "mimicry_element_type"

    invoke-virtual {v5, v0, v2}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v6, LX/0FkT;->A09:Lcom/instagram/common/session/UserSession;

    const-string v4, "userSession"

    const/4 v3, 0x0

    if-nez v0, :cond_2

    invoke-static {v4}, LX/019I;->A0l(Ljava/lang/String;)V

    goto :goto_0

    :cond_2
    invoke-static {v5, v0, v10}, LX/0eJu;->A00(Landroid/os/Bundle;Lcom/instagram/common/session/UserSession;Ljava/util/List;)V

    invoke-virtual {v5, v9}, Landroid/os/Bundle;->putAll(Landroid/os/Bundle;)V

    iget-object v2, p0, LX/0qaE;->A00:Ljava/lang/Object;

    check-cast v2, LX/07An;

    iget-object v1, v6, LX/0FkT;->A1P:LX/0lqv;

    iget-object v0, v6, LX/0FkT;->A09:Lcom/instagram/common/session/UserSession;

    if-nez v0, :cond_3

    invoke-static {v4}, LX/019I;->A0l(Ljava/lang/String;)V

    goto :goto_0

    :cond_3
    invoke-static {v3, v5, v2, v0, v1}, LX/0SQr;->A00(Landroid/graphics/RectF;Landroid/os/Bundle;LX/07An;Lcom/instagram/common/session/UserSession;LX/0lqv;)V

    goto :goto_1

    :cond_4
    sget-object v3, LX/07dm;->A6e:LX/07dm;

    const-class v6, Lcom/instagram/modal/TransparentModalActivity;

    sget-object v5, LX/01Ys;->A00:LX/01Ys;

    iget-object v12, p0, LX/0qaE;->A02:Ljava/lang/String;

    iget-object v13, p0, LX/0qaE;->A03:Ljava/lang/String;

    const/16 v14, 0x14

    new-instance v8, LX/0qnJ;

    invoke-direct/range {v8 .. v14}, LX/0qnJ;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;I)V

    const-string v7, "universal_creation_story_camera"

    const/4 v2, 0x0

    invoke-virtual/range {v0 .. v8}, LX/0SVF;->A02(Landroid/app/Activity;Landroid/os/Bundle;LX/07dm;Lcom/instagram/common/session/UserSession;LX/0SUt;Ljava/lang/Class;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    :goto_1
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
