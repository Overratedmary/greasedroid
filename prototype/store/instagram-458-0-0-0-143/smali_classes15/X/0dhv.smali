.class public final LX/0dhv;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0Wlp;


# instance fields
.field public final synthetic A00:LX/0UKB;


# direct methods
.method public constructor <init>(LX/0UKB;)V
    .locals 0

    iput-object p1, p0, LX/0dhv;->A00:LX/0UKB;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final FwE(Ljava/lang/Integer;)V
    .locals 7

    const/4 v4, 0x1

    iget-object v6, p0, LX/0dhv;->A00:LX/0UKB;

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result v1

    const/4 v0, 0x3

    if-eq v1, v0, :cond_3

    const/4 v0, 0x4

    if-eq v1, v0, :cond_2

    const/4 v0, 0x5

    if-eq v1, v0, :cond_1

    invoke-static {p1}, LX/0ZHy;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/021Q;->A10(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    :goto_0
    iput-object v0, v6, LX/0UKB;->A03:Ljava/lang/String;

    sget-object v0, LX/0008;->A0j:Ljava/lang/Integer;

    if-ne p1, v0, :cond_0

    iget-object v0, v6, LX/0UKB;->A0M:LX/0VUU;

    invoke-static {v0}, LX/0033;->A0Z(LX/0VUU;)Lcom/instagram/common/session/UserSession;

    move-result-object v5

    const/4 v3, 0x0

    const-string v2, "edit_profile"

    const-string v1, "profile_photo_changed"

    const-string v0, "remove"

    invoke-static {v5, v2, v1, v0, v3}, LX/0agL;->A01(Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v6, LX/0UKB;->A0C:Landroidx/compose/runtime/MutableState;

    invoke-interface {v0, v3}, Landroidx/compose/runtime/MutableState;->HcZ(Ljava/lang/Object;)V

    iget-object v0, v6, LX/0UKB;->A0D:Landroidx/compose/runtime/MutableState;

    invoke-interface {v0, v3}, Landroidx/compose/runtime/MutableState;->HcZ(Ljava/lang/Object;)V

    iget-object v1, v6, LX/0UKB;->A0K:LX/0VUU;

    invoke-static {v1}, LX/0BXH;->A0U(LX/0VUU;)LX/0VBQ;

    move-result-object v0

    iget-object v0, v0, LX/0VBQ;->A00:LX/021X;

    invoke-interface {v0, v3}, LX/021X;->HcZ(Ljava/lang/Object;)V

    invoke-static {v1}, LX/0BXH;->A0U(LX/0VUU;)LX/0VBQ;

    move-result-object v0

    iget-object v0, v0, LX/0VBQ;->A03:LX/021X;

    invoke-static {v0, v4}, LX/021X;->A05(LX/021X;Z)V

    invoke-static {v1}, LX/0BXH;->A0U(LX/0VUU;)LX/0VBQ;

    move-result-object v0

    iget-object v0, v0, LX/0VBQ;->A01:LX/021X;

    invoke-interface {v0, v3}, LX/021X;->HcZ(Ljava/lang/Object;)V

    :cond_0
    return-void

    :cond_1
    const-string v0, "remove"

    goto :goto_0

    :cond_2
    const-string v0, "camera"

    goto :goto_0

    :cond_3
    const-string v0, "gallery"

    goto :goto_0
.end method
