.class public final LX/0qgs;
.super LX/019J;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(LX/0jGL;I)V
    .locals 1

    iput p2, p0, LX/0qgs;->$t:I

    iput-object p1, p0, LX/0qgs;->A00:Ljava/lang/Object;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 1

    .line 268435456
    iput p2, p0, LX/0qgs;->$t:I

    .line 268435457
    .line 268435458
    iput-object p1, p0, LX/0qgs;->A00:Ljava/lang/Object;

    .line 268435459
    .line 268435460
    const/4 v0, 0x0

    .line 268435461
    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    .line 268435462
    .line 268435463
    .line 268435464
    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke()Ljava/lang/Object;
    .locals 7

    iget v0, p0, LX/0qgs;->$t:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, LX/0qgs;->A00:Ljava/lang/Object;

    check-cast v0, LX/0odN;

    invoke-virtual {v0}, LX/0odN;->A00()V

    :cond_0
    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_0
    iget-object v3, p0, LX/0qgs;->A00:Ljava/lang/Object;

    check-cast v3, Lkotlin/jvm/functions/Function1;

    const-string v2, ""

    sget-wide v0, LX/03m8;->A01:J

    new-instance v4, LX/03mO;

    invoke-direct {v4, v2, v0, v1}, LX/03mO;-><init>(Ljava/lang/String;J)V

    goto/16 :goto_3

    :pswitch_1
    iget-object v0, p0, LX/0qgs;->A00:Ljava/lang/Object;

    check-cast v0, LX/0UKB;

    invoke-static {v0}, LX/0UKB;->A01(LX/0UKB;)LX/0F58;

    move-result-object v0

    invoke-virtual {v0}, LX/0F58;->A1A()LX/0ga1;

    move-result-object v0

    invoke-virtual {v0}, LX/0ga1;->E2m()V

    goto :goto_0

    :pswitch_2
    iget-object v0, p0, LX/0qgs;->A00:Ljava/lang/Object;

    check-cast v0, LX/0UKB;

    invoke-static {v0}, LX/0UKB;->A01(LX/0UKB;)LX/0F58;

    move-result-object v0

    invoke-virtual {v0}, LX/0F58;->A1A()LX/0ga1;

    move-result-object v0

    invoke-virtual {v0}, LX/0ga1;->E7v()V

    goto :goto_0

    :pswitch_3
    iget-object v0, p0, LX/0qgs;->A00:Ljava/lang/Object;

    check-cast v0, LX/0UKB;

    invoke-static {v0}, LX/0UKB;->A01(LX/0UKB;)LX/0F58;

    move-result-object v0

    invoke-virtual {v0}, LX/0F58;->A1A()LX/0ga1;

    move-result-object v0

    invoke-virtual {v0}, LX/0ga1;->E5m()V

    goto :goto_0

    :pswitch_4
    iget-object v5, p0, LX/0qgs;->A00:Ljava/lang/Object;

    check-cast v5, LX/0UKB;

    invoke-static {v5}, LX/0UKB;->A01(LX/0UKB;)LX/0F58;

    move-result-object v0

    iget-object v0, v0, LX/0F58;->A04:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/profile/edit/bio/domain/EditProfileBioUseCase;

    iget-object v0, v0, Lcom/instagram/profile/edit/bio/domain/EditProfileBioUseCase;->A06:LX/1aYm;

    invoke-interface {v0}, LX/1aYm;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Yy0;

    invoke-virtual {v0}, LX/0Yy0;->A06()Ljava/lang/String;

    move-result-object v0

    const/4 v4, 0x0

    sget-wide v2, LX/03m8;->A01:J

    new-instance v1, LX/03mO;

    invoke-direct {v1, v0, v2, v3}, LX/03mO;-><init>(Ljava/lang/String;J)V

    iget-object v0, v5, LX/0UKB;->A0B:Landroidx/compose/runtime/MutableState;

    invoke-interface {v0, v1}, Landroidx/compose/runtime/MutableState;->HcZ(Ljava/lang/Object;)V

    const/4 v1, 0x1

    iget-object v0, v5, LX/0UKB;->A0F:Landroidx/compose/runtime/MutableState;

    invoke-static {v0, v1}, LX/0033;->A1B(Landroidx/compose/runtime/MutableState;Z)V

    iget-object v0, v5, LX/0UKB;->A07:Landroidx/compose/runtime/MutableState;

    invoke-interface {v0, v4}, Landroidx/compose/runtime/MutableState;->HcZ(Ljava/lang/Object;)V

    goto :goto_0

    :pswitch_5
    iget-object v0, p0, LX/0qgs;->A00:Ljava/lang/Object;

    check-cast v0, LX/0oPP;

    iget-object v0, v0, LX/0oPP;->A02:LX/0kPt;

    iget-object v3, v0, LX/0kPt;->A00:LX/0ePX;

    invoke-static {v3}, LX/0ePX;->A01(LX/0ePX;)LX/0Y6r;

    move-result-object v0

    iget-object v0, v0, LX/0Y6r;->A0O:LX/1aYm;

    invoke-interface {v0}, LX/1aYm;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/CharSequence;

    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    move-result v0

    if-lez v0, :cond_0

    invoke-static {v3}, LX/0ePX;->A09(LX/0ePX;)V

    iget-object v2, v3, LX/0ePX;->A0H:LX/0mk9;

    const/4 v1, 0x4

    const-string v0, "cleared"

    invoke-static {v2, v0, v1}, LX/0mk9;->A00(LX/0mk9;Ljava/lang/String;S)V

    invoke-static {v3}, LX/0ePX;->A01(LX/0ePX;)LX/0Y6r;

    move-result-object v1

    iget-object v0, v1, LX/0Y6r;->A05:LX/0iZ2;

    invoke-virtual {v0}, LX/0iZ2;->A00()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v1}, LX/0Y6r;->A1B()V

    goto/16 :goto_0

    :cond_1
    invoke-virtual {v1}, LX/0Y6r;->A1C()V

    goto/16 :goto_0

    :pswitch_6
    iget-object v0, p0, LX/0qgs;->A00:Ljava/lang/Object;

    check-cast v0, LX/0ePX;

    invoke-static {v0}, LX/0ePX;->A01(LX/0ePX;)LX/0Y6r;

    move-result-object v1

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, LX/0Y6r;->A1E(Z)V

    goto/16 :goto_0

    :pswitch_7
    iget-object v0, p0, LX/0qgs;->A00:Ljava/lang/Object;

    check-cast v0, LX/0RXM;

    iget-object v3, v0, LX/0RXM;->A05:Lkotlin/jvm/functions/Function1;

    goto :goto_1

    :pswitch_8
    iget-object v0, p0, LX/0qgs;->A00:Ljava/lang/Object;

    check-cast v0, LX/0RXM;

    iget-object v3, v0, LX/0RXM;->A07:Lkotlin/jvm/functions/Function1;

    goto :goto_1

    :pswitch_9
    iget-object v0, p0, LX/0qgs;->A00:Ljava/lang/Object;

    check-cast v0, LX/0RXM;

    iget-object v3, v0, LX/0RXM;->A06:Lkotlin/jvm/functions/Function1;

    goto :goto_1

    :pswitch_a
    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v0, 0x21

    if-ge v1, v0, :cond_2

    iget-object v0, p0, LX/0qgs;->A00:Ljava/lang/Object;

    check-cast v0, LX/0RXM;

    iget-object v2, v0, LX/0RXM;->A01:LX/0Us0;

    iget v1, v2, LX/0Us0;->A00:I

    const/4 v0, 0x0

    if-eq v1, v0, :cond_2

    invoke-virtual {v2}, LX/0Us0;->A00()V

    goto/16 :goto_0

    :cond_2
    iget-object v0, p0, LX/0qgs;->A00:Ljava/lang/Object;

    check-cast v0, LX/0RXM;

    iget-object v3, v0, LX/0RXM;->A08:Lkotlin/jvm/functions/Function1;

    :goto_1
    iget-object v4, v0, LX/0RXM;->A02:LX/0Wyv;

    goto :goto_3

    :pswitch_b
    iget-object v1, p0, LX/0qgs;->A00:Ljava/lang/Object;

    check-cast v1, Linstagram/features/creation/publishscreen/fragment/feed/FollowersShareFragment;

    iget-object v0, v1, Landroidx/fragment/app/Fragment;->mView:Landroid/view/View;

    if-eqz v0, :cond_0

    invoke-static {v1}, Linstagram/features/creation/publishscreen/fragment/feed/FollowersShareFragment;->A02(Linstagram/features/creation/publishscreen/fragment/feed/FollowersShareFragment;)LX/0ISV;

    move-result-object v0

    iget-object v1, v0, LX/0ISV;->A07:LX/0K2q;

    if-eqz v1, :cond_b

    sget-object v0, LX/0Fcd;->A0X:LX/0Fcd;

    goto :goto_2

    :pswitch_c
    iget-object v0, p0, LX/0qgs;->A00:Ljava/lang/Object;

    check-cast v0, LX/0HQf;

    iget-object v1, v0, LX/0HQf;->A07:LX/0K2q;

    iget-object v0, v0, LX/0HQf;->A05:LX/0Fcd;

    invoke-static {v0}, LX/019I;->A0X(Ljava/lang/Object;)V

    :goto_2
    iget-object v3, v1, LX/0K2q;->A09:Lkotlin/jvm/functions/Function1;

    new-instance v4, LX/0RDg;

    invoke-direct {v4, v0, v1}, LX/0RDg;-><init>(LX/0Fcd;LX/0K2q;)V

    goto :goto_3

    :pswitch_d
    iget-object v0, p0, LX/0qgs;->A00:Ljava/lang/Object;

    check-cast v0, LX/0HQf;

    iget-object v0, v0, LX/0HQf;->A07:LX/0K2q;

    iget-object v3, v0, LX/0K2q;->A09:Lkotlin/jvm/functions/Function1;

    new-instance v4, LX/0R1b;

    invoke-direct {v4, v0}, LX/0R1b;-><init>(LX/0K2q;)V

    :goto_3
    invoke-interface {v3, v4}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_0

    :pswitch_e
    iget-object v3, p0, LX/0qgs;->A00:Ljava/lang/Object;

    check-cast v3, LX/0HTa;

    iget-object v0, v3, LX/0HTa;->A0I:Lcom/instagram/ui/widget/textview/IgAutoCompleteTextView;

    const-string v2, "captionBox"

    if-nez v0, :cond_3

    invoke-static {v2}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_3
    invoke-virtual {v0}, Landroid/view/View;->requestFocus()Z

    iget-object v0, v3, LX/0HTa;->A0I:Lcom/instagram/ui/widget/textview/IgAutoCompleteTextView;

    if-nez v0, :cond_4

    invoke-static {v2}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_4
    invoke-static {v0}, LX/0339;->A13(Landroid/widget/EditText;)V

    iget-object v1, v3, LX/0HTa;->A0I:Lcom/instagram/ui/widget/textview/IgAutoCompleteTextView;

    if-nez v1, :cond_5

    invoke-static {v2}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_5
    const/4 v0, 0x0

    invoke-static {v1, v0}, LX/07sq;->A0v(Landroid/view/View;I)V

    iget-object v0, v3, LX/0HTa;->A0E:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/08xm;->A03(Lcom/instagram/common/session/UserSession;)LX/08xo;

    move-result-object v0

    iget-object v2, v0, LX/08xo;->A0F:LX/001J;

    iget-object v1, v3, LX/0HTa;->A0Y:Ljava/lang/String;

    goto :goto_5

    :pswitch_f
    iget-object v4, p0, LX/0qgs;->A00:Ljava/lang/Object;

    check-cast v4, LX/0HTb;

    invoke-virtual {v4}, LX/0HTb;->DMp()Z

    move-result v0

    if-eqz v0, :cond_6

    iget-object v6, v4, LX/0HTb;->A06:Landroidx/compose/runtime/MutableState;

    invoke-interface {v6}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/03mO;

    iget-object v5, v1, LX/03mO;->A01:LX/00IE;

    iget-object v0, v5, LX/00IE;->A00:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    invoke-static {v0, v0}, LX/03n1;->A00(II)J

    move-result-wide v2

    iget-object v1, v1, LX/03mO;->A02:LX/03m8;

    new-instance v0, LX/03mO;

    invoke-direct {v0, v5, v1, v2, v3}, LX/03mO;-><init>(LX/00IE;LX/03m8;J)V

    invoke-interface {v6, v0}, Landroidx/compose/runtime/MutableState;->HcZ(Ljava/lang/Object;)V

    iget-object v0, v4, LX/0HTb;->A0V:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :goto_4
    iget-object v0, v4, LX/0HTb;->A0C:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/08xm;->A03(Lcom/instagram/common/session/UserSession;)LX/08xo;

    move-result-object v0

    iget-object v2, v0, LX/08xo;->A0F:LX/001J;

    iget-object v1, v4, LX/0HTb;->A0P:Ljava/lang/String;

    :goto_5
    sget-object v0, LX/01Yt;->A08:LX/01Yt;

    invoke-virtual {v2, v0, v1}, LX/001J;->A0a(LX/01Yt;Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_6
    iget-object v0, v4, LX/0HTb;->A0E:Lcom/instagram/ui/widget/textview/IgAutoCompleteTextView;

    const-string v2, "captionInputTextView"

    if-nez v0, :cond_7

    invoke-static {v2}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_7
    invoke-virtual {v0}, Landroid/view/View;->requestFocus()Z

    iget-object v0, v4, LX/0HTb;->A0E:Lcom/instagram/ui/widget/textview/IgAutoCompleteTextView;

    if-nez v0, :cond_8

    invoke-static {v2}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_8
    invoke-static {v0}, LX/0339;->A13(Landroid/widget/EditText;)V

    iget-object v1, v4, LX/0HTb;->A0E:Lcom/instagram/ui/widget/textview/IgAutoCompleteTextView;

    if-nez v1, :cond_9

    invoke-static {v2}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_9
    const/4 v0, 0x0

    invoke-static {v1, v0}, LX/07sq;->A0v(Landroid/view/View;I)V

    goto :goto_4

    :pswitch_10
    iget-object v0, p0, LX/0qgs;->A00:Ljava/lang/Object;

    check-cast v0, LX/0odN;

    iget-object v0, v0, LX/0odN;->A00:LX/0jGL;

    goto :goto_6

    :pswitch_11
    iget-object v2, p0, LX/0qgs;->A00:Ljava/lang/Object;

    check-cast v2, LX/0zel;

    iget-object v0, v2, LX/0zel;->A0O:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/00IE;

    iget-object v0, v2, LX/0zel;->A08:LX/00IE;

    invoke-virtual {v1, v0}, LX/00IE;->A01(LX/00IE;)LX/00IE;

    move-result-object v0

    return-object v0

    :pswitch_12
    iget-object v0, p0, LX/0qgs;->A00:Ljava/lang/Object;

    check-cast v0, LX/0zel;

    iget-object v1, v0, LX/0zel;->A09:LX/00IE;

    invoke-static {v0}, LX/0zel;->A00(LX/0zel;)LX/00IE;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/00IE;->A01(LX/00IE;)LX/00IE;

    move-result-object v0

    return-object v0

    :pswitch_13
    iget-object v0, p0, LX/0qgs;->A00:Ljava/lang/Object;

    check-cast v0, LX/0jGL;

    :goto_6
    invoke-virtual {v0}, LX/0jGL;->A08()J

    move-result-wide v1

    goto :goto_7

    :pswitch_14
    iget-object v0, p0, LX/0qgs;->A00:Ljava/lang/Object;

    check-cast v0, LX/0jGL;

    invoke-virtual {v0}, LX/0jGL;->A08()J

    move-result-wide v4

    const/16 v0, 0x20

    shr-long v0, v4, v0

    long-to-int v3, v0

    const-string/jumbo v0, "\u200b"

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v2

    sub-int/2addr v3, v2

    const/4 v1, 0x0

    if-ge v3, v1, :cond_a

    const/4 v3, 0x0

    :cond_a
    invoke-static {v4, v5}, LX/03m8;->A00(J)I

    move-result v0

    invoke-static {v0, v2, v1}, LX/0AtB;->A05(III)I

    move-result v0

    invoke-static {v3, v0}, LX/03n1;->A00(II)J

    move-result-wide v1

    :goto_7
    new-instance v0, LX/03m8;

    invoke-direct {v0, v1, v2}, LX/03m8;-><init>(J)V

    return-object v0

    :cond_b
    const-string v0, "addMusicRowViewController"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    nop

    :pswitch_data_0
    .packed-switch 0x2
        :pswitch_10
        :pswitch_11
        :pswitch_12
        :pswitch_13
        :pswitch_14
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
        :pswitch_e
        :pswitch_f
    .end packed-switch
.end method
