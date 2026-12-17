.class public final LX/0Ibw;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0Wtm;


# instance fields
.field public final synthetic A00:LX/07oU;


# direct methods
.method public constructor <init>(LX/07oU;)V
    .locals 0

    iput-object p1, p0, LX/0Ibw;->A00:LX/07oU;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final Fm7(Landroid/view/View;)V
    .locals 0

    return-void
.end method

.method public final GRx(Landroid/view/View;)Z
    .locals 9

    iget-object v2, p0, LX/0Ibw;->A00:LX/07oU;

    iget-object v1, v2, LX/07oU;->A07:Lcom/instagram/common/session/UserSession;

    invoke-static {v1}, LX/06LB;->A07(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v1}, LX/0ZIN;->A00(Lcom/instagram/common/session/UserSession;)V

    iget-object v4, v2, LX/07oU;->A06:LX/0lrg;

    const/4 v3, 0x0

    const/16 v0, 0x46

    invoke-static {v0}, LX/0BRB;->A00(I)Ljava/lang/String;

    move-result-object v5

    const-string v6, "ig_edit_profile_action_button"

    const/4 v8, 0x1

    move-object v7, v3

    invoke-virtual/range {v2 .. v8}, LX/07oU;->A08(LX/000X;LX/0lrg;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Z)V

    :goto_0
    const/4 v0, 0x1

    return v0

    :cond_0
    invoke-virtual {v2}, LX/07oU;->A06()V

    goto :goto_0
.end method
