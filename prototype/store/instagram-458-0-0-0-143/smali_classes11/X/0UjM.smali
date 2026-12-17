.class public final LX/0UjM;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0Wza;


# instance fields
.field public A00:Landroid/content/Context;

.field public A01:LX/02kA;

.field public A02:Lcom/instagram/common/session/UserSession;

.field public A03:LX/0QTL;


# virtual methods
.method public final getItems()Ljava/util/List;
    .locals 8

    iget-object v2, p0, LX/0UjM;->A02:Lcom/instagram/common/session/UserSession;

    sget-object v0, LX/0008;->A0C:Ljava/lang/Integer;

    invoke-static {v2, v0}, LX/06mb;->A07(Lcom/instagram/common/session/UserSession;Ljava/lang/Integer;)Z

    move-result v7

    iget-object v1, p0, LX/0UjM;->A03:LX/0QTL;

    iget v0, v1, LX/0QTL;->A05:I

    invoke-static {v2, v0}, LX/01S0;->A00(Lcom/instagram/common/session/UserSession;I)Z

    move-result v6

    iget-object v2, p0, LX/0UjM;->A00:Landroid/content/Context;

    const v0, 0x7f132f4d

    invoke-virtual {v2, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v5

    iget-boolean v1, v1, LX/0QTL;->A0w:Z

    const/4 v0, 0x0

    if-eqz v1, :cond_0

    const v1, 0x7f133902

    invoke-virtual {v2, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v3

    invoke-static {v5}, LX/000H;->A0m(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v1, "\n\n"

    invoke-static {v1, v3, v2}, LX/000H;->A0h(Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v5

    :cond_0
    const v4, 0x7f132f4c

    sget-object v3, LX/0Qsv;->A00:LX/0Qsv;

    const/16 v2, 0x1a

    new-instance v1, LX/0Sso;

    invoke-direct {v1, p0, v2}, LX/0Sso;-><init>(Ljava/lang/Object;I)V

    new-instance v2, LX/0Tza;

    invoke-direct {v2, v3, v1, v4, v6}, LX/0Tza;-><init>(Landroid/widget/CompoundButton$OnCheckedChangeListener;LX/0Wmz;IZ)V

    iput-object v5, v2, LX/0Tza;->A0C:Ljava/lang/CharSequence;

    iput-boolean v7, v2, LX/0Tza;->A0I:Z

    if-eqz v7, :cond_1

    const/16 v1, 0x43

    new-instance v0, LX/0Qqo;

    invoke-direct {v0, p0, v1}, LX/0Qqo;-><init>(Ljava/lang/Object;I)V

    :cond_1
    iput-object v0, v2, LX/0Tza;->A07:Landroid/view/View$OnClickListener;

    invoke-static {v2}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    return-object v0
.end method

.method public final isEnabled()Z
    .locals 1

    iget-object v0, p0, LX/0UjM;->A03:LX/0QTL;

    invoke-static {v0}, LX/0Qjv;->A06(LX/0QTL;)Z

    move-result v0

    return v0
.end method
