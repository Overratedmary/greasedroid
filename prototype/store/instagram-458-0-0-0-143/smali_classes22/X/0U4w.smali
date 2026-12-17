.class public final LX/0U4w;
.super LX/019J;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;I)V
    .locals 1

    iput p3, p0, LX/0U4w;->$t:I

    iput-object p2, p0, LX/0U4w;->A00:Ljava/lang/Object;

    iput-object p1, p0, LX/0U4w;->A01:Ljava/lang/Object;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    iget v0, p0, LX/0U4w;->$t:I

    packed-switch v0, :pswitch_data_0

    iget-object v1, p0, LX/0U4w;->A00:Ljava/lang/Object;

    check-cast v1, Landroid/content/Context;

    invoke-static {v1}, LX/0WVE;->A03(Landroid/content/Context;)V

    sget-object v2, LX/06zu;->A01:LX/06zu;

    new-instance v4, LX/04Cq;

    invoke-direct {v4}, LX/04Cq;-><init>()V

    sget-object v0, LX/04Cs;->A06:LX/04Cs;

    iput-object v0, v4, LX/04Cq;->A0D:LX/04Cs;

    const v0, 0x7f130781

    invoke-virtual {v1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v4, LX/04Cq;->A0E:Ljava/lang/CharSequence;

    invoke-virtual {v4}, LX/04Cq;->A03()V

    :goto_0
    invoke-virtual {v4}, LX/04Cq;->A00()LX/04Cx;

    move-result-object v1

    :goto_1
    new-instance v0, LX/03sF;

    invoke-direct {v0, v1}, LX/03sF;-><init>(LX/04Cx;)V

    invoke-virtual {v2, v0}, LX/06zu;->A00(LX/0PSr;)V

    :cond_0
    :goto_2
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_0
    check-cast p1, LX/02qg;

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-interface {p1}, LX/02qg;->DBR()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/06Sg;

    if-eqz v0, :cond_1

    iget-object v1, v0, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v0, 0x445e99b0

    invoke-interface {v1, v0}, LX/08lS;->BPL(I)Z

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_1

    iget-object v3, p0, LX/0U4w;->A01:Ljava/lang/Object;

    check-cast v3, LX/0XTl;

    iget-object v0, p0, LX/0U4w;->A00:Ljava/lang/Object;

    check-cast v0, LX/0UkR;

    iget v0, v0, LX/0UkR;->A00:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    new-instance v4, LX/04Cq;

    invoke-direct {v4}, LX/04Cq;-><init>()V

    const v1, 0x7f134a7c

    iget-object v3, v3, LX/0XTl;->A01:Landroid/content/Context;

    invoke-virtual {v3}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-static {v0, v1}, LX/0129;->A09(Landroid/content/res/Resources;I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v4, LX/04Cq;->A0E:Ljava/lang/CharSequence;

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v2

    invoke-virtual {v3}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    invoke-virtual {v3}, Landroid/content/Context;->getTheme()Landroid/content/res/Resources$Theme;

    move-result-object v0

    invoke-virtual {v1, v2, v0}, Landroid/content/res/Resources;->getDrawable(ILandroid/content/res/Resources$Theme;)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    invoke-static {v0}, LX/019I;->A0J(Ljava/lang/Object;)V

    iput-object v0, v4, LX/04Cq;->A05:Landroid/graphics/drawable/Drawable;

    sget-object v0, LX/0008;->A0Y:Ljava/lang/Integer;

    invoke-virtual {v4, v0}, LX/04Cq;->A07(Ljava/lang/Integer;)V

    sget-object v0, LX/04Cs;->A04:LX/04Cs;

    iput-object v0, v4, LX/04Cq;->A0D:LX/04Cs;

    goto :goto_3

    :cond_1
    iget-object v0, p0, LX/0U4w;->A01:Ljava/lang/Object;

    check-cast v0, LX/0XTl;

    invoke-static {v0}, LX/0XTl;->A00(LX/0XTl;)V

    goto :goto_2

    :pswitch_1
    iget-object v0, p0, LX/0U4w;->A00:Ljava/lang/Object;

    check-cast v0, LX/0M2G;

    iget-object v1, p0, LX/0U4w;->A01:Ljava/lang/Object;

    check-cast v1, Landroid/content/Context;

    iget-object v0, v0, LX/0M2G;->A01:Lcom/instagram/base/activity/BaseFragmentActivity;

    invoke-virtual {v0}, Lcom/instagram/base/activity/IgFragmentActivity;->BDf()LX/02wS;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, LX/02wS;->A0R()V

    :cond_2
    const v0, 0x7f1367f5

    invoke-virtual {v1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    new-instance v4, LX/04Cq;

    invoke-direct {v4}, LX/04Cq;-><init>()V

    sget-object v0, LX/04Cs;->A04:LX/04Cs;

    iput-object v0, v4, LX/04Cq;->A0D:LX/04Cs;

    const v0, 0x7f1367f6

    invoke-virtual {v1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v4, LX/04Cq;->A0E:Ljava/lang/CharSequence;

    invoke-virtual {v1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f070052

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v0

    iput v0, v4, LX/04Cq;->A02:I

    const/4 v0, 0x1

    iput-boolean v0, v4, LX/04Cq;->A0c:Z

    :goto_3
    sget-object v2, LX/06zu;->A01:LX/06zu;

    goto/16 :goto_0

    :pswitch_2
    check-cast p1, LX/02qg;

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0U4w;->A01:Ljava/lang/Object;

    check-cast v0, LX/0TYW;

    iget-object v2, v0, LX/0TYW;->A0B:LX/00vY;

    if-eqz v2, :cond_3

    iget-object v0, v0, LX/0SVV;->A00:LX/0SU8;

    iget-object v1, v0, LX/0SU8;->A08:LX/08Kg;

    const-string v0, "gql_callback_handler_start"

    invoke-virtual {v2, v1, v0}, LX/07Ha;->A0C(LX/08Kg;Ljava/lang/String;)V

    :cond_3
    iget-object v1, p0, LX/0U4w;->A00:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function1;

    invoke-interface {p1}, LX/02qg;->DBR()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0ZU5;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, LX/0ZU5;->A00()LX/0ZU3;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-virtual {v0}, LX/0ZU3;->A00()LX/0XWx;

    move-result-object v0

    :goto_4
    invoke-static {v0}, LX/0U9e;->A02(LX/0XWx;)LX/0fFe;

    move-result-object v0

    goto :goto_5

    :cond_4
    const/4 v0, 0x0

    goto :goto_4

    :pswitch_3
    check-cast p1, LX/02qg;

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0U4w;->A01:Ljava/lang/Object;

    check-cast v0, LX/0TYW;

    iget-object v2, v0, LX/0TYW;->A0B:LX/00vY;

    if-eqz v2, :cond_5

    iget-object v0, v0, LX/0SVV;->A00:LX/0SU8;

    iget-object v1, v0, LX/0SU8;->A08:LX/08Kg;

    const-string v0, "gql_callback_handler_start"

    invoke-virtual {v2, v1, v0}, LX/07Ha;->A0C(LX/08Kg;Ljava/lang/String;)V

    :cond_5
    iget-object v1, p0, LX/0U4w;->A00:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function1;

    invoke-interface {p1}, LX/02qg;->DBR()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0UR8;

    invoke-static {v0}, LX/0U9e;->A01(LX/0UR8;)LX/0fFe;

    move-result-object v0

    :goto_5
    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_2

    :pswitch_4
    check-cast p1, LX/0Ye2;

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    sget-object v1, LX/0dLF;->A02:LX/0dLF;

    sget-object v0, LX/0gP0;->A02:Ljava/util/concurrent/atomic/AtomicReference;

    const/4 v2, 0x0

    invoke-static {v1, v2, v0}, LX/02ik;->A00(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/concurrent/atomic/AtomicReference;)Z

    iget-object v4, p0, LX/0U4w;->A01:Ljava/lang/Object;

    check-cast v4, LX/0cux;

    iget-object v1, v4, LX/0cux;->A05:LX/0uOL;

    if-eqz v1, :cond_6

    sget-object v0, LX/0008;->A0H:Ljava/lang/Integer;

    invoke-static {v1, v0, v2, v2, v2}, LX/0uOL;->A00(LX/0uOL;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;)V

    :cond_6
    iget-object v0, p0, LX/0U4w;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/common/session/UserSession;

    invoke-static {v0, v2}, LX/0jDq;->A01(Lcom/instagram/common/session/UserSession;Ljava/lang/String;)V

    invoke-static {v0}, LX/0NHS;->A00(Lcom/instagram/common/session/UserSession;)V

    iget-boolean v0, v4, LX/0cux;->A0e:Z

    const/4 v3, 0x1

    if-nez v0, :cond_7

    iput-boolean v3, v4, LX/0cux;->A0e:Z

    iget-object v1, v4, LX/0cux;->A0O:Lkotlin/jvm/functions/Function1;

    if-eqz v1, :cond_7

    iget-object v0, p1, LX/0Ye2;->A01:Ljava/lang/String;

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_7
    iget-object v2, p1, LX/0Ye2;->A02:Ljava/lang/String;

    iget-object v0, p1, LX/0Ye2;->A01:Ljava/lang/String;

    new-instance v1, LX/0lUt;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v2, v1, LX/0lUt;->A01:Ljava/lang/String;

    iput-object v0, v1, LX/0lUt;->A00:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, v4, LX/0cux;->A0A:LX/0pOv;

    invoke-static {v4}, LX/0cux;->A0C(LX/0cux;)V

    iget-boolean v0, v4, LX/0cux;->A0V:Z

    if-eqz v0, :cond_8

    invoke-static {v4}, LX/0cux;->A08(LX/0cux;)V

    :cond_8
    sget-object v1, LX/0iK1;->A00:LX/0elC;

    if-eqz v1, :cond_0

    iget-boolean v0, v1, LX/0elC;->A07:Z

    if-eqz v0, :cond_0

    iput-boolean v3, v1, LX/0elC;->A09:Z

    invoke-static {v1}, LX/0iK1;->A01(LX/0elC;)V

    goto/16 :goto_2

    :pswitch_5
    check-cast p1, LX/0Ye2;

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    sget-object v1, LX/0dLF;->A03:LX/0dLF;

    sget-object v0, LX/0gP0;->A02:Ljava/util/concurrent/atomic/AtomicReference;

    const/4 v2, 0x0

    invoke-static {v1, v2, v0}, LX/02ik;->A00(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/concurrent/atomic/AtomicReference;)Z

    iget-object v3, p0, LX/0U4w;->A01:Ljava/lang/Object;

    check-cast v3, LX/0Z2t;

    iget-object v1, v3, LX/0Z2t;->A01:LX/0uOL;

    if-eqz v1, :cond_9

    sget-object v0, LX/0008;->A0H:Ljava/lang/Integer;

    invoke-static {v1, v0, v2, v2, v2}, LX/0uOL;->A00(LX/0uOL;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;)V

    :cond_9
    iget-object v1, v3, LX/0Z2t;->A0C:Lkotlin/jvm/functions/Function1;

    if-eqz v1, :cond_a

    iget-object v0, p1, LX/0Ye2;->A01:Ljava/lang/String;

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_a
    sget-object v0, LX/0jC7;->A01:LX/0jC7;

    const/4 v2, 0x1

    invoke-virtual {v0, v2}, LX/0jC7;->A02(Z)V

    iget-object v1, p0, LX/0U4w;->A00:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/common/session/UserSession;

    invoke-static {v1}, LX/0NHS;->A00(Lcom/instagram/common/session/UserSession;)V

    const-string v0, "ZARI"

    invoke-static {v1, v0}, LX/0jDq;->A01(Lcom/instagram/common/session/UserSession;Ljava/lang/String;)V

    invoke-static {v3, v2}, LX/0Z2t;->A0A(LX/0Z2t;Z)V

    goto/16 :goto_2

    :pswitch_6
    invoke-static {p1}, LX/000H;->A1K(Ljava/lang/Object;)Z

    move-result v5

    iget-object v6, p0, LX/0U4w;->A01:Ljava/lang/Object;

    check-cast v6, LX/0HR3;

    iget-object v4, p0, LX/0U4w;->A00:Ljava/lang/Object;

    check-cast v4, Landroid/content/Context;

    iget-object v0, v6, LX/0HR3;->A04:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0BVc;->A01(Lcom/instagram/common/session/UserSession;)LX/0BVc;

    move-result-object v1

    iget-object v0, v1, LX/0BVc;->A0A:LX/04os;

    iget-wide v2, v1, LX/0BVc;->A08:J

    new-instance v1, LX/0Or3;

    invoke-direct {v1, v0}, LX/0Or3;-><init>(LX/04os;)V

    iput-wide v2, v1, LX/0Or3;->A01:J

    const/16 v0, 0x10e3

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/0Or3;->A04(Ljava/lang/String;)V

    iget-object v3, v6, LX/0HR3;->A0A:LX/0HWa;

    invoke-virtual {v3}, LX/0HWa;->A0W()LX/0O6X;

    move-result-object v2

    if-eqz v2, :cond_b

    iget-object v1, v6, LX/0HR3;->A0B:LX/0SlJ;

    const/4 v0, 0x0

    invoke-interface {v1, v2, v0}, LX/0SlJ;->HjW(LX/0O6X;Lkotlin/jvm/functions/Function0;)V

    goto/16 :goto_2

    :cond_b
    invoke-virtual {v3}, LX/0PP2;->A0Q()LX/0BVa;

    move-result-object v0

    if-eqz v0, :cond_c

    iget-boolean v1, v0, LX/0BVa;->A1G:Z

    const/4 v0, 0x1

    if-ne v1, v0, :cond_c

    new-instance v1, LX/04Cq;

    invoke-direct {v1}, LX/04Cq;-><init>()V

    sget-object v0, LX/04Cs;->A04:LX/04Cs;

    iput-object v0, v1, LX/04Cq;->A0D:LX/04Cs;

    const v0, 0x7f137b11

    invoke-virtual {v4, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v1, LX/04Cq;->A0E:Ljava/lang/CharSequence;

    invoke-virtual {v1}, LX/04Cq;->A00()LX/04Cx;

    move-result-object v1

    sget-object v2, LX/06zu;->A01:LX/06zu;

    goto/16 :goto_1

    :cond_c
    invoke-virtual {v3, v5}, LX/0HWa;->A0Y(Z)V

    iget-object v0, v6, LX/0HR3;->A0B:LX/0SlJ;

    invoke-interface {v0, v5}, LX/0SlJ;->Fvp(Z)V

    goto/16 :goto_2

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
        :pswitch_2
        :pswitch_3
        :pswitch_4
        :pswitch_5
        :pswitch_6
    .end packed-switch
.end method
