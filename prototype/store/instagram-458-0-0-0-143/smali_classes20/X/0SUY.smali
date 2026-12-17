.class public final LX/0SUY;
.super LX/019J;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 1
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    iput p2, p0, LX/0SUY;->$t:I

    iput-object p1, p0, LX/0SUY;->A00:Ljava/lang/Object;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke()Ljava/lang/Object;
    .locals 8

    iget v0, p0, LX/0SUY;->$t:I

    packed-switch v0, :pswitch_data_0

    :cond_0
    const/4 v0, 0x0

    return-object v0

    :pswitch_0
    iget-object v1, p0, LX/0SUY;->A00:Ljava/lang/Object;

    goto :goto_0

    :pswitch_1
    iget-object v0, p0, LX/0SUY;->A00:Ljava/lang/Object;

    check-cast v0, LX/0ITc;

    iget-object v0, v0, LX/0ITc;->A05:LX/0GMz;

    iget-object v0, v0, LX/0GMz;->A05:LX/1aYm;

    invoke-interface {v0}, LX/1aYm;->getValue()Ljava/lang/Object;

    move-result-object v1

    :goto_0
    check-cast v1, LX/0GNO;

    goto :goto_2

    :pswitch_2
    iget-object v0, p0, LX/0SUY;->A00:Ljava/lang/Object;

    check-cast v0, LX/0BZy;

    if-eqz v0, :cond_0

    iget-object v1, v0, LX/0BZy;->A01:LX/0GNO;

    const-string v0, "FOA_CROSSPOST_DISPLAY_PROFILE"

    invoke-virtual {v1, v0}, LX/0GNO;->A00(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_3
    iget-object v0, p0, LX/0SUY;->A00:Ljava/lang/Object;

    check-cast v0, LX/0GPL;

    iget-object v0, v0, LX/0GPL;->A07:LX/0GMz;

    goto :goto_1

    :pswitch_4
    iget-object v0, p0, LX/0SUY;->A00:Ljava/lang/Object;

    check-cast v0, LX/0ebw;

    iget-object v0, v0, LX/0ebw;->A0L:LX/0GMz;

    :goto_1
    iget-object v1, v0, LX/0GMz;->A01:LX/0GNO;

    :goto_2
    if-eqz v1, :cond_0

    const-string v0, "FOA_CROSSPOST_ELIGIBILITY_CHECK"

    invoke-virtual {v1, v0}, LX/0GNO;->A00(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_5
    iget-object v0, p0, LX/0SUY;->A00:Ljava/lang/Object;

    check-cast v0, LX/0ebw;

    iget-object v0, v0, LX/0ebw;->A0L:LX/0GMz;

    iget-object v0, v0, LX/0GMz;->A05:LX/1aYm;

    invoke-interface {v0}, LX/1aYm;->getValue()Ljava/lang/Object;

    move-result-object v2

    if-eqz v2, :cond_0

    const/16 v0, 0x3b

    new-instance v1, LX/0SUY;

    invoke-direct {v1, v2, v0}, LX/0SUY;-><init>(Ljava/lang/Object;I)V

    const/4 v0, 0x3

    invoke-static {v0, v1}, LX/0BZw;->A00(ILkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_6
    iget-object v1, p0, LX/0SUY;->A00:Ljava/lang/Object;

    check-cast v1, LX/0GNO;

    const-string v0, "FOA_CROSSPOST_GRAPHQL_INFO_QUERY"

    invoke-virtual {v1, v0}, LX/0GNO;->A00(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0BZy;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/0BZy;->A02:Ljava/lang/Boolean;

    return-object v0

    :pswitch_7
    iget-object v1, p0, LX/0SUY;->A00:Ljava/lang/Object;

    check-cast v1, LX/0GNO;

    const/16 v0, 0x78

    invoke-static {v0}, LX/0123;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/0GNO;->A00(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/017L;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/017L;->A01:Ljava/lang/Object;

    return-object v0

    :pswitch_8
    iget-object v0, p0, LX/0SUY;->A00:Ljava/lang/Object;

    check-cast v0, LX/0St0;

    iget-object v1, v0, LX/0St0;->A0H:LX/0Fqy;

    if-eqz v1, :cond_6

    const/4 v0, 0x0

    iput-object v0, v1, LX/0Fqy;->A01:LX/0G7Y;

    goto/16 :goto_3

    :pswitch_9
    iget-object v1, p0, LX/0SUY;->A00:Ljava/lang/Object;

    check-cast v1, LX/0G7Y;

    iget-object v0, v1, LX/0G7Y;->A01:Landroid/text/TextWatcher;

    if-eqz v0, :cond_1

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->removeTextChangedListener(Landroid/text/TextWatcher;)V

    const/4 v0, 0x0

    iput-object v0, v1, LX/0G7Y;->A01:Landroid/text/TextWatcher;

    :cond_1
    const/4 v0, 0x0

    iput-object v0, v1, LX/0G7Y;->A03:LX/02or;

    iput-object v0, v1, LX/0G7Y;->A0D:LX/1aXn;

    iput-object v0, v1, LX/0G7Y;->A0C:LX/1aXn;

    iput-object v0, v1, LX/0G7Y;->A08:Lkotlin/jvm/functions/Function1;

    iput-object v0, v1, LX/0G7Y;->A0B:LX/1aXn;

    iput-object v0, v1, LX/0G7Y;->A0A:LX/1aXn;

    iput-object v0, v1, LX/0G7Y;->A0F:Lkotlin/jvm/functions/Function3;

    iput-object v0, v1, LX/0G7Y;->A09:LX/1aXn;

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setCustomSelectionActionModeCallback(Landroid/view/ActionMode$Callback;)V

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setCustomInsertionActionModeCallback(Landroid/view/ActionMode$Callback;)V

    iput-object v0, v1, LX/0G7Y;->A0E:LX/1aXn;

    iput-object v0, v1, LX/0G7Y;->A04:LX/00iI;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_a
    iget-object v0, p0, LX/0SUY;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Vki;

    iget-object v1, v0, LX/0Vki;->A00:LX/0GNO;

    const-string v0, "FOA_AYMH_WA_AUTH_BUNDLE"

    goto/16 :goto_4

    :pswitch_b
    iget-object v1, p0, LX/0SUY;->A00:Ljava/lang/Object;

    check-cast v1, LX/0GNO;

    const/16 v0, 0x1eb

    invoke-static {v0}, LX/0123;->A00(I)Ljava/lang/String;

    move-result-object v0

    goto/16 :goto_4

    :pswitch_c
    iget-object v0, p0, LX/0SUY;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0GMz;->A00(Lcom/instagram/common/session/UserSession;)LX/0GMz;

    move-result-object v0

    return-object v0

    :pswitch_d
    iget-object v0, p0, LX/0SUY;->A00:Ljava/lang/Object;

    check-cast v0, LX/0sxn;

    check-cast v0, LX/0Fsx;

    iget-object v1, v0, LX/0Fsx;->A00:Ljava/lang/Object;

    check-cast v1, LX/0GNO;

    const-string v0, "EXECUTE_IPC"

    invoke-virtual {v1, v0}, LX/0GNO;->A00(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/019I;->A0w(Ljava/lang/Object;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_e
    iget-object v1, p0, LX/0SUY;->A00:Ljava/lang/Object;

    check-cast v1, LX/0GNO;

    const-string v0, "FOA_CROSSPOST_GRAPHQL_INFO_QUERY"

    goto/16 :goto_4

    :pswitch_f
    iget-object v1, p0, LX/0SUY;->A00:Ljava/lang/Object;

    check-cast v1, LX/0GNO;

    const-string v0, "EXECUTE_IPC"

    goto/16 :goto_4

    :pswitch_10
    iget-object v1, p0, LX/0SUY;->A00:Ljava/lang/Object;

    check-cast v1, LX/04Ic;

    sget-object v0, LX/0T4p;->A00:LX/0T2h;

    invoke-virtual {v1, v0}, LX/04Ic;->A0Y(LX/0Qll;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_11
    iget-object v1, p0, LX/0SUY;->A00:Ljava/lang/Object;

    check-cast v1, LX/0GNO;

    const-string v0, "FOA_SWITCHER_NOTIFICATION_COUNT_DISPLAY"

    goto/16 :goto_4

    :pswitch_12
    iget-object v0, p0, LX/0SUY;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0GQk;->A00(Lcom/instagram/common/session/UserSession;)LX/0GQk;

    move-result-object v0

    iget-boolean v0, v0, LX/0GQk;->A01:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_13
    iget-object v1, p0, LX/0SUY;->A00:Ljava/lang/Object;

    check-cast v1, LX/0GNO;

    const/16 v0, 0x7a

    invoke-static {v0}, LX/0123;->A00(I)Ljava/lang/String;

    move-result-object v0

    goto/16 :goto_4

    :pswitch_14
    iget-object v1, p0, LX/0SUY;->A00:Ljava/lang/Object;

    check-cast v1, LX/0GNO;

    const/16 v0, 0x1ec

    invoke-static {v0}, LX/0123;->A00(I)Ljava/lang/String;

    move-result-object v0

    goto/16 :goto_4

    :pswitch_15
    iget-object v0, p0, LX/0SUY;->A00:Ljava/lang/Object;

    check-cast v0, LX/0OsO;

    iget-object v1, v0, LX/0OsO;->A00:LX/0GNO;

    const/16 v0, 0x7a

    invoke-static {v0}, LX/0123;->A00(I)Ljava/lang/String;

    move-result-object v0

    goto/16 :goto_4

    :pswitch_16
    iget-object v1, p0, LX/0SUY;->A00:Ljava/lang/Object;

    check-cast v1, LX/0GNO;

    const-string v0, "FOA_UNPAUSE_WA"

    goto/16 :goto_4

    :pswitch_17
    iget-object v0, p0, LX/0SUY;->A00:Ljava/lang/Object;

    check-cast v0, LX/00r0;

    iget-object v1, v0, LX/00r0;->A0G:LX/02or;

    const-class v0, LX/0Ve0;

    invoke-virtual {v1, v0}, LX/02or;->A0E(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_2

    check-cast v0, LX/0Ve0;

    iget-object v0, v0, LX/0Ve0;->A01:LX/0cwm;

    invoke-interface {v0}, LX/0cwm;->D3n()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    return-object v0

    :cond_2
    const-string v1, "Required value was null."

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :pswitch_18
    iget-object v1, p0, LX/0SUY;->A00:Ljava/lang/Object;

    check-cast v1, LX/0GNO;

    const-string v0, "EXECUTE_IPC"

    invoke-virtual {v1, v0}, LX/0GNO;->A00(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_5

    const-string v1, "Required value was null."

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :pswitch_19
    iget-object v1, p0, LX/0SUY;->A00:Ljava/lang/Object;

    check-cast v1, LX/0GNO;

    const-string v0, "EXECUTE_IPC"

    invoke-virtual {v1, v0}, LX/0GNO;->A00(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_5

    const-string v1, "Required value was null."

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :pswitch_1a
    iget-object v1, p0, LX/0SUY;->A00:Ljava/lang/Object;

    check-cast v1, LX/0GNO;

    const-string v0, "FOA_SWITCHER_NOTIFICATION_ACCURACY_MEASUREMENT"

    goto/16 :goto_4

    :pswitch_1b
    iget-object v0, p0, LX/0SUY;->A00:Ljava/lang/Object;

    check-cast v0, LX/09HV;

    invoke-static {v0}, LX/09HV;->A0A(LX/09HV;)LX/04Ic;

    move-result-object v2

    const/4 v1, 0x0

    if-eqz v2, :cond_3

    invoke-static {v2, v0}, LX/09HV;->A0D(LX/04Ic;LX/09HV;)LX/0LC4;

    move-result-object v0

    if-eqz v0, :cond_3

    return-object v2

    :cond_3
    return-object v1

    :pswitch_1c
    iget-object v0, p0, LX/0SUY;->A00:Ljava/lang/Object;

    check-cast v0, LX/09HV;

    invoke-virtual {v0}, LX/09HV;->A1M()Ljava/lang/String;

    move-result-object v0

    return-object v0

    :pswitch_1d
    iget-object v0, p0, LX/0SUY;->A00:Ljava/lang/Object;

    check-cast v0, LX/04Ic;

    iget-object v0, v0, LX/04Ic;->A0h:LX/06oj;

    if-nez v0, :cond_5

    const-string v1, "Required value was null."

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :pswitch_1e
    iget-object v1, p0, LX/0SUY;->A00:Ljava/lang/Object;

    check-cast v1, LX/04Ic;

    sget-object v0, LX/0eK9;->A00:LX/0ndz;

    invoke-virtual {v1, v0}, LX/04Ic;->A0Y(LX/0Qll;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_4

    check-cast v0, LX/06Si;

    iget-object v2, v0, LX/06Si;->A01:LX/08lS;

    const/16 v0, 0x91

    new-instance v1, LX/0T4X;

    invoke-direct {v1, v0}, LX/0T4X;-><init>(I)V

    const v0, 0x262c06e4

    invoke-static {v2, v1, v0}, LX/03aJ;->A0K(LX/08lS;Lkotlin/jvm/functions/Function1;I)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :cond_4
    const-string v1, "Required value was null."

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :pswitch_1f
    iget-object v1, p0, LX/0SUY;->A00:Ljava/lang/Object;

    check-cast v1, LX/04Ic;

    sget-object v0, LX/0eJ1;->A00:LX/0ndj;

    invoke-virtual {v1, v0}, LX/04Ic;->A0Y(LX/0Qll;)Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_5

    const-string v1, "Required value was null."

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_5
    return-object v0

    :pswitch_20
    sget-object v3, LX/0CjH;->A01:LX/0CjH;

    iget-object v0, p0, LX/0SUY;->A00:Ljava/lang/Object;

    check-cast v0, LX/0C1q;

    iget-object v2, v0, LX/0C1q;->A0Y:Lcom/instagram/common/session/UserSession;

    iget-object v1, v0, LX/0C1q;->A0U:LX/04Ic;

    sget-object v0, LX/0Cjh;->A00:LX/0Ck4;

    invoke-virtual {v1, v0}, LX/04Ic;->A0Y(LX/0Qll;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Cjh;

    invoke-virtual {v3, v2, v0, v1}, LX/0CjH;->A03(Lcom/instagram/common/session/UserSession;LX/0Cjh;Ljava/lang/Object;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_21
    iget-object v0, p0, LX/0SUY;->A00:Ljava/lang/Object;

    check-cast v0, LX/086m;

    iget-object v0, v0, LX/086m;->A04:LX/1aYm;

    invoke-interface {v0}, LX/1aYm;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/086x;

    iget-object v0, v0, LX/086x;->A03:Ljava/lang/String;

    return-object v0

    :pswitch_22
    iget-object v0, p0, LX/0SUY;->A00:Ljava/lang/Object;

    check-cast v0, LX/086m;

    iget-object v0, v0, LX/086m;->A04:LX/1aYm;

    invoke-interface {v0}, LX/1aYm;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/086x;

    iget-boolean v0, v0, LX/086x;->A05:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_23
    iget-object v0, p0, LX/0SUY;->A00:Ljava/lang/Object;

    check-cast v0, LX/086m;

    iget-object v0, v0, LX/086m;->A04:LX/1aYm;

    invoke-interface {v0}, LX/1aYm;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/086x;

    iget-boolean v0, v0, LX/086x;->A06:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_24
    iget-object v0, p0, LX/0SUY;->A00:Ljava/lang/Object;

    check-cast v0, LX/086m;

    iget-object v0, v0, LX/086m;->A04:LX/1aYm;

    invoke-interface {v0}, LX/1aYm;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/086x;

    iget-object v0, v0, LX/086x;->A01:LX/0NdW;

    return-object v0

    :pswitch_25
    iget-object v0, p0, LX/0SUY;->A00:Ljava/lang/Object;

    check-cast v0, LX/086m;

    iget-object v0, v0, LX/086m;->A04:LX/1aYm;

    invoke-interface {v0}, LX/1aYm;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/086x;

    iget v0, v0, LX/086x;->A00:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    return-object v0

    :pswitch_26
    iget-object v3, p0, LX/0SUY;->A00:Ljava/lang/Object;

    check-cast v3, LX/086m;

    iget-object v1, v3, LX/086m;->A01:Lcom/instagram/common/session/UserSession;

    iget-object v0, v3, LX/086m;->A00:LX/0C6e;

    new-instance v2, LX/0B7M;

    invoke-direct {v2, v0, v1}, LX/0B7M;-><init>(LX/0C6e;Lcom/instagram/common/session/UserSession;)V

    const/16 v1, 0x16

    new-instance v0, LX/0U9f;

    invoke-direct {v0, v3, v1}, LX/0U9f;-><init>(Ljava/lang/Object;I)V

    iput-object v0, v2, LX/0B7M;->A07:LX/1aXn;

    const/16 v1, 0xb

    new-instance v0, LX/0qjk;

    invoke-direct {v0, v3, v1}, LX/0qjk;-><init>(Ljava/lang/Object;I)V

    iput-object v0, v2, LX/0B7M;->A05:Lkotlin/jvm/functions/Function1;

    const/16 v1, 0x20

    new-instance v0, LX/0SUY;

    invoke-direct {v0, v3, v1}, LX/0SUY;-><init>(Ljava/lang/Object;I)V

    iput-object v0, v2, LX/0B7M;->A02:Lkotlin/jvm/functions/Function0;

    const/16 v1, 0x21

    new-instance v0, LX/0SUY;

    invoke-direct {v0, v3, v1}, LX/0SUY;-><init>(Ljava/lang/Object;I)V

    iput-object v0, v2, LX/0B7M;->A03:Lkotlin/jvm/functions/Function0;

    const/16 v1, 0x22

    new-instance v0, LX/0SUY;

    invoke-direct {v0, v3, v1}, LX/0SUY;-><init>(Ljava/lang/Object;I)V

    iput-object v0, v2, LX/0B7M;->A04:Lkotlin/jvm/functions/Function0;

    const/16 v1, 0x23

    new-instance v0, LX/0SUY;

    invoke-direct {v0, v3, v1}, LX/0SUY;-><init>(Ljava/lang/Object;I)V

    iput-object v0, v2, LX/0B7M;->A00:Lkotlin/jvm/functions/Function0;

    const/16 v1, 0x24

    new-instance v0, LX/0SUY;

    invoke-direct {v0, v3, v1}, LX/0SUY;-><init>(Ljava/lang/Object;I)V

    iput-object v0, v2, LX/0B7M;->A01:Lkotlin/jvm/functions/Function0;

    return-object v2

    :pswitch_27
    iget-object v1, p0, LX/0SUY;->A00:Ljava/lang/Object;

    check-cast v1, LX/04Ic;

    sget-object v0, LX/0Dfu;->A00:LX/0nca;

    invoke-virtual {v1, v0}, LX/04Ic;->A0Y(LX/0Qll;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_28
    iget-object v1, p0, LX/0SUY;->A00:Ljava/lang/Object;

    check-cast v1, LX/04Ic;

    sget-object v0, LX/0eFw;->A00:LX/0ncc;

    invoke-virtual {v1, v0}, LX/04Ic;->A0Y(LX/0Qll;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_29
    iget-object v0, p0, LX/0SUY;->A00:Ljava/lang/Object;

    check-cast v0, LX/0SpQ;

    iget-object v1, v0, LX/0SpQ;->A01:LX/04Ic;

    sget-object v0, LX/0eGa;->A00:LX/0ncq;

    invoke-virtual {v1, v0}, LX/04Ic;->A0Y(LX/0Qll;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_2a
    iget-object v0, p0, LX/0SUY;->A00:Ljava/lang/Object;

    check-cast v0, LX/0ekH;

    iget-object v1, v0, LX/0ekH;->A01:LX/04Ic;

    sget-object v0, LX/0eFy;->A00:LX/0nch;

    invoke-virtual {v1, v0}, LX/04Ic;->A0Y(LX/0Qll;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_2b
    iget-object v1, p0, LX/0SUY;->A00:Ljava/lang/Object;

    check-cast v1, LX/04Ic;

    sget-object v0, LX/0eFx;->A00:LX/0ncg;

    invoke-virtual {v1, v0}, LX/04Ic;->A0Y(LX/0Qll;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_2c
    iget-object v0, p0, LX/0SUY;->A00:Ljava/lang/Object;

    check-cast v0, LX/0EBQ;

    iget-object v1, v0, LX/0EBQ;->A0J:LX/0Tml;

    iget-object v2, v0, LX/0EBQ;->A0U:LX/0C1q;

    iget-object v5, v0, LX/0EBQ;->A0g:LX/0AsL;

    iget-object v3, v0, LX/0EBQ;->A0c:LX/0BOM;

    iget-boolean v6, v0, LX/0EBQ;->A1P:Z

    iget-boolean v7, v0, LX/0EBQ;->A1Q:Z

    iget-object v4, v0, LX/0EBQ;->A0f:LX/0BbF;

    new-instance v0, LX/0Emq;

    invoke-direct/range {v0 .. v7}, LX/0Emq;-><init>(LX/0Tml;LX/0C1q;LX/0BOM;LX/0BbF;LX/0AsL;ZZ)V

    return-object v0

    :pswitch_2d
    iget-object v1, p0, LX/0SUY;->A00:Ljava/lang/Object;

    check-cast v1, LX/04Ic;

    sget-object v0, LX/0Rwg;->A00:LX/0bBg;

    invoke-virtual {v1, v0}, LX/04Ic;->A0Y(LX/0Qll;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_2e
    iget-object v0, p0, LX/0SUY;->A00:Ljava/lang/Object;

    check-cast v0, LX/0sxn;

    check-cast v0, LX/0Fsx;

    iget-object v1, v0, LX/0Fsx;->A00:Ljava/lang/Object;

    check-cast v1, LX/0GNO;

    const/16 v0, 0x78

    invoke-static {v0}, LX/0123;->A00(I)Ljava/lang/String;

    move-result-object v0

    goto/16 :goto_4

    :pswitch_2f
    iget-object v0, p0, LX/0SUY;->A00:Ljava/lang/Object;

    check-cast v0, LX/0DuJ;

    iget-object v0, v0, LX/0DuJ;->A06:LX/0GMz;

    iget-object v1, v0, LX/0GMz;->A00:LX/0GNO;

    const-string v0, "FOA_CROSSPOST_GRAPHQL_INFO_QUERY"

    invoke-virtual {v1, v0}, LX/0GNO;->A00(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/019I;->A0w(Ljava/lang/Object;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_30
    iget-object v0, p0, LX/0SUY;->A00:Ljava/lang/Object;

    check-cast v0, LX/0sxn;

    check-cast v0, LX/0Fsx;

    iget-object v1, v0, LX/0Fsx;->A00:Ljava/lang/Object;

    check-cast v1, LX/0GNO;

    const-string v0, "FOA_CROSSPOST_GRAPHQL_INFO_QUERY"

    invoke-virtual {v1, v0}, LX/0GNO;->A00(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/019I;->A0w(Ljava/lang/Object;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_31
    iget-object v1, p0, LX/0SUY;->A00:Ljava/lang/Object;

    check-cast v1, LX/0ebw;

    iget-object v0, v1, LX/0ebw;->A0K:LX/0GQk;

    iget-boolean v0, v0, LX/0GQk;->A01:Z

    if-nez v0, :cond_6

    iget-object v1, v1, LX/0ebw;->A0R:LX/0HQP;

    const/16 v0, 0x1024

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/0HQP;->A07(Ljava/lang/String;)V

    :cond_6
    :goto_3
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_32
    iget-object v3, p0, LX/0SUY;->A00:Ljava/lang/Object;

    check-cast v3, LX/0ebw;

    iget-object v0, v3, LX/0ebw;->A0J:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/02po;->A00(Lcom/instagram/common/session/UserSession;)LX/02po;

    move-result-object v2

    const-string v1, "reel"

    const/4 v0, 0x0

    invoke-static {v2, v1, v0}, LX/0bOf;->A01(LX/02po;Ljava/lang/String;Z)V

    invoke-static {v3}, LX/0ebw;->A07(LX/0ebw;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_33
    iget-object v0, p0, LX/0SUY;->A00:Ljava/lang/Object;

    check-cast v0, LX/0ebw;

    invoke-static {v0}, LX/0ebw;->A07(LX/0ebw;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_34
    iget-object v1, p0, LX/0SUY;->A00:Ljava/lang/Object;

    check-cast v1, LX/0GNO;

    const-string v0, "FOA_CROSSPOST_GRAPHQL_INFO_QUERY"

    invoke-virtual {v1, v0}, LX/0GNO;->A00(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/019I;->A0w(Ljava/lang/Object;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_35
    iget-object v0, p0, LX/0SUY;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Wkt;

    check-cast v0, LX/0Vki;

    iget-object v1, v0, LX/0Vki;->A00:LX/0GNO;

    const-string v0, "FOA_LINKING_CREDENTIALS_TRANSPORT_DEBUG"

    goto :goto_4

    :pswitch_36
    iget-object v0, p0, LX/0SUY;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Wkz;

    check-cast v0, LX/0Vkr;

    iget-object v1, v0, LX/0Vkr;->A00:LX/0GNO;

    const-string v0, "FOA_LINKING_CREDENTIALS_TRANSPORT_DEBUG"

    :goto_4
    invoke-virtual {v1, v0}, LX/0GNO;->A00(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_8
        :pswitch_9
        :pswitch_a
        :pswitch_b
        :pswitch_c
        :pswitch_0
        :pswitch_d
        :pswitch_e
        :pswitch_f
        :pswitch_f
        :pswitch_f
        :pswitch_f
        :pswitch_10
        :pswitch_11
        :pswitch_12
        :pswitch_13
        :pswitch_14
        :pswitch_14
        :pswitch_15
        :pswitch_14
        :pswitch_16
        :pswitch_17
        :pswitch_f
        :pswitch_18
        :pswitch_19
        :pswitch_1a
        :pswitch_1b
        :pswitch_1c
        :pswitch_1d
        :pswitch_1e
        :pswitch_1f
        :pswitch_20
        :pswitch_21
        :pswitch_22
        :pswitch_23
        :pswitch_24
        :pswitch_25
        :pswitch_26
        :pswitch_27
        :pswitch_28
        :pswitch_29
        :pswitch_2a
        :pswitch_2b
        :pswitch_2c
        :pswitch_2d
        :pswitch_1
        :pswitch_2
        :pswitch_2e
        :pswitch_0
        :pswitch_2
        :pswitch_2f
        :pswitch_3
        :pswitch_2e
        :pswitch_30
        :pswitch_31
        :pswitch_32
        :pswitch_33
        :pswitch_4
        :pswitch_5
        :pswitch_6
        :pswitch_34
        :pswitch_f
        :pswitch_6
        :pswitch_7
        :pswitch_35
        :pswitch_36
        :pswitch_11
    .end packed-switch
.end method
