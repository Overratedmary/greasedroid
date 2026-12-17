.class public final LX/0PzP;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Landroid/text/TextWatcher;


# instance fields
.field public final synthetic A00:Lcom/instagram/igds/components/form/IgFormField;

.field public final synthetic A01:LX/0PlY;

.field public final synthetic A02:LX/0OxK;

.field public final synthetic A03:Ljava/lang/Integer;

.field public final synthetic A04:Lkotlin/jvm/functions/Function0;

.field public final synthetic A05:Lkotlin/jvm/functions/Function0;

.field public final synthetic A06:LX/02iz;


# direct methods
.method public constructor <init>(Lcom/instagram/igds/components/form/IgFormField;LX/0PlY;LX/0OxK;Ljava/lang/Integer;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;LX/02iz;)V
    .locals 0

    iput-object p7, p0, LX/0PzP;->A06:LX/02iz;

    iput-object p5, p0, LX/0PzP;->A04:Lkotlin/jvm/functions/Function0;

    iput-object p4, p0, LX/0PzP;->A03:Ljava/lang/Integer;

    iput-object p3, p0, LX/0PzP;->A02:LX/0OxK;

    iput-object p2, p0, LX/0PzP;->A01:LX/0PlY;

    iput-object p6, p0, LX/0PzP;->A05:Lkotlin/jvm/functions/Function0;

    iput-object p1, p0, LX/0PzP;->A00:Lcom/instagram/igds/components/form/IgFormField;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final afterTextChanged(Landroid/text/Editable;)V
    .locals 6

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v4, p0, LX/0PzP;->A06:LX/02iz;

    iget-boolean v0, v4, LX/02iz;->A00:Z

    if-nez v0, :cond_5

    iget-object v0, p0, LX/0PzP;->A04:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/0AeT;

    iget-object v3, p0, LX/0PzP;->A03:Ljava/lang/Integer;

    iget-object v2, p0, LX/0PzP;->A02:LX/0OxK;

    iget-object v0, v2, LX/0OxK;->A00:Ljava/lang/Integer;

    invoke-static {v3}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {v0}, LX/019I;->A0Y(Ljava/lang/Object;)V

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    if-eqz v1, :cond_3

    const/4 v0, 0x1

    if-eq v1, v0, :cond_2

    const/4 v0, 0x2

    if-eq v1, v0, :cond_1

    const/4 v0, 0x3

    if-eq v1, v0, :cond_0

    const/4 v0, 0x4

    if-eq v1, v0, :cond_4

    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0

    :cond_0
    const-string v1, "lead_ads_story_end_scene_ciq_email_field_edit"

    goto :goto_0

    :cond_1
    const-string v1, "lead_ads_story_end_scene_ciq_last_name_field_edit"

    goto :goto_0

    :cond_2
    const-string v1, "lead_ads_story_end_scene_ciq_first_name_field_edit"

    goto :goto_0

    :cond_3
    const-string v1, "lead_ads_story_end_scene_ciq_full_name_field_edit"

    goto :goto_0

    :cond_4
    const-string v1, "lead_ads_story_end_scene_ciq_phone_field_edit"

    :goto_0
    const-string v0, "click"

    invoke-static {v5, v3, v1, v0}, LX/0AeT;->A00(LX/0AeT;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, LX/0PzP;->A01:LX/0PlY;

    iget-object v1, v0, LX/0PlY;->A06:Ljava/util/Set;

    iget-object v0, v2, LX/0OxK;->A01:Ljava/lang/String;

    invoke-interface {v1, v0}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    const/4 v0, 0x1

    iput-boolean v0, v4, LX/02iz;->A00:Z

    :cond_5
    iget-object v0, p0, LX/0PzP;->A01:LX/0PlY;

    iget-object v2, v0, LX/0PlY;->A05:Ljava/util/Map;

    iget-object v0, p0, LX/0PzP;->A02:LX/0OxK;

    iget-object v1, v0, LX/0OxK;->A01:Ljava/lang/String;

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v2, v1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, LX/0PzP;->A05:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    iget-object v0, p0, LX/0PzP;->A00:Lcom/instagram/igds/components/form/IgFormField;

    invoke-static {v0}, LX/0XqQ;->A05(Lcom/instagram/igds/components/form/IgFormField;)V

    return-void
.end method

.method public final beforeTextChanged(Ljava/lang/CharSequence;III)V
    .locals 0

    return-void
.end method

.method public final onTextChanged(Ljava/lang/CharSequence;III)V
    .locals 0

    return-void
.end method
