.class public final LX/0TNU;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0Mwb;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;I)V
    .locals 0

    iput p3, p0, LX/0TNU;->$t:I

    iput-object p2, p0, LX/0TNU;->A01:Ljava/lang/Object;

    iput-object p1, p0, LX/0TNU;->A00:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final Fu9(LX/064f;)V
    .locals 9

    iget v1, p0, LX/0TNU;->$t:I

    move-object v5, p1

    if-eqz v1, :cond_3

    const/4 v0, 0x1

    if-eq v1, v0, :cond_2

    const/4 v0, 0x2

    if-eq v1, v0, :cond_1

    const/4 v1, 0x0

    invoke-static {p1, v1}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {}, LX/0E6d;->A0d()LX/0Aqs;

    move-result-object v3

    iget-object v2, p0, LX/0TNU;->A01:Ljava/lang/Object;

    check-cast v2, LX/0bhh;

    iget-object v0, v2, LX/0Y4i;->A02:LX/0VUU;

    invoke-static {v0}, LX/0033;->A0Z(LX/0VUU;)Lcom/instagram/common/session/UserSession;

    move-result-object v6

    iget-object v4, p0, LX/0TNU;->A00:Ljava/lang/Object;

    check-cast v4, Landroid/app/Activity;

    new-instance v7, LX/0Aqt;

    invoke-direct {v7, v1}, LX/0Aqt;-><init>(Z)V

    iget-boolean v8, v2, LX/0bhh;->A0C:Z

    invoke-virtual/range {v3 .. v8}, LX/0Aqs;->A00(Landroid/app/Activity;LX/064f;Lcom/instagram/common/session/UserSession;LX/0Aqt;Z)LX/0Aqw;

    move-result-object v1

    if-eqz v1, :cond_0

    iget-object v0, v2, LX/0Y4i;->A01:LX/0GM1;

    :goto_0
    if-eqz v0, :cond_0

    invoke-virtual {v0, p1, v1}, LX/0GM1;->A03(LX/064f;LX/0Aqw;)V

    :cond_0
    return-void

    :cond_1
    const/4 v8, 0x0

    invoke-static {p1, v8}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {}, LX/0E6d;->A0d()LX/0Aqs;

    move-result-object v3

    iget-object v0, p0, LX/0TNU;->A01:Ljava/lang/Object;

    check-cast v0, LX/0YRq;

    invoke-virtual {v0}, LX/0JoH;->getSession()Lcom/instagram/common/session/UserSession;

    move-result-object v6

    iget-object v4, p0, LX/0TNU;->A00:Ljava/lang/Object;

    check-cast v4, Landroid/app/Activity;

    new-instance v7, LX/0Aqt;

    invoke-direct {v7, v8}, LX/0Aqt;-><init>(Z)V

    invoke-virtual/range {v3 .. v8}, LX/0Aqs;->A00(Landroid/app/Activity;LX/064f;Lcom/instagram/common/session/UserSession;LX/0Aqt;Z)LX/0Aqw;

    move-result-object v1

    if-eqz v1, :cond_0

    iget-object v0, v0, LX/0YRq;->A03:LX/0GM1;

    goto :goto_0

    :cond_2
    const/4 v8, 0x0

    invoke-static {p1, v8}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {}, LX/0E6d;->A0d()LX/0Aqs;

    move-result-object v3

    iget-object v0, p0, LX/0TNU;->A01:Ljava/lang/Object;

    check-cast v0, LX/0YRR;

    invoke-virtual {v0}, LX/0JoH;->getSession()Lcom/instagram/common/session/UserSession;

    move-result-object v6

    iget-object v4, p0, LX/0TNU;->A00:Ljava/lang/Object;

    check-cast v4, Landroid/app/Activity;

    new-instance v7, LX/0Aqt;

    invoke-direct {v7, v8}, LX/0Aqt;-><init>(Z)V

    invoke-virtual/range {v3 .. v8}, LX/0Aqs;->A00(Landroid/app/Activity;LX/064f;Lcom/instagram/common/session/UserSession;LX/0Aqt;Z)LX/0Aqw;

    move-result-object v1

    if-eqz v1, :cond_0

    iget-object v0, v0, LX/0YRR;->A01:LX/0GM1;

    goto :goto_0

    :cond_3
    const/4 v8, 0x0

    invoke-static {p1, v8}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {}, LX/0E6d;->A0d()LX/0Aqs;

    move-result-object v3

    iget-object v0, p0, LX/0TNU;->A01:Ljava/lang/Object;

    check-cast v0, LX/0SWu;

    invoke-virtual {v0}, LX/0JoH;->getSession()Lcom/instagram/common/session/UserSession;

    move-result-object v6

    iget-object v4, p0, LX/0TNU;->A00:Ljava/lang/Object;

    check-cast v4, Landroid/app/Activity;

    new-instance v7, LX/0Aqt;

    invoke-direct {v7, v8}, LX/0Aqt;-><init>(Z)V

    invoke-virtual/range {v3 .. v8}, LX/0Aqs;->A00(Landroid/app/Activity;LX/064f;Lcom/instagram/common/session/UserSession;LX/0Aqt;Z)LX/0Aqw;

    move-result-object v1

    if-eqz v1, :cond_0

    iget-object v0, v0, LX/0SWu;->A09:LX/0GM1;

    goto :goto_0
.end method
