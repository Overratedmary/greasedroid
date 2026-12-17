.class public final LX/0ZfP;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0lmz;


# instance fields
.field public final synthetic A00:Lcom/instagram/igds/components/form/IgFormField;

.field public final synthetic A01:Ljava/lang/Boolean;

.field public final synthetic A02:LX/01vk;

.field public final synthetic A03:Z


# direct methods
.method public constructor <init>(Lcom/instagram/igds/components/form/IgFormField;Ljava/lang/Boolean;LX/01vk;Z)V
    .locals 0

    iput-object p3, p0, LX/0ZfP;->A02:LX/01vk;

    iput-boolean p4, p0, LX/0ZfP;->A03:Z

    iput-object p2, p0, LX/0ZfP;->A01:Ljava/lang/Boolean;

    iput-object p1, p0, LX/0ZfP;->A00:Lcom/instagram/igds/components/form/IgFormField;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final DUt(LX/0aME;Ljava/lang/CharSequence;Z)LX/0aME;
    .locals 7

    const/4 v5, 0x0

    invoke-static {v5, p1, p2}, LX/0020;->A1R(ILjava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    const-string v0, "valid"

    iput-object v0, p1, LX/0aME;->A01:Ljava/lang/String;

    const/4 v0, 0x0

    iput-object v0, p1, LX/0aME;->A00:Ljava/lang/String;

    iget-object v4, p0, LX/0ZfP;->A02:LX/01vk;

    iget-boolean v2, p0, LX/0ZfP;->A03:Z

    const/4 v3, 0x1

    invoke-virtual {p2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/019v;->A1B(Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_4

    if-eqz v2, :cond_0

    invoke-static {v1}, LX/0VuJ;->A00(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_4

    :cond_0
    :goto_0
    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    iput-object v1, v4, LX/01vk;->A00:Ljava/lang/Object;

    invoke-static {v6}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    const-string v0, "confirmed"

    iput-object v0, p1, LX/0aME;->A01:Ljava/lang/String;

    :cond_1
    return-object p1

    :cond_2
    if-eqz p3, :cond_1

    iget-object v0, p0, LX/0ZfP;->A01:Ljava/lang/Boolean;

    invoke-static {v0, v5}, LX/0020;->A1Z(Ljava/lang/Object;Z)Z

    move-result v0

    if-nez v0, :cond_1

    invoke-virtual {p1}, LX/0aME;->A00()V

    iget-object v0, p0, LX/0ZfP;->A00:Lcom/instagram/igds/components/form/IgFormField;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    const v0, 0x7f135202

    if-eqz v2, :cond_3

    const v0, 0x7f1351e8

    :cond_3
    invoke-virtual {v1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p1, LX/0aME;->A00:Ljava/lang/String;

    return-object p1

    :cond_4
    const/4 v3, 0x0

    goto :goto_0
.end method
