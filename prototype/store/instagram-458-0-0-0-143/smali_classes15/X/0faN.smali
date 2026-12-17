.class public final LX/0faN;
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

    iput p2, p0, LX/0faN;->$t:I

    iput-object p1, p0, LX/0faN;->A00:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final DUt(LX/0aME;Ljava/lang/CharSequence;Z)LX/0aME;
    .locals 4

    iget v1, p0, LX/0faN;->$t:I

    if-eqz v1, :cond_5

    const/4 v0, 0x1

    if-eq v1, v0, :cond_3

    const/4 v0, 0x2

    if-eq v1, v0, :cond_2

    const/4 v0, 0x3

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    if-eq v1, v0, :cond_1

    invoke-static {p2}, LX/019I;->A0Y(Ljava/lang/Object;)V

    if-eqz p3, :cond_0

    invoke-static {p2}, LX/01rl;->A0m(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-virtual {p1}, LX/0aME;->A00()V

    iget-object v1, p0, LX/0faN;->A00:Ljava/lang/Object;

    check-cast v1, LX/0da7;

    const v0, 0x7f135202

    invoke-static {v1, v0}, LX/01Sy;->A0P(LX/0da7;I)Ljava/lang/String;

    move-result-object v0

    :goto_0
    iput-object v0, p1, LX/0aME;->A00:Ljava/lang/String;

    :cond_0
    return-object p1

    :cond_1
    invoke-static {p2}, LX/019I;->A0Y(Ljava/lang/Object;)V

    invoke-interface {p2}, Ljava/lang/CharSequence;->length()I

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {p1}, LX/0aME;->A00()V

    iget-object v0, p0, LX/0faN;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/0222;->A03(Ljava/lang/Object;)Landroid/content/Context;

    move-result-object v1

    const v0, 0x7f13433d

    invoke-virtual {v1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    goto :goto_0

    :cond_2
    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0faN;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Xt1;

    iget-object v0, v0, LX/0Xt1;->A01:Ljava/lang/String;

    if-eqz v0, :cond_0

    iput-object v0, p1, LX/0aME;->A00:Ljava/lang/String;

    invoke-virtual {p1}, LX/0aME;->A00()V

    return-object p1

    :cond_3
    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-virtual {p1}, LX/0aME;->A00()V

    iget-object v2, p0, LX/0faN;->A00:Ljava/lang/Object;

    check-cast v2, LX/0bcf;

    iget-object v0, v2, LX/0bcf;->A04:LX/0aVz;

    if-eqz v0, :cond_4

    iget-object v1, v0, LX/0aVz;->A01:LX/0BQU;

    if-eqz v1, :cond_4

    iget-object v0, v2, LX/0bcf;->A0E:Landroid/view/View;

    invoke-static {v0}, LX/0020;->A04(Landroid/view/View;)Landroid/content/Context;

    move-result-object v0

    invoke-static {v0, v1}, LX/0BQD;->A17(Landroid/content/Context;LX/0BQU;)Ljava/lang/String;

    move-result-object v0

    goto :goto_0

    :cond_4
    const/4 v0, 0x0

    goto :goto_0

    :cond_5
    const/4 v3, 0x0

    invoke-static {v3, p1, p2}, LX/0020;->A1R(ILjava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    invoke-static {p2}, LX/01rl;->A0m(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_6

    iget-object v1, p0, LX/0faN;->A00:Ljava/lang/Object;

    check-cast v1, LX/0UVo;

    iput-boolean v3, v1, LX/0UVo;->A09:Z

    invoke-virtual {p1}, LX/0aME;->A00()V

    const v0, 0x7f13728f

    :goto_1
    invoke-virtual {v1, v0}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    move-result-object v0

    goto :goto_0

    :cond_6
    sget-object v1, Landroid/util/Patterns;->WEB_URL:Ljava/util/regex/Pattern;

    invoke-virtual {p2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v1}, LX/0BTH;->A1T(Ljava/lang/CharSequence;Ljava/util/regex/Pattern;)Z

    move-result v0

    if-nez v0, :cond_7

    iget-object v1, p0, LX/0faN;->A00:Ljava/lang/Object;

    check-cast v1, LX/0UVo;

    iput-boolean v3, v1, LX/0UVo;->A09:Z

    invoke-virtual {p2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v1, LX/0UVo;->A08:Ljava/lang/String;

    invoke-static {v1}, LX/0UVo;->A00(LX/0UVo;)V

    invoke-virtual {p1}, LX/0aME;->A00()V

    const v0, 0x7f13728d

    goto :goto_1

    :cond_7
    invoke-virtual {p2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v1}, LX/0BTH;->A1T(Ljava/lang/CharSequence;Ljava/util/regex/Pattern;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0faN;->A00:Ljava/lang/Object;

    check-cast v1, LX/0UVo;

    invoke-virtual {p2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v1, LX/0UVo;->A08:Ljava/lang/String;

    iput-boolean v2, v1, LX/0UVo;->A09:Z

    invoke-static {v1}, LX/0UVo;->A00(LX/0UVo;)V

    :cond_8
    const-string v0, "confirmed"

    iput-object v0, p1, LX/0aME;->A01:Ljava/lang/String;

    return-object p1
.end method
