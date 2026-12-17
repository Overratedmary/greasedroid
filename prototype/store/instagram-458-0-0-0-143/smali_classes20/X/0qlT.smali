.class public final LX/0qlT;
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

    iput p3, p0, LX/0qlT;->$t:I

    iput-object p1, p0, LX/0qlT;->A00:Ljava/lang/Object;

    iput-object p2, p0, LX/0qlT;->A01:Ljava/lang/Object;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    move-object v6, p1

    iget v0, p0, LX/0qlT;->$t:I

    packed-switch v0, :pswitch_data_0

    check-cast v6, LX/06Tl;

    const/4 v0, 0x0

    invoke-static {v6, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v1, p0, LX/0qlT;->A01:Ljava/lang/Object;

    iget-object v0, p0, LX/0qlT;->A00:Ljava/lang/Object;

    invoke-static {v1, v0}, LX/0225;->A1b(Ljava/lang/Object;Ljava/lang/Object;)[LX/017L;

    move-result-object v2

    const/4 v1, 0x0

    new-instance v0, LX/09zF;

    invoke-direct {v0, v6, v1, v2}, LX/09zF;-><init>(LX/06Tl;[LX/017L;[LX/017L;)V

    return-object v0

    :pswitch_0
    check-cast v6, LX/0Fmo;

    instance-of v0, v6, LX/097r;

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0qlT;->A00:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function1;

    check-cast v6, LX/097r;

    iget-object v0, v6, LX/097r;->A00:Lkotlin/jvm/functions/Function1;

    :goto_0
    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {}, LX/0033;->A0k()Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :cond_0
    instance-of v0, v6, LX/0fT4;

    if-eqz v0, :cond_1

    iget-object v1, p0, LX/0qlT;->A01:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function1;

    check-cast v6, LX/0fT4;

    iget-object v0, v6, LX/0fT4;->A00:Lkotlin/jvm/functions/Function1;

    goto :goto_0

    :cond_1
    const-string v0, "TextContextMenuDataNode.TraverseKey key must only be attached to instances of TextContextMenuDataNode."

    invoke-static {v0}, LX/000H;->A0U(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :pswitch_1
    iget-object v0, p0, LX/0qlT;->A00:Ljava/lang/Object;

    check-cast v0, LX/00r0;

    iget-object v5, v0, LX/00r0;->A0G:LX/02or;

    iget-object v4, v5, LX/02or;->A0B:Landroid/content/Context;

    const-string v0, "print"

    invoke-virtual {v4, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v3

    instance-of v0, v3, Landroid/print/PrintManager;

    const/4 v2, 0x0

    if-eqz v0, :cond_2

    check-cast v3, Landroid/print/PrintManager;

    if-eqz v3, :cond_2

    iget-object v0, p0, LX/0qlT;->A01:Ljava/lang/Object;

    check-cast v0, LX/0R0T;

    iget-object v0, v0, LX/0R0T;->A00:Landroid/graphics/Bitmap;

    invoke-static {v0}, LX/019I;->A0Y(Ljava/lang/Object;)V

    new-instance v1, LX/0B3B;

    invoke-direct {v1}, Landroid/print/PrintDocumentAdapter;-><init>()V

    iput-object v4, v1, LX/0B3B;->A00:Landroid/content/Context;

    iput-object v0, v1, LX/0B3B;->A01:Landroid/graphics/Bitmap;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    const-string v0, "Connect2025ImagineMe"

    invoke-virtual {v3, v0, v1, v2}, Landroid/print/PrintManager;->print(Ljava/lang/String;Landroid/print/PrintDocumentAdapter;Landroid/print/PrintAttributes;)Landroid/print/PrintJob;

    :cond_2
    const-class v0, LX/0VFS;

    invoke-virtual {v5, v0}, LX/02or;->A0E(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_3

    check-cast v0, LX/0VFS;

    invoke-virtual {v0, v2}, LX/0VFS;->AUR(Lkotlin/jvm/functions/Function0;)V

    goto/16 :goto_3

    :cond_3
    invoke-static {}, LX/000H;->A0T()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :pswitch_2
    check-cast v6, Ljava/lang/String;

    const/4 v8, 0x0

    invoke-static {v6, v8}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v3, p0, LX/0qlT;->A01:Ljava/lang/Object;

    check-cast v3, LX/0CIY;

    iget-object v0, v3, LX/0CIY;->A04:LX/0VUU;

    invoke-static {v0}, LX/020p;->A0Y(LX/0VUU;)LX/06BR;

    move-result-object v2

    iget-object v1, v3, LX/0CIY;->A05:LX/0VUU;

    invoke-static {v1}, Lcom/instagram/aistudio/creation/ugc/viewmodel/AiSettingsViewModel;->A03(LX/0VUU;)Ljava/lang/String;

    move-result-object v0

    const/4 v5, 0x0

    invoke-virtual {v2, v0, v5}, LX/06BR;->A0c(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v3, LX/0CIY;->A03:LX/0VUU;

    invoke-static {v0}, LX/000H;->A1N(LX/0VUU;)Z

    move-result v0

    if-eqz v0, :cond_4

    iget-object v0, v3, LX/0CIY;->A02:LX/0VUU;

    invoke-static {v0}, LX/000H;->A1N(LX/0VUU;)Z

    move-result v0

    if-nez v0, :cond_4

    const-string v0, "android_purge_26_q4_AiProfileSelectUsernameFragment_navigateToSelectVisualStyleScreen"

    invoke-static {v0}, LX/01Cu;->A01(Ljava/lang/String;)V

    invoke-static {v3}, LX/0213;->A0I(LX/0JoH;)LX/09Br;

    move-result-object v4

    iget-object v0, v3, LX/0CIY;->A00:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v3

    const/16 v1, 0x34

    const/16 v0, 0x8

    invoke-static {v1, v0, v8}, LX/0Ry5;->A01(III)Ljava/lang/String;

    move-result-object v0

    new-instance v2, LX/0CGa;

    invoke-direct {v2}, LX/0CGa;-><init>()V

    invoke-static {v0, v6}, LX/000H;->A10(Ljava/lang/Object;Ljava/lang/Object;)LX/017L;

    move-result-object v1

    const/16 v0, 0x1a

    invoke-static {v0}, LX/0BRB;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v3, v1}, LX/0066;->A1X(Ljava/lang/Object;Ljava/lang/Object;LX/017L;)[LX/017L;

    move-result-object v0

    invoke-static {v2, v0}, LX/0213;->A0s(Landroidx/fragment/app/Fragment;[LX/017L;)V

    invoke-static {v5, v2, v4}, LX/0248;->A11(Landroid/os/Bundle;Landroidx/fragment/app/Fragment;LX/09Br;)V

    goto/16 :goto_3

    :cond_4
    invoke-virtual {v3}, LX/0JoH;->getSession()Lcom/instagram/common/session/UserSession;

    move-result-object v4

    invoke-static {v1}, LX/020p;->A0W(LX/0VUU;)Lcom/instagram/aistudio/creation/ugc/viewmodel/AiSettingsViewModel;

    move-result-object v2

    iget-object v0, p0, LX/0qlT;->A00:Ljava/lang/Object;

    check-cast v0, LX/0q4q;

    iget-object v5, v0, LX/0q4q;->A02:Lcom/instagram/common/typedurl/ImageUrl;

    iget-object v0, v3, LX/0CIY;->A00:LX/0VUU;

    invoke-static {v0}, LX/020p;->A15(LX/0VUU;)Ljava/lang/String;

    move-result-object v7

    invoke-static/range {v2 .. v8}, LX/0UPA;->A00(Lcom/instagram/aistudio/creation/ugc/viewmodel/AiSettingsViewModel;LX/0JoH;Lcom/instagram/common/session/UserSession;Lcom/instagram/common/typedurl/ImageUrl;Ljava/lang/String;Ljava/lang/String;Z)V

    goto/16 :goto_3

    :pswitch_3
    check-cast v6, LX/02gl;

    invoke-static {v6}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0qlT;->A00:Ljava/lang/Object;

    check-cast v0, Landroid/content/Context;

    invoke-static {v0}, LX/04mM;->A00(Landroid/content/Context;)Landroid/app/Activity;

    move-result-object v4

    iget-object v3, p0, LX/0qlT;->A01:Ljava/lang/Object;

    check-cast v3, Lcom/instagram/common/session/UserSession;

    invoke-virtual {v6}, LX/02gl;->A08()Ljava/lang/String;

    move-result-object v2

    const/16 v0, 0x41

    invoke-static {v0}, LX/0005;->A00(I)Ljava/lang/String;

    move-result-object v1

    sget-object v0, LX/0fke;->A00:LX/02ao;

    const/16 v0, 0x1b1

    invoke-static {v0}, LX/0E5F;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v2, v0, v1}, LX/0E6d;->A0T(Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lcom/instagram/profile/intf/UserDetailLaunchConfig;

    move-result-object v1

    const-class v2, Lcom/instagram/modal/ModalActivity;

    invoke-static {}, LX/0022;->A01()LX/0U8r;

    move-result-object v0

    invoke-virtual {v0, v3, v1}, LX/0U8r;->A02(Lcom/instagram/common/session/UserSession;Lcom/instagram/profile/intf/UserDetailLaunchConfig;)Landroid/os/Bundle;

    move-result-object v1

    const-string v0, "profile"

    invoke-static {v4, v1, v3, v2, v0}, LX/024Q;->A0u(Landroid/app/Activity;Landroid/os/Bundle;LX/01za;Ljava/lang/Class;Ljava/lang/String;)V

    goto/16 :goto_3

    :pswitch_4
    invoke-static {p1}, LX/0821;->A1C(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v4

    sget-object v3, LX/0Xiu;->A00:LX/0Xiu;

    iget-object v2, p0, LX/0qlT;->A00:Ljava/lang/Object;

    check-cast v2, Landroid/content/Context;

    iget-object v0, p0, LX/0qlT;->A01:Ljava/lang/Object;

    check-cast v0, Lcom/meta/metaai/coreux/richresponse/inlineentity/RichResponseCitationInlineEntitySpanHandler;

    iget-object v1, v0, Lcom/meta/metaai/coreux/richresponse/inlineentity/RichResponseCitationInlineEntitySpanHandler;->A06:LX/0dAN;

    iget-object v0, v0, Lcom/meta/metaai/coreux/richresponse/inlineentity/RichResponseCitationInlineEntitySpanHandler;->A0B:LX/0wA1;

    invoke-virtual {v3, v2, v1, v4, v0}, LX/0Xiu;->A01(Landroid/content/Context;LX/0dAN;Ljava/lang/String;LX/0wA1;)V

    goto/16 :goto_3

    :pswitch_5
    check-cast v6, Ljava/lang/String;

    iget-object v3, p0, LX/0qlT;->A00:Ljava/lang/Object;

    check-cast v3, LX/0dAN;

    iget-object v1, p0, LX/0qlT;->A01:Ljava/lang/Object;

    check-cast v1, LX/0UmU;

    sget-boolean v0, LX/0XmU;->A03:Z

    const-string v0, "steps"

    if-eqz v6, :cond_5

    invoke-virtual {v6, v0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_5

    iget-object v0, v1, LX/0UmU;->A03:LX/0C4X;

    invoke-static {v0}, LX/019I;->A0Y(Ljava/lang/Object;)V

    new-instance v2, LX/0ZnZ;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v3, v2, LX/0ZnZ;->A01:LX/0dAN;

    iput-object v0, v2, LX/0ZnZ;->A02:LX/0C4X;

    invoke-static {}, LX/07bM;->A09()J

    move-result-wide v0

    iput-wide v0, v2, LX/0ZnZ;->A00:J

    :goto_1
    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v2

    :cond_5
    const-string v0, "sources"

    if-eqz v6, :cond_6

    invoke-virtual {v6, v0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_6

    iget-object v0, v1, LX/0UmU;->A03:LX/0C4X;

    invoke-static {v0}, LX/019I;->A0Y(Ljava/lang/Object;)V

    new-instance v2, LX/0ZnY;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v3, v2, LX/0ZnY;->A00:LX/0dAN;

    iput-object v0, v2, LX/0ZnY;->A01:LX/0C4X;

    goto :goto_1

    :cond_6
    sget-object v0, LX/0XJn;->A00:LX/0da3;

    return-object v0

    :pswitch_6
    invoke-static {p1}, LX/0821;->A1C(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    iget-object v1, p0, LX/0qlT;->A00:Ljava/lang/Object;

    check-cast v1, Landroid/content/Context;

    iget-object v0, p0, LX/0qlT;->A01:Ljava/lang/Object;

    check-cast v0, LX/0ZnY;

    iget-object v0, v0, LX/0ZnY;->A00:LX/0dAN;

    goto/16 :goto_2

    :pswitch_7
    invoke-static {p1}, LX/0821;->A1C(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    iget-object v1, p0, LX/0qlT;->A00:Ljava/lang/Object;

    check-cast v1, Landroid/content/Context;

    iget-object v0, p0, LX/0qlT;->A01:Ljava/lang/Object;

    check-cast v0, LX/0dAN;

    goto/16 :goto_2

    :pswitch_8
    iget-object v0, p0, LX/0qlT;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/0821;->A0R(Ljava/lang/Object;)Landroid/content/Context;

    move-result-object v2

    instance-of v0, v2, Landroidx/fragment/app/FragmentActivity;

    if-eqz v0, :cond_8

    check-cast v2, Landroidx/fragment/app/FragmentActivity;

    if-eqz v2, :cond_8

    iget-object v1, p0, LX/0qlT;->A01:Ljava/lang/Object;

    check-cast v1, LX/0ej9;

    iget-object v0, v1, LX/0ej9;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v2, v0}, LX/0222;->A0I(Landroidx/fragment/app/FragmentActivity;LX/01za;)LX/09Br;

    move-result-object v3

    iget-object v0, v1, LX/0ej9;->A01:LX/0ldQ;

    iget-object v2, v0, LX/0ldQ;->A01:Ljava/lang/String;

    iget-object v1, v0, LX/0ldQ;->A00:Ljava/lang/String;

    const/4 v0, 0x0

    invoke-static {v2, v1, v0}, LX/0UTy;->A02(Ljava/lang/String;Ljava/lang/String;Z)LX/0UTy;

    move-result-object v0

    invoke-virtual {v3, v0}, LX/09Br;->A0H(Landroidx/fragment/app/Fragment;)V

    invoke-virtual {v3}, LX/09Br;->A08()V

    goto/16 :goto_3

    :pswitch_9
    invoke-static {}, LX/0D79;->A0b()LX/06SU;

    move-result-object v1

    iget-object v0, p0, LX/0qlT;->A01:Ljava/lang/Object;

    check-cast v0, LX/0AFg;

    iget-object v3, v0, LX/0AFg;->A05:LX/0C6e;

    iget-object v2, v0, LX/0AFg;->A03:Landroidx/fragment/app/FragmentActivity;

    iget-object v4, v0, LX/0AFg;->A06:Lcom/instagram/common/session/UserSession;

    iget-object v0, p0, LX/0qlT;->A00:Ljava/lang/Object;

    check-cast v0, LX/02gl;

    invoke-virtual {v0}, LX/02gl;->A08()Ljava/lang/String;

    move-result-object v5

    const/4 v7, 0x0

    const/16 v0, 0x4d

    invoke-static {v0}, LX/0018;->A00(I)Ljava/lang/String;

    move-result-object v6

    invoke-virtual/range {v1 .. v7}, LX/06SU;->A0D(Landroidx/fragment/app/FragmentActivity;LX/0C6e;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;[I)V

    goto/16 :goto_3

    :pswitch_a
    iget-object v0, p0, LX/0qlT;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/0821;->A0R(Ljava/lang/Object;)Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/04mM;->A00(Landroid/content/Context;)Landroid/app/Activity;

    move-result-object v5

    sget-object v3, LX/0DiG;->A00:LX/0DiG;

    iget-object v4, p0, LX/0qlT;->A01:Ljava/lang/Object;

    check-cast v4, LX/0RzW;

    iget-object v2, v4, LX/0RzW;->A00:Lcom/instagram/common/session/UserSession;

    iget-object v1, v4, LX/0RzW;->A01:LX/0Mar;

    const/16 v0, 0x503

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v1, v2, v0}, LX/0DiG;->A05(LX/0C6e;Lcom/instagram/common/session/UserSession;Ljava/lang/String;)LX/0lyh;

    move-result-object v3

    iget-object v1, v4, LX/0RzW;->A02:Ljava/lang/String;

    iget-object v2, v3, LX/0lyh;->A02:Landroid/os/Bundle;

    const-string v0, "DirectReplyModalFragment.content_id"

    invoke-virtual {v2, v0, v1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, v4, LX/0RzW;->A03:Ljava/lang/String;

    const/16 v0, 0x11a

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0, v1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v0, 0x1

    invoke-virtual {v3}, LX/0lyh;->A02()V

    invoke-virtual {v3, v0}, LX/0lyh;->A07(Z)V

    instance-of v0, v5, Landroidx/fragment/app/FragmentActivity;

    if-eqz v0, :cond_8

    invoke-static {v5}, LX/02wS;->A00(Landroid/app/Activity;)LX/02wS;

    move-result-object v0

    if-eqz v0, :cond_8

    invoke-static {v0, v3}, LX/0233;->A1V(LX/02wS;LX/0lyh;)V

    goto/16 :goto_3

    :pswitch_b
    check-cast v6, LX/0Uqy;

    const/4 v5, 0x0

    invoke-static {v6, v5}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v0, p0, LX/0qlT;->A01:Ljava/lang/Object;

    check-cast v0, Landroidx/compose/runtime/MutableState;

    invoke-static {v0, v5}, LX/0033;->A1B(Landroidx/compose/runtime/MutableState;Z)V

    iget v1, v6, LX/0Uqy;->A00:I

    if-eqz v1, :cond_7

    const/4 v0, 0x1

    if-ne v1, v0, :cond_8

    iget-object v0, p0, LX/0qlT;->A00:Ljava/lang/Object;

    check-cast v0, LX/0em5;

    iget-object v4, v0, LX/0em5;->A00:LX/0YTC;

    iget-object v1, v4, LX/0YTC;->A0B:LX/0VUU;

    invoke-interface {v1}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0TH6;

    invoke-virtual {v0}, LX/0TH6;->A1A()Ljava/lang/String;

    move-result-object v3

    if-eqz v3, :cond_8

    invoke-interface {v1}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0TH6;

    invoke-virtual {v0}, LX/0TH6;->A1A()Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_8

    const/16 v0, 0x252

    invoke-static {v0}, LX/01qi;->A01(I)Ljava/lang/Object;

    invoke-virtual {v4}, LX/0JoH;->getSession()Lcom/instagram/common/session/UserSession;

    move-result-object v1

    invoke-virtual {v4}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v1, v5}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {v0, v1, v3, v2, v5}, LX/0m0z;->A00(Landroid/content/Context;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;Z)V

    goto/16 :goto_3

    :cond_7
    iget-object v0, p0, LX/0qlT;->A00:Ljava/lang/Object;

    check-cast v0, LX/0em5;

    iget-object v5, v0, LX/0em5;->A00:LX/0YTC;

    iget-object v1, v5, LX/0YTC;->A0B:LX/0VUU;

    invoke-interface {v1}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0TH6;

    invoke-virtual {v0}, LX/0TH6;->A1A()Ljava/lang/String;

    move-result-object v8

    if-eqz v8, :cond_8

    invoke-interface {v1}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0TH6;

    invoke-virtual {v0}, LX/0TH6;->A1A()Ljava/lang/String;

    move-result-object v9

    if-eqz v9, :cond_8

    const/16 v0, 0x252

    invoke-static {v0}, LX/01qi;->A01(I)Ljava/lang/Object;

    invoke-virtual {v5}, LX/0JoH;->getSession()Lcom/instagram/common/session/UserSession;

    move-result-object v7

    invoke-virtual {v5}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v4

    invoke-virtual {v5}, LX/07An;->getBaseAnalyticsModule()LX/0C6e;

    move-result-object v6

    const/4 v0, 0x1

    invoke-static {v7, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {v6}, LX/019I;->A0S(Ljava/lang/Object;)V

    const/16 v0, 0x1f5

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v8}, LX/000H;->A10(Ljava/lang/Object;Ljava/lang/Object;)LX/017L;

    move-result-object v3

    const/16 v0, 0x1f6

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v9}, LX/000H;->A10(Ljava/lang/Object;Ljava/lang/Object;)LX/017L;

    move-result-object v2

    const-string v1, "feedback_surface"

    const/16 v0, 0x1ed

    invoke-static {v0}, LX/0BRB;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0, v3, v2}, LX/034H;->A0M(Ljava/lang/Object;Ljava/lang/Object;LX/017L;LX/017L;)Ljava/util/Map;

    move-result-object v1

    const-string v0, "com.bloks.www.messenger.aicreation.good_feedback_submit_controller"

    invoke-static {v7, v0, v1}, LX/06S0;->A04(LX/01za;Ljava/lang/String;Ljava/util/Map;)LX/0JuB;

    move-result-object v0

    new-instance v3, LX/0CKt;

    invoke-direct/range {v3 .. v9}, LX/0CKt;-><init>(Landroid/content/Context;LX/07An;LX/0C6e;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v0, v3}, LX/0JuB;->A00(LX/0JuC;)V

    invoke-virtual {v5, v0}, LX/07An;->schedule(LX/0aa8;)V

    goto :goto_3

    :pswitch_c
    invoke-static {p1}, LX/0821;->A1C(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    iget-object v0, p0, LX/0qlT;->A01:Ljava/lang/Object;

    check-cast v0, LX/0KzS;

    iget-object v1, v0, LX/0KzS;->A00:Landroidx/fragment/app/FragmentActivity;

    iget-object v0, p0, LX/0qlT;->A00:Ljava/lang/Object;

    check-cast v0, LX/01za;

    :goto_2
    invoke-static {v1, v0, v2}, LX/0Xiu;->A00(Landroid/content/Context;LX/0dAN;Ljava/lang/String;)V

    goto :goto_3

    :pswitch_d
    invoke-static {p1}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v6

    iget-object v0, p0, LX/0qlT;->A00:Ljava/lang/Object;

    check-cast v0, LX/0rAM;

    iget-object v1, p0, LX/0qlT;->A01:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/model/reels/ReelItem;

    check-cast v0, LX/0JoH;

    invoke-static {v1}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {v0}, LX/0213;->A0I(LX/0JoH;)LX/09Br;

    move-result-object v5

    const/16 v0, 0x4f9

    invoke-static {v0}, LX/01qi;->A01(I)Ljava/lang/Object;

    iget-object v4, v1, Lcom/instagram/model/reels/ReelItem;->A1J:Ljava/lang/String;

    iget-object v3, v1, Lcom/instagram/model/reels/ReelItem;->A1I:Ljava/lang/String;

    invoke-static {v3}, LX/019I;->A0Y(Ljava/lang/Object;)V

    new-instance v2, LX/0fCt;

    invoke-direct {v2}, LX/0fCt;-><init>()V

    invoke-static {}, LX/0033;->A0Q()Landroid/os/Bundle;

    move-result-object v1

    const-string v0, "ReelQuizRespondersListFragment.REEL_ID"

    invoke-virtual {v1, v0, v4}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "ReelQuizRespondersListFragment.REEL_ITEM_ID"

    invoke-virtual {v1, v0, v3}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "ReelQuizRespondersListFragment.QUIZ_OPTION_INDEX"

    invoke-virtual {v1, v0, v6}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    invoke-static {v1, v2, v5}, LX/0248;->A12(Landroid/os/Bundle;Landroidx/fragment/app/Fragment;LX/09Br;)V

    :cond_8
    :goto_3
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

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
        :pswitch_7
        :pswitch_8
        :pswitch_9
        :pswitch_a
        :pswitch_b
        :pswitch_c
        :pswitch_d
    .end packed-switch
.end method
