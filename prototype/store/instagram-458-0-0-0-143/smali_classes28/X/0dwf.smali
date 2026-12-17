.class public final LX/0dwf;
.super LX/019J;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;

.field public final A02:Ljava/lang/Object;


# direct methods
.method public constructor <init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 1

    iput p1, p0, LX/0dwf;->$t:I

    iput-object p4, p0, LX/0dwf;->A01:Ljava/lang/Object;

    iput-object p3, p0, LX/0dwf;->A00:Ljava/lang/Object;

    iput-object p2, p0, LX/0dwf;->A02:Ljava/lang/Object;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke()Ljava/lang/Object;
    .locals 15

    iget v0, p0, LX/0dwf;->$t:I

    packed-switch v0, :pswitch_data_0

    :pswitch_0
    iget-object v2, p0, LX/0dwf;->A01:Ljava/lang/Object;

    check-cast v2, LX/1aXn;

    iget-object v0, p0, LX/0dwf;->A00:Ljava/lang/Object;

    :goto_0
    check-cast v0, LX/0ANa;

    invoke-virtual {v0}, LX/0ANa;->A00()Landroid/graphics/RectF;

    move-result-object v1

    iget-object v0, p0, LX/0dwf;->A02:Ljava/lang/Object;

    :goto_1
    invoke-interface {v2, v1, v0}, LX/1aXn;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    :goto_2
    sget-object v2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v2

    :pswitch_1
    iget-object v0, p0, LX/0dwf;->A02:Ljava/lang/Object;

    check-cast v0, LX/0VSo;

    iget-object v2, v0, LX/0VSo;->A00:LX/0aH6;

    if-eqz v2, :cond_1

    iget-object v0, p0, LX/0dwf;->A00:Ljava/lang/Object;

    check-cast v0, LX/0eaf;

    iget-object v0, v0, LX/0eaf;->A01:LX/075q;

    iget-object v1, v0, LX/075q;->A0X:Ljava/lang/String;

    invoke-static {v1}, LX/019I;->A0Z(Ljava/lang/Object;)V

    iget-object v0, v2, LX/0aH6;->A01:Ljava/util/Set;

    invoke-interface {v0, v1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, v2, LX/0aH6;->A02:Ljava/util/Set;

    invoke-interface {v0, v1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    invoke-interface {v0}, Ljava/util/Set;->size()I

    move-result v1

    const/4 v0, 0x3

    if-ne v1, v0, :cond_1

    iget-object v1, v2, LX/0aH6;->A03:LX/021X;

    iget v0, v2, LX/0aH6;->A00:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v1, v0}, LX/0UAB;->Hsj(Ljava/lang/Object;)Z

    :cond_1
    iget-object v2, p0, LX/0dwf;->A01:Ljava/lang/Object;

    check-cast v2, LX/0014;

    iget-object v1, p0, LX/0dwf;->A00:Ljava/lang/Object;

    check-cast v1, LX/0eaf;

    iget-object v0, v1, LX/0eaf;->A01:LX/075q;

    iget-object v0, v0, LX/075q;->A0X:Ljava/lang/String;

    invoke-static {v0}, LX/019I;->A0Z(Ljava/lang/Object;)V

    invoke-virtual {v2, v0}, LX/0014;->A03(Ljava/lang/String;)V

    iget-object v0, v1, LX/0eaf;->A04:Lkotlin/jvm/functions/Function0;

    goto :goto_3

    :pswitch_2
    iget-object v0, p0, LX/0dwf;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Rvf;

    iget-object v2, v0, LX/0Rvf;->A0C:LX/1aXn;

    iget-object v0, p0, LX/0dwf;->A01:Ljava/lang/Object;

    goto :goto_0

    :pswitch_3
    iget-object v2, p0, LX/0dwf;->A02:Ljava/lang/Object;

    check-cast v2, LX/1aXn;

    iget-object v0, p0, LX/0dwf;->A00:Ljava/lang/Object;

    check-cast v0, LX/0ANa;

    invoke-virtual {v0}, LX/0ANa;->A00()Landroid/graphics/RectF;

    move-result-object v1

    iget-object v0, p0, LX/0dwf;->A01:Ljava/lang/Object;

    goto :goto_1

    :pswitch_4
    sget-object v5, LX/0mMc;->A00:LX/0mMc;

    iget-object v0, p0, LX/0dwf;->A00:Ljava/lang/Object;

    check-cast v0, Landroid/view/View;

    invoke-static {v0}, LX/0020;->A04(Landroid/view/View;)Landroid/content/Context;

    move-result-object v6

    iget-object v3, p0, LX/0dwf;->A02:Ljava/lang/Object;

    check-cast v3, LX/0fe9;

    iget-object v8, v3, LX/0fe9;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v8}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v2

    const-wide v0, 0x8315a8000307a4L

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->DYO(J)Ljava/lang/String;

    move-result-object v2

    const v0, 0x7f1363c5

    invoke-virtual {v6, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v1

    if-eqz v2, :cond_2

    invoke-static {v2}, LX/019v;->A1B(Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v12

    if-eqz v12, :cond_2

    invoke-virtual {v12}, Ljava/lang/String;->length()I

    move-result v0

    if-gtz v0, :cond_3

    :cond_2
    move-object v12, v1

    :cond_3
    iget-object v0, v3, LX/0fe9;->A01:LX/0jFl;

    iget-object v9, v0, LX/0jFl;->A01:LX/01U7;

    iget-object v7, v0, LX/0jFl;->A00:LX/0C6e;

    const/4 v10, 0x0

    const-string v11, "saved_surface_collections"

    invoke-virtual/range {v5 .. v12}, LX/0mMc;->A02(Landroid/content/Context;LX/0C6e;Lcom/instagram/common/session/UserSession;LX/01U7;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v2, p0, LX/0dwf;->A01:Ljava/lang/Object;

    check-cast v2, LX/02po;

    const/16 v0, 0xbc9

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v1

    const/4 v0, 0x1

    invoke-virtual {v2, v1, v0}, LX/02po;->A0A(Ljava/lang/String;Z)V

    iget-object v0, v3, LX/0fe9;->A02:Lkotlin/jvm/functions/Function0;

    :goto_3
    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    goto/16 :goto_2

    :pswitch_5
    iget-object v5, p0, LX/0dwf;->A02:Ljava/lang/Object;

    check-cast v5, Lcom/meta/hatch/ui/chat/view/HatchChatViewModel;

    iget-object v0, p0, LX/0dwf;->A01:Ljava/lang/Object;

    check-cast v0, LX/0d6F;

    iget-object v3, v0, LX/0d6F;->A0D:Ljava/lang/String;

    iget-object v0, p0, LX/0dwf;->A00:Ljava/lang/Object;

    check-cast v0, LX/0mDq;

    const/4 v4, 0x1

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    if-eq v0, v4, :cond_e

    iget-object v0, v5, Lcom/meta/hatch/ui/chat/view/HatchChatViewModel;->A0i:LX/021X;

    invoke-static {v0}, LX/0339;->A1Z(LX/021X;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, v5, Lcom/meta/hatch/ui/chat/view/HatchChatViewModel;->A11:LX/1aYm;

    invoke-interface {v0}, LX/1aYm;->getValue()Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_0

    iget-object v2, v5, Lcom/meta/hatch/ui/chat/view/HatchChatViewModel;->A0P:Lcom/meta/hatch/ui/chat/client/HatchChatClient;

    const/16 v1, 0x26

    new-instance v0, LX/1LmA;

    invoke-direct {v0, v1}, LX/1LmA;-><init>(I)V

    invoke-virtual {v2, v3, v0}, Lcom/meta/hatch/ui/chat/client/HatchChatClient;->A0B(Ljava/lang/String;Lkotlin/jvm/functions/Function1;)LX/0d6F;

    move-result-object v6

    if-eqz v6, :cond_0

    invoke-static {v5}, Lcom/meta/hatch/ui/chat/view/HatchChatViewModel;->A05(Lcom/meta/hatch/ui/chat/view/HatchChatViewModel;)V

    invoke-static {v5}, Lcom/meta/hatch/ui/chat/view/HatchChatViewModel;->A0D(Lcom/meta/hatch/ui/chat/view/HatchChatViewModel;)Z

    move-result v0

    if-nez v0, :cond_5

    iget-object v2, v6, LX/0d6F;->A0T:Ljava/util/Map;

    const/4 v1, 0x0

    if-eqz v2, :cond_d

    const-string v0, "metadata"

    invoke-interface {v2, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    :goto_4
    instance-of v0, v2, Lkotlinx/serialization/json/JsonObject;

    if-eqz v0, :cond_4

    check-cast v2, Lkotlinx/serialization/json/JsonObject;

    if-eqz v2, :cond_4

    const-string v0, "thread_is_dictation_used"

    invoke-virtual {v2, v0}, Lkotlinx/serialization/json/JsonObject;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    :cond_4
    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v0}, LX/07eq;->A08(Ljava/lang/Boolean;)Lkotlinx/serialization/json/JsonPrimitive;

    move-result-object v0

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    const/4 v4, 0x0

    if-eqz v0, :cond_6

    :cond_5
    const/4 v4, 0x1

    :cond_6
    iget-object v0, v5, Lcom/meta/hatch/ui/chat/view/HatchChatViewModel;->A0K:LX/0jGL;

    invoke-static {v0}, LX/0V45;->A0n(LX/0jGL;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, LX/01rl;->A0m(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_c

    iget-object v0, v6, LX/0d6F;->A0B:Ljava/lang/String;

    :goto_5
    invoke-static {v5, v0}, Lcom/meta/hatch/ui/chat/view/HatchChatViewModel;->A0A(Lcom/meta/hatch/ui/chat/view/HatchChatViewModel;Ljava/lang/String;)V

    invoke-static {v5, v4}, Lcom/meta/hatch/ui/chat/view/HatchChatViewModel;->A0B(Lcom/meta/hatch/ui/chat/view/HatchChatViewModel;Z)V

    invoke-virtual {v5}, Lcom/meta/hatch/ui/chat/view/HatchChatViewModel;->A1D()V

    :cond_7
    iget-object v1, v6, LX/0d6F;->A0H:Ljava/lang/String;

    iget-object v0, v5, Lcom/meta/hatch/ui/chat/view/HatchChatViewModel;->A03:Ljava/lang/String;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-static {v5}, Lcom/meta/hatch/ui/chat/view/HatchChatViewModel;->A06(Lcom/meta/hatch/ui/chat/view/HatchChatViewModel;)V

    :cond_8
    iget-object v6, v5, Lcom/meta/hatch/ui/chat/view/HatchChatViewModel;->A0j:LX/021X;

    :cond_9
    invoke-interface {v6}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v5

    move-object v0, v5

    check-cast v0, LX/0zda;

    iget-object v4, v0, LX/0zda;->A00:Lcom/meta/hatch/model/ReplyAttribution;

    instance-of v2, v4, LX/1AWl;

    const/4 v1, 0x0

    if-eqz v2, :cond_a

    check-cast v4, LX/1AWl;

    if-eqz v4, :cond_a

    iget-object v1, v4, LX/1AWl;->A00:Ljava/lang/String;

    :cond_a
    invoke-virtual {v3, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_b

    const/4 v7, 0x0

    iget-object v9, v0, LX/0zda;->A02:Ljava/util/List;

    iget-object v10, v0, LX/0zda;->A03:Ljava/util/Map;

    iget-object v12, v0, LX/0zda;->A06:Ljava/util/Set;

    iget-object v13, v0, LX/0zda;->A05:Ljava/util/Set;

    iget-object v11, v0, LX/0zda;->A04:Ljava/util/Map;

    move-object v8, v7

    invoke-static/range {v7 .. v13}, LX/0zda;->A00(Lcom/meta/hatch/model/ReplyAttribution;Ljava/lang/String;Ljava/util/List;Ljava/util/Map;Ljava/util/Map;Ljava/util/Set;Ljava/util/Set;)LX/0zda;

    move-result-object v0

    :cond_b
    invoke-interface {v6, v5, v0}, LX/021X;->AVO(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_9

    goto/16 :goto_2

    :cond_c
    iget-object v0, v6, LX/0d6F;->A0B:Ljava/lang/String;

    invoke-static {v0}, LX/000H;->A0m(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "\n"

    invoke-static {v0, v2, v1}, LX/000H;->A0h(Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    goto :goto_5

    :cond_d
    move-object v2, v1

    goto/16 :goto_4

    :cond_e
    iget-object v1, v5, Lcom/meta/hatch/ui/chat/view/HatchChatViewModel;->A0P:Lcom/meta/hatch/ui/chat/client/HatchChatClient;

    const/16 v0, 0x106

    invoke-static {v0}, LX/0SS3;->A11(I)LX/0Rw8;

    move-result-object v0

    invoke-virtual {v1, v3, v0}, Lcom/meta/hatch/ui/chat/client/HatchChatClient;->A0B(Ljava/lang/String;Lkotlin/jvm/functions/Function1;)LX/0d6F;

    move-result-object v6

    if-nez v6, :cond_7

    goto/16 :goto_2

    :pswitch_6
    iget-object v2, p0, LX/0dwf;->A02:Ljava/lang/Object;

    check-cast v2, LX/0mBF;

    iget-object v5, p0, LX/0dwf;->A01:Ljava/lang/Object;

    check-cast v5, Ljava/util/Map;

    iget-object v0, p0, LX/0dwf;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/0E7E;->A1Z(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const-string v0, "product_id"

    invoke-static {v0, v5}, LX/021Q;->A0y(Ljava/lang/Object;Ljava/util/Map;)Ljava/lang/String;

    move-result-object v11

    if-eqz v11, :cond_0

    invoke-virtual {v11}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v2}, LX/0mBF;->A01(LX/0mBF;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v3, v2, LX/0mBF;->A0E:Lkotlin/jvm/functions/Function0;

    invoke-interface {v3}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0PEw;

    iget-object v0, v0, LX/0PEw;->A07:Ljava/util/Set;

    invoke-interface {v0, v11}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, v2, LX/0mBF;->A05:Lkotlin/jvm/functions/Function1;

    if-eqz v0, :cond_0

    invoke-static {v5, v0}, LX/00M7;->A0l(Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)Z

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_0

    invoke-interface {v3}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0PEw;

    iget-object v0, v0, LX/0PEw;->A07:Ljava/util/Set;

    invoke-interface {v0, v11}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    const/16 v0, 0xf0

    invoke-static {v0}, LX/0027;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v5}, LX/021Q;->A0y(Ljava/lang/Object;Ljava/util/Map;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_10

    invoke-static {v0}, LX/01rl;->A08(Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v10

    :goto_6
    const-string v9, "select"

    iget-object v1, v2, LX/0mBF;->A08:Ljava/lang/String;

    const/16 v0, 0x54

    invoke-static {v0}, LX/0005;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_f

    const/16 v0, 0x56a

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_f

    sget-object v8, LX/0gst;->A03:LX/0gst;

    :goto_7
    iget-object v7, v2, LX/0mBF;->A0F:Lkotlin/jvm/functions/Function1;

    sget-object v6, LX/0gP8;->A02:LX/0gP8;

    const-string v5, ""

    iget-object v4, v2, LX/0mBF;->A09:Ljava/lang/String;

    const/16 v0, 0xa82

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v3

    const-string v2, "product"

    const/16 v0, 0x134a

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    new-instance v1, LX/0t1a;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v3, v1, LX/0t1a;->A03:Ljava/lang/String;

    iput-object v2, v1, LX/0t1a;->A08:Ljava/lang/String;

    iput-object v11, v1, LX/0t1a;->A07:Ljava/lang/String;

    iput-object v9, v1, LX/0t1a;->A04:Ljava/lang/String;

    iput-object v10, v1, LX/0t1a;->A02:Ljava/lang/Boolean;

    iput-object v0, v1, LX/0t1a;->A05:Ljava/lang/String;

    iput-object v6, v1, LX/0t1a;->A00:LX/0gP8;

    iput-object v8, v1, LX/0t1a;->A01:LX/0gst;

    iput-object v5, v1, LX/0t1a;->A09:Ljava/lang/String;

    iput-object v4, v1, LX/0t1a;->A06:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-interface {v7, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_2

    :cond_f
    sget-object v8, LX/0gst;->A04:LX/0gst;

    goto :goto_7

    :cond_10
    const/4 v10, 0x0

    goto :goto_6

    :pswitch_7
    iget-object v5, p0, LX/0dwf;->A00:Ljava/lang/Object;

    check-cast v5, LX/0o3E;

    iget-object v3, p0, LX/0dwf;->A01:Ljava/lang/Object;

    check-cast v3, Landroid/view/View;

    iget-object v2, p0, LX/0dwf;->A02:Ljava/lang/Object;

    check-cast v2, LX/0l2u;

    invoke-static {v3}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {v3}, LX/0zks;->A01(Landroid/view/View;)Ljava/lang/Integer;

    move-result-object v4

    iget-object v1, v5, LX/0o3E;->A01:Ljava/util/Set;

    if-nez v4, :cond_12

    invoke-virtual {v2}, LX/01H0;->getKey()Ljava/lang/Object;

    move-result-object v0

    :goto_8
    invoke-interface {v1, v0}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v3}, LX/0020;->A04(Landroid/view/View;)Landroid/content/Context;

    move-result-object v1

    iget-object v0, v5, LX/0o3E;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v1, v0}, LX/01hX;->A00(Landroid/content/Context;Lcom/instagram/common/session/UserSession;)Lcom/instagram/hatch/IgHatchSession;

    move-result-object v0

    iget-object v0, v0, Lcom/instagram/hatch/IgHatchSession;->A0J:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0kq6;

    iget-object v0, v2, LX/0l2u;->A00:LX/0n17;

    iget-object v0, v0, LX/0n17;->A01:Ljava/lang/Integer;

    invoke-static {v0}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v2, v1, LX/0kq6;->A00:LX/1aNo;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    const/4 v0, 0x1

    if-eq v1, v0, :cond_11

    const/16 v0, 0x1e2

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v6

    :goto_9
    const-string v9, "search_results"

    const-string v10, "search_result_item"

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v13

    const/4 v5, 0x0

    new-instance v3, LX/0vop;

    move-object v7, v6

    move-object v8, v5

    move-object v11, v5

    move-object v12, v5

    invoke-direct/range {v3 .. v14}, LX/0vop;-><init>(Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;J)V

    invoke-interface {v2, v3}, LX/1aNo;->ElE(LX/0vop;)V

    goto/16 :goto_2

    :cond_11
    const/16 v0, 0x27b

    invoke-static {v0}, LX/0C2D;->A00(I)Ljava/lang/String;

    move-result-object v6

    goto :goto_9

    :cond_12
    move-object v0, v4

    goto :goto_8

    :pswitch_8
    iget-object v0, p0, LX/0dwf;->A01:Ljava/lang/Object;

    check-cast v0, LX/0V4P;

    iget-object v0, v0, LX/0V4P;->A06:Linstagram/features/direct/ui/countdowntimer/CountdownTimerPill;

    invoke-virtual {v0}, Linstagram/features/direct/ui/countdowntimer/CountdownTimerPill;->A01()V

    iget-object v0, p0, LX/0dwf;->A02:Ljava/lang/Object;

    check-cast v0, LX/0iJz;

    iget-object v3, v0, LX/0iJz;->A07:LX/0Msj;

    check-cast v3, LX/0Muh;

    iget-object v2, p0, LX/0dwf;->A00:Ljava/lang/Object;

    check-cast v2, LX/01GW;

    iget-object v1, v2, LX/01GW;->A0O:LX/03ZE;

    const/16 v0, 0xfc

    invoke-static {v0}, LX/0027;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/019I;->A0g(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v1, v1, LX/03ZE;->A00:Ljava/lang/String;

    iget-object v0, v2, LX/01GW;->A0W:Ljava/lang/Long;

    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v3, v1, v0}, LX/0Muh;->HxE(Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_2

    :pswitch_9
    iget-object v5, p0, LX/0dwf;->A02:Ljava/lang/Object;

    check-cast v5, LX/01GW;

    iget-object v1, v5, LX/01GW;->A0I:LX/0Gc0;

    instance-of v0, v1, LX/01GP;

    const/4 v3, 0x0

    if-eqz v0, :cond_0

    check-cast v1, LX/01GP;

    if-eqz v1, :cond_0

    iget-object v0, v1, LX/01GP;->A01:Lcom/instagram/common/typedurl/ImageUrl;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/instagram/common/typedurl/ImageUrl;->getUrl()Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_0

    iget-object v1, p0, LX/0dwf;->A01:Ljava/lang/Object;

    check-cast v1, LX/09Gv;

    iget-object v0, v5, LX/01GW;->A0O:LX/03ZE;

    if-eqz v0, :cond_13

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v3

    :cond_13
    sget-object v0, LX/0JcU;->A04:LX/0JcU;

    invoke-virtual {v1, v0, v3}, LX/09Gv;->A02(LX/0JcU;Ljava/lang/String;)V

    iget-object v0, p0, LX/0dwf;->A00:Ljava/lang/Object;

    invoke-static {v0, v5, v2}, LX/0T75;->A1a(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    goto/16 :goto_2

    :pswitch_a
    iget-object v2, p0, LX/0dwf;->A00:Ljava/lang/Object;

    check-cast v2, Landroidx/compose/runtime/MutableState;

    sget-wide v0, LX/0R80;->A00:J

    invoke-static {v2}, LX/0033;->A1Z(Landroidx/compose/runtime/MutableState;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {v2}, LX/0D75;->A0p(Landroidx/compose/runtime/MutableState;)V

    iget-object v2, p0, LX/0dwf;->A01:Ljava/lang/Object;

    check-cast v2, LX/09Gv;

    iget-object v0, p0, LX/0dwf;->A02:Ljava/lang/Object;

    check-cast v0, LX/01GW;

    iget-object v0, v0, LX/01GW;->A0O:LX/03ZE;

    if-eqz v0, :cond_14

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    :goto_a
    sget-object v0, LX/0JcU;->A04:LX/0JcU;

    invoke-virtual {v2, v0, v1}, LX/09Gv;->A01(LX/0JcU;Ljava/lang/String;)V

    goto/16 :goto_2

    :cond_14
    const/4 v1, 0x0

    goto :goto_a

    :pswitch_b
    iget-object v0, p0, LX/0dwf;->A02:Ljava/lang/Object;

    check-cast v0, LX/0jGL;

    invoke-static {v0}, LX/0V45;->A0n(LX/0jGL;)Ljava/lang/String;

    move-result-object v2

    iget-object v0, p0, LX/0dwf;->A01:Ljava/lang/Object;

    check-cast v0, Landroidx/compose/runtime/MutableState;

    invoke-static {v0}, LX/020p;->A03(Landroidx/compose/runtime/MutableState;)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    iget-object v0, p0, LX/0dwf;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/0D4I;->A1D(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v2, v1, v0}, LX/0C37;->A1D(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)LX/01ro;

    move-result-object v2

    return-object v2

    :pswitch_c
    iget-object v3, p0, LX/0dwf;->A01:Ljava/lang/Object;

    check-cast v3, LX/0vfn;

    iget-object v2, p0, LX/0dwf;->A00:Ljava/lang/Object;

    check-cast v2, Ljava/util/Set;

    sget-object v0, LX/0gKI;->A03:LX/0gKI;

    invoke-interface {v2, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_16

    sget-object v0, LX/17xb;->A00:LX/17xb;

    :goto_b
    sget-object v1, LX/0gKI;->A02:LX/0gKI;

    invoke-interface {v2, v1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_15

    sget-object v1, LX/16zd;->A00:LX/16zd;

    :goto_c
    new-instance v2, LX/0vfn;

    invoke-direct {v2, v1, v0}, LX/0vfn;-><init>(LX/1Plw;LX/1Pmc;)V

    return-object v2

    :cond_15
    iget-object v1, v3, LX/0vfn;->A00:LX/1Plw;

    goto :goto_c

    :cond_16
    iget-object v0, v3, LX/0vfn;->A01:LX/1Pmc;

    goto :goto_b

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_b
        :pswitch_2
        :pswitch_2
        :pswitch_3
        :pswitch_3
        :pswitch_c
        :pswitch_4
        :pswitch_5
        :pswitch_6
        :pswitch_7
        :pswitch_0
        :pswitch_0
        :pswitch_8
        :pswitch_9
        :pswitch_a
    .end packed-switch
.end method
