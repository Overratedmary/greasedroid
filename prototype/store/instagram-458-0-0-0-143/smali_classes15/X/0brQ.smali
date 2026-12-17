.class public final LX/0brQ;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Landroid/widget/CompoundButton$OnCheckedChangeListener;


# instance fields
.field public final $t:I

.field public final A00:I

.field public final A01:Ljava/lang/Object;

.field public final A02:Ljava/lang/Object;


# direct methods
.method public constructor <init>(IILjava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    iput p2, p0, LX/0brQ;->$t:I

    iput-object p3, p0, LX/0brQ;->A02:Ljava/lang/Object;

    iput-object p4, p0, LX/0brQ;->A01:Ljava/lang/Object;

    iput p1, p0, LX/0brQ;->A00:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onCheckedChanged(Landroid/widget/CompoundButton;Z)V
    .locals 8

    iget v0, p0, LX/0brQ;->$t:I

    if-eqz v0, :cond_1

    iget-object v0, p0, LX/0brQ;->A02:Ljava/lang/Object;

    check-cast v0, LX/0F9e;

    iget-object v4, v0, LX/0F9e;->A03:LX/0Vn9;

    :goto_0
    iget-object v5, p0, LX/0brQ;->A01:Ljava/lang/Object;

    check-cast v5, LX/0ezp;

    iget v3, p0, LX/0brQ;->A00:I

    if-eqz p2, :cond_2

    iget-object v0, v4, LX/0Vn9;->A09:LX/0VUU;

    invoke-static {v0}, LX/0BXH;->A0S(LX/0VUU;)LX/0VuZ;

    move-result-object v1

    const/4 v0, 0x1

    iput-boolean v0, v5, LX/0ezp;->A0D:Z

    iget-object v2, v1, LX/0VuZ;->A0G:Ljava/util/List;

    invoke-interface {v2, v5}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-interface {v2, v5}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_0
    iget-object v1, v1, LX/0VuZ;->A0I:LX/021X;

    invoke-static {v2}, LX/09Nn;->A1e(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v1, v0}, LX/021X;->HcZ(Ljava/lang/Object;)V

    invoke-static {v4}, LX/0F7I;->A03(LX/0Vn9;)LX/0asx;

    move-result-object v0

    iget-object v2, v0, LX/0asx;->A00:LX/0C4E;

    iget-object v4, v0, LX/0asx;->A01:Ljava/lang/String;

    invoke-static {v3}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v7

    invoke-static {v0}, LX/0asx;->A00(LX/0asx;)Landroid/os/Bundle;

    move-result-object v3

    const-string v5, "lead_gen_thank_you_screen_with_multi_submit"

    const-string v6, "multi_submit_ad_selection"

    invoke-virtual/range {v2 .. v7}, LX/0C4E;->A07(Landroid/os/Bundle;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_1
    iget-object v0, p0, LX/0brQ;->A02:Ljava/lang/Object;

    check-cast v0, LX/0F99;

    iget-object v4, v0, LX/0F99;->A03:LX/0Vn9;

    goto :goto_0

    :cond_2
    const/4 v2, 0x0

    iget-object v0, v4, LX/0Vn9;->A09:LX/0VUU;

    invoke-static {v0}, LX/0BXH;->A0S(LX/0VUU;)LX/0VuZ;

    move-result-object v1

    iput-boolean v2, v5, LX/0ezp;->A0D:Z

    iget-object v0, v1, LX/0VuZ;->A0G:Ljava/util/List;

    invoke-interface {v0, v5}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    iget-object v1, v1, LX/0VuZ;->A0I:LX/021X;

    invoke-static {v0}, LX/09Nn;->A1e(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v1, v0}, LX/021X;->HcZ(Ljava/lang/Object;)V

    invoke-static {v4}, LX/0F7I;->A03(LX/0Vn9;)LX/0asx;

    move-result-object v0

    iget-object v2, v0, LX/0asx;->A00:LX/0C4E;

    iget-object v4, v0, LX/0asx;->A01:Ljava/lang/String;

    invoke-static {v3}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v7

    invoke-static {v0}, LX/0asx;->A00(LX/0asx;)Landroid/os/Bundle;

    move-result-object v3

    const-string v5, "lead_gen_thank_you_screen_with_multi_submit"

    const-string v6, "multi_submit_ad_unselection"

    invoke-virtual/range {v2 .. v7}, LX/0C4E;->A07(Landroid/os/Bundle;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method
