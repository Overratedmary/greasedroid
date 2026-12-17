.class public final LX/0T5d;
.super LX/019J;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;

.field public final A02:Ljava/lang/Object;


# direct methods
.method public constructor <init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 1

    iput p1, p0, LX/0T5d;->$t:I

    iput-object p4, p0, LX/0T5d;->A01:Ljava/lang/Object;

    iput-object p2, p0, LX/0T5d;->A00:Ljava/lang/Object;

    iput-object p3, p0, LX/0T5d;->A02:Ljava/lang/Object;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    move-object v5, p1

    iget v0, p0, LX/0T5d;->$t:I

    packed-switch v0, :pswitch_data_0

    iget-object v3, p0, LX/0T5d;->A02:Ljava/lang/Object;

    check-cast v3, LX/0RmC;

    iget-object v2, p0, LX/0T5d;->A00:Ljava/lang/Object;

    check-cast v2, LX/0Maq;

    const v1, -0x3522152c    # -7271786.0f

    const-string v0, "ig4a-instagram-schema"

    invoke-interface {v2, v1, v0}, LX/0Maq;->AH2(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v2

    invoke-static {v2}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v1, v3, LX/0RmC;->A02:LX/0BPk;

    iget-object v0, p0, LX/0T5d;->A01:Ljava/lang/Object;

    check-cast v0, LX/0Dsv;

    invoke-static {v2, v0, v3, v1}, LX/0RmC;->A00(LX/08lS;LX/0aFP;LX/0RmC;LX/0BPk;)V

    :cond_0
    :goto_0
    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v1

    :pswitch_0
    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0T5d;->A02:Ljava/lang/Object;

    check-cast v0, LX/0dHP;

    iget-object v1, v0, LX/0dHP;->A01:Ljava/util/concurrent/ConcurrentHashMap$KeySetView;

    iget-object v0, p0, LX/0T5d;->A01:Ljava/lang/Object;

    check-cast v0, LX/0fFW;

    iget-object v0, v0, LX/0fFW;->A02:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/util/concurrent/ConcurrentHashMap$KeySetView;->add(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0T5d;->A00:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function1;

    check-cast v0, LX/0TW3;

    invoke-virtual {v0, p1}, LX/0TW3;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :pswitch_1
    iget-object v0, p0, LX/0T5d;->A00:Ljava/lang/Object;

    check-cast v0, LX/0cpR;

    iget-object v4, v0, LX/0cpR;->A00:LX/0fIM;

    iget-object v1, p0, LX/0T5d;->A02:Ljava/lang/Object;

    const/16 v0, 0x5d

    new-instance v3, LX/0U14;

    invoke-direct {v3, v1, v0}, LX/0U14;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0x5e

    new-instance v2, LX/0U14;

    invoke-direct {v2, v1, v0}, LX/0U14;-><init>(Ljava/lang/Object;I)V

    iget-object v1, p0, LX/0T5d;->A01:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function0;

    const/4 v0, 0x0

    invoke-virtual {v4, v3, v2, v1, v0}, LX/0fIM;->A01(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Z)V

    goto :goto_0

    :pswitch_2
    const/4 v2, 0x0

    invoke-static {p1, v2}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v6, p0, LX/0T5d;->A02:Ljava/lang/Object;

    check-cast v6, LX/0eyv;

    iget-object v8, p0, LX/0T5d;->A00:Ljava/lang/Object;

    check-cast v8, LX/0jBw;

    iget-object v1, p0, LX/0T5d;->A01:Ljava/lang/Object;

    const/16 v0, 0x7f

    new-instance v3, LX/0due;

    invoke-direct {v3, p1, v1, v0}, LX/0due;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    goto :goto_1

    :pswitch_3
    const/4 v2, 0x0

    invoke-static {p1, v2}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v6, p0, LX/0T5d;->A02:Ljava/lang/Object;

    check-cast v6, LX/0eyv;

    iget-object v8, p0, LX/0T5d;->A00:Ljava/lang/Object;

    check-cast v8, LX/0jBw;

    iget-object v7, p0, LX/0T5d;->A01:Ljava/lang/Object;

    const/4 v4, 0x3

    new-instance v3, LX/0VRf;

    invoke-direct/range {v3 .. v8}, LX/0VRf;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    :goto_1
    invoke-static {v6, v8, v3, v2}, LX/0eyv;->A0D(LX/0eyv;LX/0jBw;Lkotlin/jvm/functions/Function0;Z)V

    goto :goto_0

    :pswitch_4
    iget-object v0, p0, LX/0T5d;->A00:Ljava/lang/Object;

    check-cast v0, LX/0YO9;

    iget-object v1, v0, LX/0YO9;->A02:Lcom/instagram/igds/components/checkbox/IgdsCheckBox;

    invoke-virtual {v1}, Landroid/widget/CompoundButton;->isChecked()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    invoke-virtual {v1, v0}, Landroid/widget/CompoundButton;->setChecked(Z)V

    iget-object v0, p0, LX/0T5d;->A02:Ljava/lang/Object;

    check-cast v0, LX/0fzV;

    iget-object v4, v0, LX/0fzV;->A00:Lkotlin/jvm/functions/Function1;

    iget-object v0, p0, LX/0T5d;->A01:Ljava/lang/Object;

    goto/16 :goto_4

    :pswitch_5
    check-cast v5, LX/0kVZ;

    invoke-static {v5}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v1, v5, LX/0kVZ;->A0L:LX/1a0n;

    iget-object v0, p0, LX/0T5d;->A01:Ljava/lang/Object;

    if-eqz v0, :cond_1

    iget-object v0, p0, LX/0T5d;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Y4F;

    iget-object v0, v0, LX/0Y4F;->A02:LX/0lYy;

    :goto_2
    const/4 v2, 0x0

    invoke-interface {v1, v0, v2}, LX/1a0n;->Eft(LX/0lYy;F)V

    iget-object v1, v5, LX/0kVZ;->A0K:LX/1a0n;

    iget-object v0, p0, LX/0T5d;->A02:Ljava/lang/Object;

    check-cast v0, LX/0Y4F;

    iget-object v0, v0, LX/0Y4F;->A03:LX/0lYy;

    invoke-interface {v1, v0, v2}, LX/1a0n;->Eft(LX/0lYy;F)V

    iget-object v1, v5, LX/0kVZ;->A0H:LX/1a0m;

    iget-object v0, v5, LX/0kVZ;->A0F:LX/0Y4F;

    iget-object v0, v0, LX/0Y4F;->A01:LX/0jKU;

    invoke-interface {v1, v0, v2}, LX/1a0m;->Efs(LX/0jKU;F)V

    const-string v1, "spread"

    new-instance v0, LX/0m4y;

    invoke-direct {v0, v1}, LX/0m4y;-><init>(Ljava/lang/String;)V

    invoke-virtual {v5, v0}, LX/0kVZ;->A01(LX/0smW;)V

    goto/16 :goto_0

    :cond_1
    iget-object v0, v5, LX/0kVZ;->A0F:LX/0Y4F;

    iget-object v0, v0, LX/0Y4F;->A03:LX/0lYy;

    goto :goto_2

    :pswitch_6
    check-cast v5, Ljava/util/Date;

    const/4 v2, 0x0

    invoke-static {v5, v2}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v0, p0, LX/0T5d;->A02:Ljava/lang/Object;

    check-cast v0, LX/0YJE;

    const/4 v1, 0x0

    iput-object v1, v0, LX/0YJE;->A01:LX/0aI5;

    iget-object v0, v0, LX/0YJE;->A02:Lcom/instagram/common/session/UserSession;

    invoke-static {v0, v1, v2}, LX/0IdJ;->A05(Lcom/instagram/common/session/UserSession;Ljava/util/Date;Z)Ljava/util/Date;

    move-result-object v3

    invoke-virtual {v5, v3}, Ljava/util/Date;->compareTo(Ljava/util/Date;)I

    move-result v0

    if-lez v0, :cond_2

    move-object v5, v3

    :cond_2
    invoke-static {}, LX/0IdJ;->A04()Ljava/util/Date;

    move-result-object v2

    iget-object v1, p0, LX/0T5d;->A00:Ljava/lang/Object;

    check-cast v1, Ljava/util/Date;

    if-eqz v1, :cond_5

    invoke-virtual {v1, v2}, Ljava/util/Date;->after(Ljava/util/Date;)Z

    move-result v0

    if-eqz v0, :cond_5

    :goto_3
    invoke-virtual {v1, v3}, Ljava/util/Date;->after(Ljava/util/Date;)Z

    move-result v0

    if-nez v0, :cond_3

    move-object v3, v1

    :cond_3
    invoke-virtual {v5, v3}, Ljava/util/Date;->compareTo(Ljava/util/Date;)I

    move-result v0

    if-gez v0, :cond_4

    move-object v5, v3

    :cond_4
    iget-object v0, p0, LX/0T5d;->A01:Ljava/lang/Object;

    invoke-static {v0, v5}, LX/01J3;->A0k(Ljava/lang/Object;Ljava/lang/Object;)V

    goto/16 :goto_0

    :cond_5
    move-object v1, v2

    goto :goto_3

    :pswitch_7
    check-cast v5, Ljava/lang/Integer;

    iget-object v4, p0, LX/0T5d;->A00:Ljava/lang/Object;

    check-cast v4, Lkotlin/jvm/functions/Function1;

    iget-object v3, p0, LX/0T5d;->A02:Ljava/lang/Object;

    check-cast v3, LX/0HMg;

    iget-object v2, p0, LX/0T5d;->A01:Ljava/lang/Object;

    check-cast v2, LX/0Xoj;

    const v1, -0x2593d55a

    const-string v0, "itas-android"

    invoke-interface {v2, v1, v0}, LX/0Xoj;->AH2(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v2

    invoke-static {v2, v0, v1}, LX/000H;->A0G(Ljava/lang/Object;Ljava/lang/String;I)LX/03AN;

    move-result-object v1

    new-instance v0, LX/0Cob;

    invoke-direct {v0, v1, v2}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    invoke-static {v0, v3, v5}, LX/0HMg;->A00(LX/0Cob;LX/0HMg;Ljava/lang/Integer;)LX/0ExW;

    move-result-object v0

    :goto_4
    invoke-interface {v4, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_0

    :pswitch_8
    iget-object v4, p0, LX/0T5d;->A02:Ljava/lang/Object;

    check-cast v4, LX/09HT;

    iget-object v3, p0, LX/0T5d;->A00:Ljava/lang/Object;

    iget-object v2, p0, LX/0T5d;->A01:Ljava/lang/Object;

    check-cast v2, Lkotlin/jvm/functions/Function1;

    sget-boolean v1, LX/0AJI;->A0E:Z

    invoke-static {v3}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {v2}, LX/019I;->A0Y(Ljava/lang/Object;)V

    const/4 v0, 0x0

    if-eqz v1, :cond_6

    move-object v0, v2

    :cond_6
    iput-object v0, v4, LX/09HT;->A00:Lkotlin/jvm/functions/Function1;

    iget-object v0, v4, LX/09HT;->A01:Ljava/util/List;

    invoke-interface {v0, v3}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    iget-object v0, v4, LX/09HT;->A02:Ljava/util/List;

    invoke-interface {v0, v2}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    goto/16 :goto_0

    :pswitch_9
    iget-object v4, p0, LX/0T5d;->A02:Ljava/lang/Object;

    check-cast v4, LX/0UVD;

    iget-object v3, p0, LX/0T5d;->A01:Ljava/lang/Object;

    iget-object v2, p0, LX/0T5d;->A00:Ljava/lang/Object;

    const/16 v1, 0x18

    new-instance v0, LX/0pFe;

    invoke-direct {v0, v2, v3, v1}, LX/0pFe;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    iput-object v0, v4, LX/0UVD;->A0X:Lkotlin/jvm/functions/Function1;

    const/4 v0, 0x3

    new-instance v1, LX/0T6t;

    invoke-direct {v1, v4, v0}, LX/0T6t;-><init>(Ljava/lang/Object;I)V

    return-object v1

    nop

    :pswitch_data_0
    .packed-switch 0x3
        :pswitch_8
        :pswitch_7
        :pswitch_9
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
