.class public final LX/0faO;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0lmz;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;I)V
    .locals 0

    iput p3, p0, LX/0faO;->$t:I

    iput-object p2, p0, LX/0faO;->A01:Ljava/lang/Object;

    iput-object p1, p0, LX/0faO;->A00:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final DUt(LX/0aME;Ljava/lang/CharSequence;Z)LX/0aME;
    .locals 4

    iget v0, p0, LX/0faO;->$t:I

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    if-eqz v0, :cond_1

    invoke-static {p2}, LX/019I;->A0Y(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0faO;->A01:Ljava/lang/Object;

    check-cast v0, LX/0SvZ;

    iget-object v0, v0, LX/0SvZ;->A02:LX/0lmz;

    invoke-interface {v0, p1, p2, p3}, LX/0lmz;->DUt(LX/0aME;Ljava/lang/CharSequence;Z)LX/0aME;

    move-result-object v3

    iget-object v1, v3, LX/0aME;->A01:Ljava/lang/String;

    const-string v0, "error"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    iget-object v1, p0, LX/0faO;->A00:Ljava/lang/Object;

    check-cast v1, LX/00iI;

    invoke-static {v1}, LX/0BRE;->A1a(LX/00iI;)Z

    move-result v0

    if-eq v2, v0, :cond_0

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/00iI;->A02(Ljava/lang/Object;)V

    :cond_0
    return-object v3

    :cond_1
    invoke-static {p2}, LX/019I;->A0Y(Ljava/lang/Object;)V

    invoke-virtual {p2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0asK;->A00(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v0

    if-nez v0, :cond_3

    iget-object v0, p0, LX/0faO;->A01:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/profile/edit/backgroundcolor/ProfileBackgroundColorEditorView;

    iget-boolean v0, v0, Lcom/instagram/profile/edit/backgroundcolor/ProfileBackgroundColorEditorView;->A03:Z

    if-nez v0, :cond_2

    if-eqz p3, :cond_3

    :cond_2
    invoke-virtual {p1}, LX/0aME;->A00()V

    iget-object v1, p0, LX/0faO;->A00:Ljava/lang/Object;

    check-cast v1, Landroid/content/Context;

    const v0, 0x7f136e89

    invoke-virtual {v1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p1, LX/0aME;->A00:Ljava/lang/String;

    :cond_3
    return-object p1
.end method
