.class public final LX/0r4n;
.super LX/07Bm;
.source ""

# interfaces
.implements LX/0voF;


# static fields
.field public static final A00:LX/0r4n;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0r4n;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/0r4n;->A00:LX/0r4n;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final A00(LX/06s2;LX/0wlT;)V
    .locals 8

    invoke-virtual {p0}, LX/06s2;->A0r()V

    invoke-interface {p1}, LX/0wlT;->BM7()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_0

    const-string v0, "checkout_engine_script_id"

    invoke-virtual {p0, v0, v1}, LX/06s2;->A0d(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    invoke-interface {p1}, LX/0wlT;->BM8()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_1

    const-string v0, "checkout_engine_script_version"

    invoke-virtual {p0, v0, v1}, LX/06s2;->A0d(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    invoke-interface {p1}, LX/0wlT;->Byr()LX/0wmY;

    move-result-object v7

    if-eqz v7, :cond_3a

    const-string v0, "form_config"

    invoke-virtual {p0, v0}, LX/06s2;->A1A(Ljava/lang/String;)V

    invoke-virtual {p0}, LX/06s2;->A0r()V

    invoke-interface {v7}, LX/0wmY;->BUv()LX/0wjI;

    move-result-object v2

    if-eqz v2, :cond_5

    const-string v0, "context_card"

    invoke-virtual {p0, v0}, LX/06s2;->A1A(Ljava/lang/String;)V

    invoke-virtual {p0}, LX/06s2;->A0r()V

    invoke-interface {v2}, LX/0wjI;->getContent()Ljava/util/List;

    move-result-object v1

    if-eqz v1, :cond_3

    const-string v0, "content"

    invoke-static {p0, v0, v1}, LX/01J3;->A0M(LX/06s2;Ljava/lang/String;Ljava/util/List;)Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {p0, v1}, LX/0033;->A1G(LX/06s2;Ljava/util/Iterator;)V

    goto :goto_0

    :cond_2
    invoke-virtual {p0}, LX/06s2;->A0n()V

    :cond_3
    invoke-interface {v2}, LX/0wjI;->BUa()Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    const-string v0, "content_style"

    invoke-virtual {p0, v0, v1}, LX/06s2;->A0b(Ljava/lang/String;I)V

    :cond_4
    invoke-interface {v2}, LX/0wjI;->getTitle()Ljava/lang/String;

    move-result-object v0

    invoke-static {p0, v0}, LX/0233;->A1F(LX/06s2;Ljava/lang/String;)V

    invoke-virtual {p0}, LX/06s2;->A0o()V

    :cond_5
    invoke-interface {v7}, LX/0wmY;->Bfx()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_6

    const-string v0, "destination_url"

    invoke-virtual {p0, v0, v1}, LX/06s2;->A0d(Ljava/lang/String;Ljava/lang/String;)V

    :cond_6
    invoke-interface {v7}, LX/0wmY;->BhY()Ljava/util/List;

    move-result-object v1

    if-eqz v1, :cond_19

    const-string v0, "disclaimer_consents"

    invoke-static {p0, v0, v1}, LX/01J3;->A0M(LX/06s2;Ljava/lang/String;Ljava/util/List;)Ljava/util/Iterator;

    move-result-object v6

    :cond_7
    :goto_1
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_18

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/0wnC;

    if-eqz v5, :cond_7

    invoke-virtual {p0}, LX/06s2;->A0r()V

    invoke-interface {v5}, LX/0wnC;->AyX()Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_8

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    const-string v0, "action_type"

    invoke-virtual {p0, v0, v1}, LX/06s2;->A0b(Ljava/lang/String;I)V

    :cond_8
    invoke-interface {v5}, LX/0wnC;->BCc()LX/0wgV;

    move-result-object v4

    if-eqz v4, :cond_f

    const-string v0, "body"

    invoke-virtual {p0, v0}, LX/06s2;->A1A(Ljava/lang/String;)V

    invoke-virtual {p0}, LX/06s2;->A0r()V

    invoke-interface {v4}, LX/0wgV;->D3D()Ljava/util/List;

    move-result-object v1

    if-eqz v1, :cond_e

    const-string v0, "ranges"

    invoke-static {p0, v0, v1}, LX/01J3;->A0M(LX/06s2;Ljava/lang/String;Ljava/util/List;)Ljava/util/Iterator;

    move-result-object v3

    :cond_9
    :goto_2
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_d

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0wjM;

    if-eqz v2, :cond_9

    invoke-virtual {p0}, LX/06s2;->A0r()V

    invoke-interface {v2}, LX/0wjM;->BpH()LX/0wfR;

    move-result-object v1

    if-eqz v1, :cond_a

    const-string v0, "entity"

    invoke-virtual {p0, v0}, LX/06s2;->A1A(Ljava/lang/String;)V

    invoke-virtual {p0}, LX/06s2;->A0r()V

    invoke-interface {v1}, LX/0wfR;->getUrl()Ljava/lang/String;

    move-result-object v0

    invoke-static {p0, v0}, LX/0BUB;->A1G(LX/06s2;Ljava/lang/String;)V

    invoke-virtual {p0}, LX/06s2;->A0o()V

    :cond_a
    invoke-interface {v2}, LX/0wjM;->COB()Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_b

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    const-string v0, "length"

    invoke-virtual {p0, v0, v1}, LX/06s2;->A0b(Ljava/lang/String;I)V

    :cond_b
    invoke-interface {v2}, LX/0wjM;->Ciw()Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_c

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    const-string v0, "offset"

    invoke-virtual {p0, v0, v1}, LX/06s2;->A0b(Ljava/lang/String;I)V

    :cond_c
    invoke-virtual {p0}, LX/06s2;->A0o()V

    goto :goto_2

    :cond_d
    invoke-virtual {p0}, LX/06s2;->A0n()V

    :cond_e
    invoke-interface {v4}, LX/0wgV;->Def()Ljava/lang/String;

    move-result-object v0

    invoke-static {p0, v0}, LX/0233;->A1E(LX/06s2;Ljava/lang/String;)V

    invoke-virtual {p0}, LX/06s2;->A0o()V

    :cond_f
    invoke-interface {v5}, LX/0wnC;->BM3()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_10

    const-string v0, "checkbox_select_css_selector"

    invoke-virtual {p0, v0, v1}, LX/06s2;->A0d(Ljava/lang/String;Ljava/lang/String;)V

    :cond_10
    invoke-interface {v5}, LX/0wnC;->BM4()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_11

    const-string v0, "checkbox_unselect_css_selector"

    invoke-virtual {p0, v0, v1}, LX/06s2;->A0d(Ljava/lang/String;Ljava/lang/String;)V

    :cond_11
    invoke-interface {v5}, LX/0wnC;->BYL()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_12

    const-string v0, "css_selector"

    invoke-virtual {p0, v0, v1}, LX/06s2;->A0d(Ljava/lang/String;Ljava/lang/String;)V

    :cond_12
    invoke-interface {v5}, LX/0wnC;->EK0()Ljava/lang/Boolean;

    move-result-object v0

    if-eqz v0, :cond_13

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    const-string v0, "is_checked_by_default"

    invoke-virtual {p0, v0, v1}, LX/06s2;->A0e(Ljava/lang/String;Z)V

    :cond_13
    invoke-interface {v5}, LX/0wnC;->EYg()Ljava/lang/Boolean;

    move-result-object v0

    if-eqz v0, :cond_14

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    const-string v0, "is_required"

    invoke-virtual {p0, v0, v1}, LX/06s2;->A0e(Ljava/lang/String;Z)V

    :cond_14
    invoke-interface {v5}, LX/0wnC;->DW0()Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_15

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    const-string v0, "step_index"

    invoke-virtual {p0, v0, v1}, LX/06s2;->A0b(Ljava/lang/String;I)V

    :cond_15
    invoke-interface {v5}, LX/0wnC;->Dk0()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_16

    const-string v0, "token_key"

    invoke-virtual {p0, v0, v1}, LX/06s2;->A0d(Ljava/lang/String;Ljava/lang/String;)V

    :cond_16
    invoke-interface {v5}, LX/0wnC;->Dp1()Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_17

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    const-string v0, "type"

    invoke-virtual {p0, v0, v1}, LX/06s2;->A0b(Ljava/lang/String;I)V

    :cond_17
    invoke-virtual {p0}, LX/06s2;->A0o()V

    goto/16 :goto_1

    :cond_18
    invoke-virtual {p0}, LX/06s2;->A0n()V

    :cond_19
    invoke-interface {v7}, LX/0wmY;->Byt()Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_1a

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    const-string v0, "form_type"

    invoke-virtual {p0, v0, v1}, LX/06s2;->A0b(Ljava/lang/String;I)V

    :cond_1a
    invoke-interface {v7}, LX/0wmY;->Cur()Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_1b

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    const-string v0, "post_submit_action"

    invoke-virtual {p0, v0, v1}, LX/06s2;->A0b(Ljava/lang/String;I)V

    :cond_1b
    invoke-interface {v7}, LX/0wmY;->D2d()Ljava/util/List;

    move-result-object v1

    if-eqz v1, :cond_31

    const-string v0, "questions"

    invoke-static {p0, v0, v1}, LX/01J3;->A0M(LX/06s2;Ljava/lang/String;Ljava/util/List;)Ljava/util/Iterator;

    move-result-object v5

    :cond_1c
    :goto_3
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_30

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0wnF;

    if-eqz v4, :cond_1c

    invoke-virtual {p0}, LX/06s2;->A0r()V

    invoke-interface {v4}, LX/0wnF;->BWM()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_1d

    const-string v0, "country_code"

    invoke-virtual {p0, v0, v1}, LX/06s2;->A0d(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1d
    invoke-interface {v4}, LX/0wnF;->BYL()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_1e

    const-string v0, "css_selector"

    invoke-virtual {p0, v0, v1}, LX/06s2;->A0d(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1e
    invoke-interface {v4}, LX/0wnF;->Bvh()Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_1f

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    const-string v0, "field_type"

    invoke-virtual {p0, v0, v1}, LX/06s2;->A0b(Ljava/lang/String;I)V

    :cond_1f
    invoke-interface {v4}, LX/0wnF;->Bw6()LX/0wgR;

    move-result-object v2

    if-eqz v2, :cond_22

    const-string v0, "fill_format"

    invoke-virtual {p0, v0}, LX/06s2;->A1A(Ljava/lang/String;)V

    invoke-virtual {p0}, LX/06s2;->A0r()V

    invoke-interface {v2}, LX/0wgR;->CKk()Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_20

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    const-string v0, "kind"

    invoke-virtual {p0, v0, v1}, LX/06s2;->A0b(Ljava/lang/String;I)V

    :cond_20
    invoke-interface {v2}, LX/0wgR;->Cqo()Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_21

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    const-string v0, "phone_style"

    invoke-virtual {p0, v0, v1}, LX/06s2;->A0b(Ljava/lang/String;I)V

    :cond_21
    invoke-virtual {p0}, LX/06s2;->A0o()V

    :cond_22
    invoke-interface {v4}, LX/0wnF;->CGX()Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_23

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    const-string v0, "input_type"

    invoke-virtual {p0, v0, v1}, LX/06s2;->A0b(Ljava/lang/String;I)V

    :cond_23
    invoke-interface {v4}, LX/0wnF;->EYg()Ljava/lang/Boolean;

    move-result-object v0

    if-eqz v0, :cond_24

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    const-string v0, "is_required"

    invoke-virtual {p0, v0, v1}, LX/06s2;->A0e(Ljava/lang/String;Z)V

    :cond_24
    invoke-interface {v4}, LX/0wnF;->CKq()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_25

    const-string v0, "label"

    invoke-virtual {p0, v0, v1}, LX/06s2;->A0d(Ljava/lang/String;Ljava/lang/String;)V

    :cond_25
    invoke-interface {v4}, LX/0wnF;->Ckv()Ljava/util/List;

    move-result-object v1

    if-eqz v1, :cond_2b

    const-string v0, "options"

    invoke-static {p0, v0, v1}, LX/01J3;->A0M(LX/06s2;Ljava/lang/String;Ljava/util/List;)Ljava/util/Iterator;

    move-result-object v3

    :cond_26
    :goto_4
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2a

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0wjL;

    if-eqz v2, :cond_26

    invoke-virtual {p0}, LX/06s2;->A0r()V

    invoke-interface {v2}, LX/0wjL;->BYL()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_27

    const-string v0, "css_selector"

    invoke-virtual {p0, v0, v1}, LX/06s2;->A0d(Ljava/lang/String;Ljava/lang/String;)V

    :cond_27
    invoke-interface {v2}, LX/0wjL;->CKq()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_28

    const-string v0, "label"

    invoke-virtual {p0, v0, v1}, LX/06s2;->A0d(Ljava/lang/String;Ljava/lang/String;)V

    :cond_28
    invoke-interface {v2}, LX/0wjL;->getValue()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_29

    const-string v0, "value"

    invoke-virtual {p0, v0, v1}, LX/06s2;->A0d(Ljava/lang/String;Ljava/lang/String;)V

    :cond_29
    invoke-virtual {p0}, LX/06s2;->A0o()V

    goto :goto_4

    :cond_2a
    invoke-virtual {p0}, LX/06s2;->A0n()V

    :cond_2b
    invoke-interface {v4}, LX/0wnF;->D2L()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_2c

    const-string v0, "question_id"

    invoke-virtual {p0, v0, v1}, LX/06s2;->A0d(Ljava/lang/String;Ljava/lang/String;)V

    :cond_2c
    invoke-interface {v4}, LX/0wnF;->DW0()Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_2d

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    const-string v0, "step_index"

    invoke-virtual {p0, v0, v1}, LX/06s2;->A0b(Ljava/lang/String;I)V

    :cond_2d
    invoke-interface {v4}, LX/0wnF;->Du8()Ljava/util/List;

    move-result-object v1

    if-eqz v1, :cond_2f

    const-string v0, "values"

    invoke-static {p0, v0, v1}, LX/01J3;->A0M(LX/06s2;Ljava/lang/String;Ljava/util/List;)Ljava/util/Iterator;

    move-result-object v1

    :goto_5
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2e

    invoke-static {p0, v1}, LX/0033;->A1G(LX/06s2;Ljava/util/Iterator;)V

    goto :goto_5

    :cond_2e
    invoke-virtual {p0}, LX/06s2;->A0n()V

    :cond_2f
    invoke-virtual {p0}, LX/06s2;->A0o()V

    goto/16 :goto_3

    :cond_30
    invoke-virtual {p0}, LX/06s2;->A0n()V

    :cond_31
    invoke-interface {v7}, LX/0wmY;->DSj()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_32

    const-string v0, "source_url"

    invoke-virtual {p0, v0, v1}, LX/06s2;->A0d(Ljava/lang/String;Ljava/lang/String;)V

    :cond_32
    invoke-interface {v7}, LX/0wmY;->DVx()Ljava/util/List;

    move-result-object v1

    if-eqz v1, :cond_38

    const-string v0, "step_actions"

    invoke-static {p0, v0, v1}, LX/01J3;->A0M(LX/06s2;Ljava/lang/String;Ljava/util/List;)Ljava/util/Iterator;

    move-result-object v3

    :cond_33
    :goto_6
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_37

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0wjJ;

    if-eqz v2, :cond_33

    invoke-virtual {p0}, LX/06s2;->A0r()V

    invoke-interface {v2}, LX/0wjJ;->AyX()Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_34

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    const-string v0, "action_type"

    invoke-virtual {p0, v0, v1}, LX/06s2;->A0b(Ljava/lang/String;I)V

    :cond_34
    invoke-interface {v2}, LX/0wjJ;->BYL()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_35

    const-string v0, "css_selector"

    invoke-virtual {p0, v0, v1}, LX/06s2;->A0d(Ljava/lang/String;Ljava/lang/String;)V

    :cond_35
    invoke-interface {v2}, LX/0wjJ;->DW0()Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_36

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    const-string v0, "step_index"

    invoke-virtual {p0, v0, v1}, LX/06s2;->A0b(Ljava/lang/String;I)V

    :cond_36
    invoke-virtual {p0}, LX/06s2;->A0o()V

    goto :goto_6

    :cond_37
    invoke-virtual {p0}, LX/06s2;->A0n()V

    :cond_38
    invoke-interface {v7}, LX/0wmY;->DZD()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_39

    const-string v0, "submit_css_selector"

    invoke-virtual {p0, v0, v1}, LX/06s2;->A0d(Ljava/lang/String;Ljava/lang/String;)V

    :cond_39
    invoke-virtual {p0}, LX/06s2;->A0o()V

    :cond_3a
    invoke-interface {p1}, LX/0wlT;->EMw()Ljava/lang/Boolean;

    move-result-object v0

    if-eqz v0, :cond_3b

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    const-string v0, "is_eligible"

    invoke-virtual {p0, v0, v1}, LX/06s2;->A0e(Ljava/lang/String;Z)V

    :cond_3b
    invoke-interface {p1}, LX/0wlT;->D2d()Ljava/util/List;

    move-result-object v1

    if-eqz v1, :cond_3d

    const-string v0, "questions"

    invoke-static {p0, v0, v1}, LX/01J3;->A0M(LX/06s2;Ljava/lang/String;Ljava/util/List;)Ljava/util/Iterator;

    move-result-object v1

    :goto_7
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3c

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Tgl;

    invoke-static {p0, v0}, LX/0Cjt;->A00(LX/06s2;LX/0Tgl;)V

    goto :goto_7

    :cond_3c
    invoke-virtual {p0}, LX/06s2;->A0n()V

    :cond_3d
    invoke-virtual {p0}, LX/06s2;->A0o()V

    return-void
.end method


# virtual methods
.method public final bridge synthetic unsafeParseFromJson(LX/06s3;)Ljava/lang/Object;
    .locals 8

    invoke-static {p1}, LX/000H;->A0N(LX/06s3;)LX/02ej;

    move-result-object v1

    sget-object v0, LX/02ej;->A0E:LX/02ej;

    const/4 v7, 0x0

    if-eq v1, v0, :cond_0

    invoke-virtual {p1}, LX/06s3;->A1c()V

    return-object v7

    :cond_0
    move-object v6, v7

    move-object v5, v7

    move-object v4, v7

    move-object v2, v7

    move-object v3, v7

    :goto_0
    invoke-virtual {p1}, LX/06s3;->A1K()LX/02ej;

    move-result-object v1

    sget-object v0, LX/02ej;->A0A:LX/02ej;

    if-eq v1, v0, :cond_5

    invoke-static {p1}, LX/02er;->A08(LX/06s3;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v0

    sparse-switch v0, :sswitch_data_0

    :cond_1
    :goto_1
    invoke-virtual {p1}, LX/06s3;->A1c()V

    goto :goto_0

    :sswitch_0
    const-string v0, "is_eligible"

    invoke-static {p1, v3, v0, v1}, LX/0055;->A0H(LX/06s3;Ljava/lang/Boolean;Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v3

    goto :goto_1

    :sswitch_1
    const-string v0, "form_config"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p1}, LX/06s3;->A1a()LX/02ej;

    move-result-object v1

    sget-object v0, LX/02ej;->A0H:LX/02ej;

    if-ne v1, v0, :cond_2

    move-object v2, v7

    goto :goto_1

    :cond_2
    sget-object v0, LX/0pEw;->A00:LX/0pEw;

    invoke-virtual {v0, p1}, LX/07Bm;->parseFromJsonParser(LX/06s3;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0o4R;

    goto :goto_1

    :sswitch_2
    const-string v0, "checkout_engine_script_version"

    invoke-static {p1, v0, v1, v4}, LX/000H;->A0b(LX/06s3;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    goto :goto_1

    :sswitch_3
    const-string v0, "questions"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p1}, LX/06s3;->A1a()LX/02ej;

    move-result-object v1

    sget-object v0, LX/02ej;->A0D:LX/02ej;

    if-ne v1, v0, :cond_4

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v6

    :cond_3
    :goto_2
    invoke-virtual {p1}, LX/06s3;->A1K()LX/02ej;

    move-result-object v1

    sget-object v0, LX/02ej;->A09:LX/02ej;

    if-eq v1, v0, :cond_1

    invoke-virtual {p1}, LX/06s3;->A1a()LX/02ej;

    move-result-object v1

    sget-object v0, LX/02ej;->A0H:LX/02ej;

    if-eq v1, v0, :cond_3

    sget-object v0, LX/0Cjt;->A00:LX/0Cjt;

    invoke-static {p1, v0, v6}, LX/0033;->A1H(LX/06s3;LX/07Bm;Ljava/util/AbstractCollection;)V

    goto :goto_2

    :cond_4
    move-object v6, v7

    goto :goto_1

    :sswitch_4
    const-string v0, "checkout_engine_script_id"

    invoke-static {p1, v0, v1, v5}, LX/000H;->A0b(LX/06s3;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    goto :goto_1

    :cond_5
    const-string v0, "XDTIGOffsiteLeadGenBackgroundConversionInfoDict"

    new-instance v1, LX/0o46;

    invoke-direct {v1, v0}, LX/06x6;-><init>(Ljava/lang/String;)V

    iput-object v5, v1, LX/0o46;->A02:Ljava/lang/String;

    iput-object v4, v1, LX/0o46;->A03:Ljava/lang/String;

    iput-object v2, v1, LX/0o46;->A00:LX/0wmY;

    iput-object v3, v1, LX/0o46;->A01:Ljava/lang/Boolean;

    iput-object v6, v1, LX/0o46;->A04:Ljava/util/List;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :sswitch_data_0
    .sparse-switch
        -0x70c602d5 -> :sswitch_4
        -0x6a3abeb3 -> :sswitch_3
        -0x38414938 -> :sswitch_2
        -0x2effb0e3 -> :sswitch_1
        -0x25ce72b4 -> :sswitch_0
    .end sparse-switch
.end method
