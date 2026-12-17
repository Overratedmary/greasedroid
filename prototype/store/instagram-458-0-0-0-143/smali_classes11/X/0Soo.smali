.class public final LX/0Soo;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0lmz;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    iput p2, p0, LX/0Soo;->$t:I

    iput-object p1, p0, LX/0Soo;->A00:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final DUt(LX/0aME;Ljava/lang/CharSequence;Z)LX/0aME;
    .locals 5

    iget v1, p0, LX/0Soo;->$t:I

    if-eqz v1, :cond_3

    const/4 v0, 0x1

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {p2}, LX/019I;->A0Y(Ljava/lang/Object;)V

    if-eq v1, v0, :cond_2

    iget-object v1, p0, LX/0Soo;->A00:Ljava/lang/Object;

    check-cast v1, LX/0GQr;

    iget-boolean v0, v1, LX/0GQr;->A09:Z

    if-eqz v0, :cond_0

    invoke-interface {p2}, Ljava/lang/CharSequence;->length()I

    move-result v0

    if-nez v0, :cond_1

    invoke-virtual {p1}, LX/0aME;->A00()V

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v1

    const v0, 0x7f1379a9

    :goto_0
    invoke-virtual {v1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p1, LX/0aME;->A00:Ljava/lang/String;

    :cond_0
    return-object p1

    :cond_1
    sget-object v0, Landroid/util/Patterns;->WEB_URL:Ljava/util/regex/Pattern;

    invoke-virtual {v0, p2}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/regex/Matcher;->matches()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {p1}, LX/0aME;->A00()V

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v1

    const v0, 0x7f136ee9

    goto :goto_0

    :cond_2
    iget-object v2, p0, LX/0Soo;->A00:Ljava/lang/Object;

    check-cast v2, LX/0N4u;

    iget-object v0, v2, LX/0N4u;->A02:Lcom/instagram/igds/components/form/IgFormField;

    invoke-static {v0}, LX/0233;->A0q(Lcom/instagram/igds/components/form/IgFormField;)Ljava/lang/String;

    move-result-object v1

    iget-boolean v0, v2, LX/0N4u;->A04:Z

    if-nez v0, :cond_0

    invoke-virtual {p2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {p2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p1}, LX/0aME;->A00()V

    iget-object v1, v2, LX/0N4u;->A00:Landroid/content/Context;

    const v0, 0x7f136a9b

    goto :goto_0

    :cond_3
    const/4 v4, 0x0

    invoke-static {v4, p1, p2}, LX/0020;->A1R(ILjava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    invoke-interface {p2}, Ljava/lang/CharSequence;->length()I

    move-result v2

    iget-object v1, p0, LX/0Soo;->A00:Ljava/lang/Object;

    check-cast v1, LX/0N4u;

    const/4 v0, 0x6

    if-ge v2, v0, :cond_4

    iput-boolean v3, v1, LX/0N4u;->A04:Z

    iget-object v0, v1, LX/0N4u;->A01:Lcom/instagram/igds/components/form/IgFormField;

    invoke-virtual {v0}, Lcom/instagram/igds/components/form/IgFormField;->A0F()V

    invoke-virtual {p1}, LX/0aME;->A00()V

    iget-object v1, v1, LX/0N4u;->A00:Landroid/content/Context;

    const v0, 0x7f136a95

    goto :goto_0

    :cond_4
    iput-boolean v4, v1, LX/0N4u;->A04:Z

    iget-object v0, v1, LX/0N4u;->A01:Lcom/instagram/igds/components/form/IgFormField;

    invoke-virtual {v0}, Lcom/instagram/igds/components/form/IgFormField;->A0F()V

    return-object p1
.end method
