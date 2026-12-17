.class public final LX/1Lcf;
.super LX/019J;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;

.field public final A02:Ljava/lang/Object;

.field public final A03:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V
    .locals 1

    iput p5, p0, LX/1Lcf;->$t:I

    iput-object p3, p0, LX/1Lcf;->A02:Ljava/lang/Object;

    iput-object p1, p0, LX/1Lcf;->A01:Ljava/lang/Object;

    iput-object p4, p0, LX/1Lcf;->A03:Ljava/lang/String;

    iput-object p2, p0, LX/1Lcf;->A00:Ljava/lang/Object;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke()Ljava/lang/Object;
    .locals 28

    move-object/from16 v2, p0

    iget v0, v2, LX/1Lcf;->$t:I

    packed-switch v0, :pswitch_data_0

    iget-object v5, v2, LX/1Lcf;->A01:Ljava/lang/Object;

    check-cast v5, LX/0rzv;

    iget-object v4, v2, LX/1Lcf;->A02:Ljava/lang/Object;

    check-cast v4, Lcom/instagram/model/direct/DirectShareTarget;

    iget-object v0, v2, LX/1Lcf;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/0D4I;->A1D(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroid/graphics/RectF;

    iget-object v2, v2, LX/1Lcf;->A03:Ljava/lang/String;

    invoke-static {v2}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    move-result v1

    const v0, 0x2721146

    if-eq v1, v0, :cond_3

    const v0, 0xce27d81

    if-eq v1, v0, :cond_2

    const v0, 0x265a4d5d

    if-ne v1, v0, :cond_1

    const/16 v0, 0x66

    invoke-static {v0}, LX/0C6B;->A00(I)Ljava/lang/String;

    move-result-object v0

    :goto_0
    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    sget-object v0, LX/07dm;->A2l:LX/07dm;

    :goto_1
    invoke-interface {v5, v3, v0, v4}, LX/0rzv;->GPX(Landroid/graphics/RectF;LX/07dm;Lcom/instagram/model/direct/DirectShareTarget;)V

    :cond_0
    :goto_2
    sget-object v9, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v9

    :cond_1
    sget-object v0, LX/07dm;->A6p:LX/07dm;

    goto :goto_1

    :cond_2
    const/16 v0, 0x31b

    invoke-static {v0}, LX/0027;->A00(I)Ljava/lang/String;

    move-result-object v0

    goto :goto_0

    :cond_3
    const/16 v0, 0x42

    invoke-static {v0}, LX/0S4T;->A00(I)Ljava/lang/String;

    move-result-object v0

    goto :goto_0

    :pswitch_0
    iget-object v1, v2, LX/1Lcf;->A02:Ljava/lang/Object;

    check-cast v1, Landroidx/compose/runtime/MutableState;

    sget-object v0, LX/0miQ;->A03:LX/0miQ;

    invoke-interface {v1, v0}, Landroidx/compose/runtime/MutableState;->HcZ(Ljava/lang/Object;)V

    iget-object v0, v2, LX/1Lcf;->A01:Ljava/lang/Object;

    check-cast v0, LX/07Dc;

    iget-object v4, v2, LX/1Lcf;->A00:Ljava/lang/Object;

    check-cast v4, LX/0C6e;

    iget-object v1, v2, LX/1Lcf;->A03:Ljava/lang/String;

    const/4 v3, 0x0

    invoke-static {v4, v0}, LX/02kA;->A01(LX/0C6e;LX/07Dc;)LX/02kA;

    move-result-object v0

    invoke-static {v0}, LX/06ua;->A0Z(LX/01AM;)LX/06ua;

    move-result-object v2

    invoke-static {v2}, LX/0020;->A1S(LX/01a0;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v4}, LX/0C6e;->getModuleName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/06ua;->A1s(Ljava/lang/String;)V

    if-eqz v1, :cond_4

    invoke-static {v1}, LX/019x;->A1K(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    :goto_3
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/06ua;->A1h(Ljava/lang/Long;)V

    invoke-virtual {v2}, LX/06ua;->A11()V

    const-string v0, ""

    invoke-virtual {v2, v0}, LX/06ua;->A2A(Ljava/lang/String;)V

    invoke-virtual {v2, v3}, LX/06ua;->A1g(Ljava/lang/Long;)V

    sget-object v0, LX/0DBX;->A1e:LX/0DBX;

    invoke-static {v0, v2}, LX/0D4F;->A1J(LX/01AK;LX/01a0;)V

    sget-object v1, LX/0DBn;->A14:LX/0DBn;

    const/16 v0, 0x6d

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, LX/01a0;->A0r(LX/01AK;Ljava/lang/String;)V

    invoke-virtual {v2}, LX/06ua;->A0z()V

    goto :goto_2

    :cond_4
    const-wide/16 v0, 0x0

    goto :goto_3

    :pswitch_1
    iget-object v7, v2, LX/1Lcf;->A02:Ljava/lang/Object;

    check-cast v7, LX/06VR;

    iget-object v6, v2, LX/1Lcf;->A01:Ljava/lang/Object;

    check-cast v6, Landroid/content/Context;

    iget-object v5, v2, LX/1Lcf;->A03:Ljava/lang/String;

    invoke-static {v6}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v1, v7, LX/06VR;->A03:LX/021X;

    invoke-interface {v1}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Iterable;

    invoke-static {v0, v5}, LX/09Nn;->A1k(Ljava/lang/Iterable;Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v1, v0}, LX/021X;->HcZ(Ljava/lang/Object;)V

    iget-object v4, v7, LX/06VR;->A01:Lcom/instagram/common/session/UserSession;

    iget-object v10, v7, LX/06VR;->A00:LX/0C6e;

    if-eqz v10, :cond_14

    invoke-static {v4}, LX/01s8;->A00(Lcom/instagram/common/session/UserSession;)LX/01s8;

    move-result-object v0

    invoke-virtual {v0}, LX/01s8;->DK0()Ljava/lang/String;

    move-result-object v9

    invoke-interface {v1}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v1

    invoke-static {v9}, LX/019I;->A0P(Ljava/lang/Object;)V

    const/4 v3, 0x0

    invoke-static {v10, v4}, LX/02kA;->A01(LX/0C6e;LX/07Dc;)LX/02kA;

    move-result-object v0

    invoke-static {v0}, LX/06ua;->A0a(LX/01AM;)LX/06ua;

    move-result-object v8

    invoke-static {v8}, LX/0020;->A1S(LX/01a0;)Z

    move-result v0

    if-eqz v0, :cond_5

    if-eqz v1, :cond_6

    const-string v1, "translation_all_remove"

    :goto_4
    const/16 v0, 0x68

    invoke-static {v0}, LX/0063;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v8, v0, v1}, LX/01a0;->A0w(Ljava/lang/String;Ljava/lang/String;)V

    const/16 v0, 0x62d

    invoke-static {v0}, LX/0063;->A00(I)Ljava/lang/String;

    move-result-object v1

    const/16 v0, 0x69

    invoke-static {v0}, LX/0063;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v8, v0, v1}, LX/01a0;->A0w(Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v10}, LX/0C6e;->getModuleName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v8, v0}, LX/06ua;->A1s(Ljava/lang/String;)V

    invoke-virtual {v8}, LX/06ua;->A11()V

    invoke-virtual {v8, v9}, LX/06ua;->A2A(Ljava/lang/String;)V

    invoke-virtual {v8}, LX/06ua;->A0z()V

    :cond_5
    sget-object v0, LX/0F0n;->A00:LX/01zy;

    iget-object v0, v7, LX/06VR;->A02:LX/0LDm;

    if-eqz v0, :cond_13

    iget-object v1, v0, LX/06Si;->A01:LX/08lS;

    const v0, -0x65105499

    invoke-static {v1, v0, v3}, LX/0020;->A08(LX/08lS;II)LX/08lS;

    move-result-object v1

    invoke-static {v1}, LX/0020;->A0Q(LX/08lS;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v3

    const v0, -0x16d61ec8

    invoke-interface {v1, v0}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v0

    new-instance v1, LX/0FV3;

    invoke-direct {v1, v0}, LX/0FV3;-><init>(LX/08lS;)V

    const/16 v0, 0x13f9

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0, v3}, LX/0F0n;->A01(LX/0FV3;Ljava/lang/String;I)V

    iget-object v0, v7, LX/06VR;->A02:LX/0LDm;

    if-eqz v0, :cond_12

    iget-object v1, v0, LX/06Si;->A01:LX/08lS;

    const v0, 0x5dd63ec9

    invoke-interface {v1, v0}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v3

    invoke-static {v3}, LX/019I;->A0X(Ljava/lang/Object;)V

    const-string v1, "itas-android"

    const v0, -0x4d67bf00

    invoke-static {v1, v0}, LX/000H;->A0H(Ljava/lang/String;I)LX/03AN;

    move-result-object v1

    new-instance v0, LX/0FSg;

    invoke-direct {v0, v1, v3}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    invoke-static {v6, v4, v0, v5}, LX/0P9D;->A00(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/0FSg;Ljava/lang/String;)V

    iget-object v0, v2, LX/1Lcf;->A00:Ljava/lang/Object;

    check-cast v0, Landroid/app/Activity;

    invoke-static {v0}, LX/02wS;->A00(Landroid/app/Activity;)LX/02wS;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/02wS;->A0R()V

    goto/16 :goto_2

    :cond_6
    const-string v1, "translation_audio_remove"

    goto/16 :goto_4

    :pswitch_2
    iget-object v0, v2, LX/1Lcf;->A00:Ljava/lang/Object;

    check-cast v0, LX/02iz;

    iget-boolean v0, v0, LX/02iz;->A00:Z

    if-nez v0, :cond_0

    iget-object v3, v2, LX/1Lcf;->A02:Ljava/lang/Object;

    check-cast v3, LX/0YHk;

    iget-object v0, v2, LX/1Lcf;->A01:Ljava/lang/Object;

    check-cast v0, LX/0YFa;

    iget-object v1, v0, LX/0YFa;->A03:Ljava/lang/Integer;

    iget-object v0, v2, LX/1Lcf;->A03:Ljava/lang/String;

    invoke-virtual {v3, v1, v0}, LX/0YHk;->A00(Ljava/lang/Integer;Ljava/lang/String;)V

    goto/16 :goto_2

    :pswitch_3
    iget-object v4, v2, LX/1Lcf;->A02:Ljava/lang/Object;

    check-cast v4, Lkotlin/jvm/functions/Function3;

    iget-object v3, v2, LX/1Lcf;->A03:Ljava/lang/String;

    iget-object v1, v2, LX/1Lcf;->A01:Ljava/lang/Object;

    iget-object v0, v2, LX/1Lcf;->A00:Ljava/lang/Object;

    goto :goto_5

    :pswitch_4
    iget-object v4, v2, LX/1Lcf;->A00:Ljava/lang/Object;

    check-cast v4, Lkotlin/jvm/functions/Function3;

    iget-object v3, v2, LX/1Lcf;->A02:Ljava/lang/Object;

    check-cast v3, Landroidx/compose/runtime/MutableState;

    sget-wide v0, LX/0xnh;->A00:J

    invoke-interface {v3}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v3

    iget-object v1, v2, LX/1Lcf;->A03:Ljava/lang/String;

    iget-object v0, v2, LX/1Lcf;->A01:Ljava/lang/Object;

    goto :goto_5

    :pswitch_5
    iget-object v0, v2, LX/1Lcf;->A02:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/creation/capture/quickcapture/postcapture/impl/StoriesPostCaptureActionBarHelper;

    iget-object v5, v2, LX/1Lcf;->A00:Ljava/lang/Object;

    check-cast v5, LX/0QHm;

    iget-object v4, v2, LX/1Lcf;->A03:Ljava/lang/String;

    iget-object v3, v2, LX/1Lcf;->A01:Ljava/lang/Object;

    check-cast v3, Landroid/graphics/drawable/Drawable;

    iget-object v2, v0, Lcom/instagram/creation/capture/quickcapture/postcapture/impl/StoriesPostCaptureActionBarHelper;->A0O:Landroid/content/Context;

    invoke-interface {v5}, LX/0QHm;->CAp()I

    move-result v1

    move-object v0, v5

    check-cast v0, LX/0BVO;

    iget v0, v0, LX/0BVO;->A01:I

    invoke-static {v2, v3, v1, v0}, LX/0BXL;->A00(Landroid/content/Context;Landroid/graphics/drawable/Drawable;II)Landroid/graphics/drawable/BitmapDrawable;

    move-result-object v0

    invoke-interface {v5, v0, v4}, LX/0QHm;->HJW(Landroid/graphics/drawable/Drawable;Ljava/lang/String;)V

    goto/16 :goto_2

    :pswitch_6
    iget-object v1, v2, LX/1Lcf;->A00:Ljava/lang/Object;

    check-cast v1, LX/02iz;

    iget-boolean v0, v1, LX/02iz;->A00:Z

    if-nez v0, :cond_0

    const/4 v5, 0x1

    iput-boolean v5, v1, LX/02iz;->A00:Z

    iget-object v4, v2, LX/1Lcf;->A02:Ljava/lang/Object;

    check-cast v4, Lcom/instagram/comments/mvvm/viewmodel/CommentListViewModel;

    iget-object v1, v2, LX/1Lcf;->A01:Ljava/lang/Object;

    check-cast v1, LX/0DIV;

    iget-object v3, v2, LX/1Lcf;->A03:Ljava/lang/String;

    iget-object v0, v4, Lcom/instagram/comments/mvvm/viewmodel/CommentListViewModel;->A07:LX/06zI;

    invoke-virtual {v0, v1}, LX/06zI;->A0C(LX/0DIV;)V

    iget-object v2, v4, Lcom/instagram/comments/mvvm/viewmodel/CommentListViewModel;->A1b:LX/021X;

    const/4 v1, 0x0

    new-instance v0, LX/077Z;

    invoke-direct {v0, v1, v3, v5}, LX/077Z;-><init>(LX/050P;Ljava/lang/CharSequence;Z)V

    invoke-interface {v2, v0}, LX/021X;->HcZ(Ljava/lang/Object;)V

    goto/16 :goto_2

    :pswitch_7
    iget-object v4, v2, LX/1Lcf;->A02:Ljava/lang/Object;

    check-cast v4, Lkotlin/jvm/functions/Function3;

    iget-object v3, v2, LX/1Lcf;->A03:Ljava/lang/String;

    iget-object v0, v2, LX/1Lcf;->A00:Ljava/lang/Object;

    check-cast v0, LX/02gl;

    invoke-virtual {v0}, LX/02gl;->A08()Ljava/lang/String;

    move-result-object v1

    iget-object v0, v2, LX/1Lcf;->A01:Ljava/lang/Object;

    goto :goto_5

    :pswitch_8
    iget-object v4, v2, LX/1Lcf;->A00:Ljava/lang/Object;

    check-cast v4, Lkotlin/jvm/functions/Function3;

    iget-object v3, v2, LX/1Lcf;->A03:Ljava/lang/String;

    iget-object v1, v2, LX/1Lcf;->A01:Ljava/lang/Object;

    iget-object v0, v2, LX/1Lcf;->A02:Ljava/lang/Object;

    :goto_5
    invoke-interface {v4, v3, v1, v0}, Lkotlin/jvm/functions/Function3;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_2

    :pswitch_9
    iget-object v7, v2, LX/1Lcf;->A01:Ljava/lang/Object;

    check-cast v7, Ljava/util/List;

    iget-object v1, v2, LX/1Lcf;->A00:Ljava/lang/Object;

    check-cast v1, LX/0Ncn;

    invoke-interface {v1}, LX/0Ncn;->Dgm()Ljava/lang/String;

    move-result-object v0

    const/4 v5, 0x0

    invoke-static {v0, v5, v7}, LX/09CW;->A00(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)LX/0PSw;

    move-result-object v4

    invoke-interface {v1}, LX/0Ncn;->DhM()Ljava/lang/String;

    move-result-object v6

    invoke-interface {v1}, LX/0Ncn;->EJr()Z

    move-result v8

    new-instance v11, Lcom/instagram/model/direct/DirectShareTarget;

    move-object v3, v11

    invoke-direct/range {v3 .. v8}, Lcom/instagram/model/direct/DirectShareTarget;-><init>(LX/0PSw;Ljava/lang/Boolean;Ljava/lang/String;Ljava/util/List;Z)V

    iget-object v3, v2, LX/1Lcf;->A02:Ljava/lang/Object;

    check-cast v3, LX/0na4;

    iget-object v1, v3, LX/0na4;->A04:Lcom/instagram/model/reels/ReelItem;

    sget-object v0, LX/0jUd;->A00:LX/1AEn;

    invoke-virtual {v1, v0}, Lcom/instagram/model/reels/ReelItem;->DsT(LX/0tlv;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_7

    check-cast v0, LX/06Si;

    invoke-static {v0}, LX/08lS;->A00(LX/06Si;)Ljava/lang/String;

    move-result-object v12

    iget-object v13, v1, Lcom/instagram/model/reels/ReelItem;->A1J:Ljava/lang/String;

    iget-object v10, v3, LX/0na4;->A03:LX/06oj;

    iget-object v14, v2, LX/1Lcf;->A03:Ljava/lang/String;

    const-string v15, "thread"

    new-instance v9, LX/0lcK;

    invoke-direct/range {v9 .. v15}, LX/0lcK;-><init>(LX/06oj;Lcom/instagram/model/direct/DirectShareTarget;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-object v9

    :cond_7
    invoke-static {}, LX/000H;->A0T()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :pswitch_a
    iget-object v5, v2, LX/1Lcf;->A03:Ljava/lang/String;

    if-eqz v5, :cond_a

    iget-object v1, v2, LX/1Lcf;->A01:Ljava/lang/Object;

    check-cast v1, LX/00r0;

    iget-object v6, v1, LX/00r0;->A0G:LX/02or;

    const-class v0, LX/0dAM;

    invoke-virtual {v6, v0}, LX/02or;->A0E(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v7

    if-eqz v7, :cond_9

    check-cast v7, LX/0dAM;

    const/16 v0, 0x73

    invoke-static {v0}, LX/07bM;->A0N(I)J

    move-result-wide v3

    invoke-virtual {v1}, LX/00r0;->DAt()LX/00ZX;

    move-result-object v0

    invoke-static {v0, v3, v4}, LX/00iP;->A01(LX/00ZX;J)I

    move-result v9

    invoke-static {}, LX/07bM;->A0B()J

    move-result-wide v1

    invoke-static {v0, v1, v2}, LX/00iP;->A01(LX/00ZX;J)I

    move-result v8

    sget-object v0, LX/00iC;->A02:LX/01Fd;

    invoke-static {v0, v3, v4}, LX/01Vy;->A0C(LX/00iC;J)LX/00iC;

    move-result-object v0

    invoke-static {v0, v1, v2}, LX/01Vy;->A07(LX/00iC;J)LX/00iC;

    move-result-object v1

    invoke-static {}, LX/0AtB;->A0s()Ljava/lang/Float;

    move-result-object v0

    const/4 v11, 0x0

    invoke-static {v1, v11, v11, v0, v11}, LX/01Of;->A0M(LX/00iC;LX/00iP;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;)LX/00iC;

    move-result-object v10

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v3

    const/16 v17, 0x0

    invoke-static {v6}, LX/0SwZ;->A0A(LX/02or;)LX/0Qu3;

    move-result-object v4

    const/high16 v0, 0x42e60000    # 115.0f

    invoke-virtual {v4, v0}, LX/06Tk;->A0F(F)V

    const/high16 v0, 0x41c00000    # 24.0f

    invoke-virtual {v4, v0}, LX/06Tk;->A0E(F)V

    invoke-static {}, LX/0821;->A0W()LX/04wt;

    move-result-object v6

    sget-object v0, LX/05AF;->A07:LX/05AF;

    invoke-virtual {v6, v0}, LX/04wt;->A04(LX/05AF;)V

    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    new-instance v0, LX/0yeL;

    invoke-direct {v0, v2, v1}, LX/0yeL;-><init>(Ljava/lang/Integer;Ljava/lang/Integer;)V

    iput-object v0, v6, LX/04wt;->A0K:LX/0qLd;

    sget-object v0, LX/0U6t;->A0n:LX/0U6t;

    invoke-static {v0, v7}, LX/0DU5;->A01(LX/0U6t;LX/0dAM;)I

    move-result v2

    sget-object v1, Landroid/graphics/PorterDuff$Mode;->SRC_IN:Landroid/graphics/PorterDuff$Mode;

    new-instance v0, Landroid/graphics/PorterDuffColorFilter;

    invoke-direct {v0, v2, v1}, Landroid/graphics/PorterDuffColorFilter;-><init>(ILandroid/graphics/PorterDuff$Mode;)V

    iput-object v0, v6, LX/04wt;->A05:Landroid/graphics/ColorFilter;

    invoke-static {v6}, LX/0821;->A0X(LX/04wt;)LX/04ws;

    move-result-object v0

    invoke-virtual {v4, v0}, LX/0Qu3;->A0M(LX/04ws;)V

    const-string v0, "NATIVE_VTO"

    invoke-virtual {v4, v0}, LX/0Qu3;->A0O(Ljava/lang/Object;)V

    const/4 v0, 0x0

    :try_start_0
    invoke-static {v5}, LX/06i6;->A03(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v0
    :try_end_0
    .catch Ljava/lang/SecurityException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/UnsupportedOperationException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    invoke-static {v0, v11}, LX/0IbD;->A00(Landroid/net/Uri;Ljava/util/Map;)LX/0pSi;

    move-result-object v0

    invoke-virtual {v4, v0}, LX/0Qu3;->A0N(LX/0pSi;)V

    invoke-virtual {v4}, LX/06Tk;->A0C()V

    iget-object v0, v4, LX/0Qu3;->A00:LX/0SwZ;

    if-eqz v0, :cond_8

    invoke-virtual {v3, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_8
    new-instance v9, LX/01Fk;

    move-object v12, v11

    move-object v13, v11

    move-object v14, v11

    move-object v15, v11

    move-object/from16 v16, v3

    invoke-direct/range {v9 .. v17}, LX/01Fk;-><init>(LX/00iC;LX/00iP;LX/00iP;LX/01Ue;LX/01Ue;LX/01Uf;Ljava/util/List;Z)V

    return-object v9

    :cond_9
    invoke-static {}, LX/000H;->A0T()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_a
    iget-object v3, v2, LX/1Lcf;->A00:Ljava/lang/Object;

    check-cast v3, Landroid/graphics/drawable/Drawable;

    sget-object v2, LX/00iC;->A02:LX/01Fd;

    const/16 v0, 0x73

    invoke-static {v0}, LX/07bM;->A0N(I)J

    move-result-wide v0

    invoke-static {v2, v0, v1}, LX/01Vy;->A0C(LX/00iC;J)LX/00iC;

    move-result-object v2

    invoke-static {}, LX/07bM;->A0B()J

    move-result-wide v0

    invoke-static {v2, v0, v1}, LX/01Vy;->A07(LX/00iC;J)LX/00iC;

    move-result-object v2

    invoke-static {}, LX/0AtB;->A0s()Ljava/lang/Float;

    move-result-object v1

    const/4 v0, 0x0

    invoke-static {v2, v0, v1, v1, v0}, LX/01Of;->A0M(LX/00iC;LX/00iP;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;)LX/00iC;

    move-result-object v0

    invoke-static {v3, v0}, LX/02Mb;->A01(Landroid/graphics/drawable/Drawable;LX/00iC;)LX/04Lk;

    move-result-object v9

    return-object v9

    :pswitch_b
    iget-object v11, v2, LX/1Lcf;->A00:Ljava/lang/Object;

    check-cast v11, LX/0gtb;

    iget-object v0, v2, LX/1Lcf;->A02:Ljava/lang/Object;

    check-cast v0, LX/0qdO;

    iget-object v6, v0, LX/0qdO;->A0Q:Lkotlin/jvm/functions/Function1;

    iget-object v5, v2, LX/1Lcf;->A03:Ljava/lang/String;

    const/4 v4, 0x0

    invoke-static {v6, v4}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v10, v11, LX/0gtb;->A05:LX/021X;

    invoke-static {v10}, LX/0339;->A1Z(LX/021X;)Z

    move-result v0

    if-nez v0, :cond_f

    iget-object v0, v11, LX/0gtb;->A09:LX/1aYm;

    invoke-interface {v0}, LX/1aYm;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0qxQ;

    invoke-virtual {v0}, LX/0qxQ;->A00()Z

    move-result v0

    if-eqz v0, :cond_f

    iget-object v0, v11, LX/0gtb;->A06:LX/021X;

    invoke-interface {v0}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/lang/String;

    if-eqz v9, :cond_f

    iget-object v3, v11, LX/0gtb;->A00:LX/0oEY;

    const/4 v8, 0x1

    iget-object v12, v3, LX/0oEY;->A03:LX/1aYm;

    invoke-interface {v12}, LX/1aYm;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0yaw;

    iget-object v0, v0, LX/0yaw;->A06:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_b
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_c

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    move-object v0, v7

    check-cast v0, Lcom/meta/hatch/model/VoiceOptionData;

    iget-object v0, v0, Lcom/meta/hatch/model/VoiceOptionData;->A02:Ljava/lang/String;

    invoke-virtual {v9, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_b

    :goto_6
    check-cast v7, Lcom/meta/hatch/model/VoiceOptionData;

    if-eqz v7, :cond_f

    invoke-interface {v12}, LX/1aYm;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0yaw;

    iget-object v0, v0, LX/0yaw;->A01:Ljava/lang/String;

    invoke-virtual {v9, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_f

    goto :goto_7

    :cond_c
    const/4 v7, 0x0

    goto :goto_6

    :goto_7
    :try_start_1
    iget-object v1, v3, LX/0oEY;->A00:Lcom/meta/hatch/ui/chat/client/HatchChatClient;

    iget-object v0, v7, Lcom/meta/hatch/model/VoiceOptionData;->A01:Ljava/lang/String;

    invoke-interface {v6, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v15

    check-cast v15, Ljava/lang/String;

    const v22, 0x3bffe

    const/4 v7, 0x0

    new-instance v12, LX/0vpo;

    move-object v14, v7

    move-object/from16 v16, v7

    move-object/from16 v18, v7

    move-object/from16 v19, v7

    move-object/from16 v20, v7

    move-object/from16 v21, v7

    move/from16 v23, v4

    move-object/from16 v17, v5

    move-object v13, v7

    invoke-direct/range {v12 .. v23}, LX/0vpo;-><init>(LX/0q0t;Lcom/meta/hatch/model/ReplyAttribution;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/Map;Ljava/util/Map;Lkotlinx/serialization/json/JsonObject;IZ)V

    invoke-virtual {v1, v12}, Lcom/meta/hatch/ui/chat/client/HatchChatClient;->A0L(LX/0vpo;)V
    :try_end_1
    .catch Ljava/lang/IllegalStateException; {:try_start_1 .. :try_end_1} :catch_1

    iget-object v14, v3, LX/0oEY;->A01:Lcom/meta/hatch/ui/chat/view/HatchVoicePreviewController;

    iget-object v13, v14, Lcom/meta/hatch/ui/chat/view/HatchVoicePreviewController;->A0G:LX/017L;

    if-eqz v13, :cond_e

    iget-object v12, v14, Lcom/meta/hatch/ui/chat/view/HatchVoicePreviewController;->A0K:LX/021X;

    :cond_d
    invoke-interface {v12}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v6

    move-object v0, v6

    check-cast v0, LX/0yaw;

    iget-object v1, v0, LX/0yaw;->A08:Ljava/util/Set;

    invoke-static {v13, v1}, LX/018M;->A04(Ljava/lang/Object;Ljava/util/Set;)Ljava/util/LinkedHashSet;

    move-result-object v25

    iget-boolean v1, v0, LX/0yaw;->A0A:Z

    move/from16 v20, v1

    iget-object v1, v0, LX/0yaw;->A06:Ljava/util/List;

    move-object/from16 v16, v1

    iget-object v1, v0, LX/0yaw;->A00:Lcom/meta/hatch/model/VoiceOptionData;

    move-object/from16 v17, v1

    iget-object v1, v0, LX/0yaw;->A01:Ljava/lang/String;

    move-object/from16 v18, v1

    iget-object v1, v0, LX/0yaw;->A04:Ljava/lang/String;

    move-object/from16 v19, v1

    iget-object v15, v0, LX/0yaw;->A03:Ljava/lang/String;

    iget-object v5, v0, LX/0yaw;->A05:Ljava/lang/String;

    iget-object v4, v0, LX/0yaw;->A02:Ljava/lang/String;

    iget-boolean v3, v0, LX/0yaw;->A09:Z

    iget-object v1, v0, LX/0yaw;->A07:Ljava/util/Map;

    new-instance v0, LX/0yaw;

    move-object/from16 v21, v5

    move-object/from16 v22, v4

    move-object/from16 v23, v16

    move-object/from16 v24, v1

    move/from16 v26, v20

    move/from16 v27, v3

    move-object/from16 v16, v0

    move-object/from16 v20, v15

    invoke-direct/range {v16 .. v27}, LX/0yaw;-><init>(Lcom/meta/hatch/model/VoiceOptionData;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/Map;Ljava/util/Set;ZZ)V

    invoke-interface {v12, v6, v0}, LX/021X;->AVO(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_d

    iput-object v7, v14, Lcom/meta/hatch/ui/chat/view/HatchVoicePreviewController;->A0G:LX/017L;

    :cond_e
    invoke-virtual {v14}, Lcom/meta/hatch/ui/chat/view/HatchVoicePreviewController;->A05()V

    iget-object v3, v11, LX/0gtb;->A01:LX/0vcF;

    sget-object v1, LX/0nB8;->A5V:LX/0nB8;

    sget-object v0, LX/02jc;->A00:LX/02jc;

    invoke-virtual {v3, v1, v9, v0}, LX/0vcF;->A01(LX/0nB8;Ljava/lang/String;Ljava/util/Map;)V

    iput-boolean v8, v11, LX/0gtb;->A0A:Z

    invoke-static {v10, v8}, LX/021X;->A05(LX/021X;Z)V

    iget-object v0, v2, LX/1Lcf;->A01:Ljava/lang/Object;

    check-cast v0, LX/0gq0;

    invoke-interface {v0}, LX/0gq0;->ALg()Z

    :catch_1
    :cond_f
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_c
    iget-object v0, v2, LX/1Lcf;->A01:Ljava/lang/Object;

    invoke-static {v0}, LX/0D9D;->A1b(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_10

    iget-object v1, v2, LX/1Lcf;->A03:Ljava/lang/String;

    iget-object v0, v2, LX/1Lcf;->A00:Ljava/lang/Object;

    check-cast v0, Landroidx/compose/runtime/MutableState;

    invoke-static {v0, v1}, LX/0D6E;->A1Z(Landroidx/compose/runtime/MutableState;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_10

    iget-object v0, v2, LX/1Lcf;->A02:Ljava/lang/Object;

    check-cast v0, LX/0QQA;

    invoke-interface {v0}, LX/0QQA;->BxG()F

    move-result v0

    const/high16 v1, 0x3f800000    # 1.0f

    sub-float/2addr v1, v0

    goto :goto_8

    :cond_10
    const/4 v1, 0x0

    goto :goto_8

    :pswitch_d
    iget-object v0, v2, LX/1Lcf;->A01:Ljava/lang/Object;

    invoke-static {v0}, LX/0D9D;->A1b(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_11

    iget-object v1, v2, LX/1Lcf;->A03:Ljava/lang/String;

    iget-object v0, v2, LX/1Lcf;->A00:Ljava/lang/Object;

    check-cast v0, Landroidx/compose/runtime/MutableState;

    invoke-static {v0, v1}, LX/0D6E;->A1Z(Landroidx/compose/runtime/MutableState;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_11

    iget-object v0, v2, LX/1Lcf;->A02:Ljava/lang/Object;

    check-cast v0, LX/0QQA;

    invoke-interface {v0}, LX/0QQA;->BxG()F

    move-result v1

    :goto_8
    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v9

    return-object v9

    :cond_11
    const/high16 v1, 0x3f800000    # 1.0f

    goto :goto_8

    :cond_12
    const-string v0, "media"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_13
    const-string v0, "media"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_14
    const-string v0, "analyticsModule"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_1
        :pswitch_0
        :pswitch_9
    .end packed-switch
.end method
