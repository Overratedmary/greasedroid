.class public final LX/0hq1;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0qNv;


# instance fields
.field public final synthetic A00:LX/0YVQ;


# direct methods
.method public constructor <init>(LX/0YVQ;)V
    .locals 0

    iput-object p1, p0, LX/0hq1;->A00:LX/0YVQ;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final D8w(Landroid/text/TextPaint;IZ)Landroid/text/SpannableStringBuilder;
    .locals 3

    iget-object v2, p0, LX/0hq1;->A00:LX/0YVQ;

    const v1, 0x7f1376a0

    iget-object v0, v2, LX/0YVQ;->A0B:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0UPr;

    iget-object v0, v0, LX/0UPr;->A03:LX/1aYm;

    invoke-interface {v0}, LX/1aYm;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0fZq;

    iget-object v0, v0, LX/0fZq;->A09:Ljava/lang/String;

    invoke-static {v2, v0, v1}, LX/0248;->A0m(Landroidx/fragment/app/Fragment;Ljava/lang/Object;I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0033;->A0R(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    move-result-object v0

    return-object v0
.end method

.method public final synthetic FH0()V
    .locals 0

    return-void
.end method

.method public final FSN(Landroid/view/View;Lcom/instagram/ui/emoji/Emoji;)V
    .locals 3

    iget-object v2, p0, LX/0hq1;->A00:LX/0YVQ;

    iget-object v0, v2, LX/0YVQ;->A0E:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0geE;

    sget-object v0, LX/0HoK;->A0M:LX/0HoK;

    invoke-static {v0, v1}, LX/0geE;->A00(LX/0HoK;LX/0geE;)V

    iget-object v0, v2, LX/0YVQ;->A0B:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0UPr;

    iget-object v1, v0, LX/0UPr;->A00:LX/0yAE;

    iget-object v0, p2, Lcom/instagram/ui/emoji/Emoji;->A02:Ljava/lang/String;

    invoke-interface {v1, v0}, LX/0yAE;->E3k(Ljava/lang/String;)V

    return-void
.end method

.method public final Fjx()V
    .locals 0

    return-void
.end method

.method public final FqE()V
    .locals 0

    return-void
.end method

.method public final GGt(Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V
    .locals 3

    iget-object v2, p0, LX/0hq1;->A00:LX/0YVQ;

    iget-object v0, v2, LX/0YVQ;->A0E:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0geE;

    sget-object v0, LX/0HoK;->A0M:LX/0HoK;

    invoke-static {v0, v1}, LX/0geE;->A00(LX/0HoK;LX/0geE;)V

    iget-object v1, v2, LX/0YVQ;->A0B:LX/0VUU;

    invoke-interface {v1}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0UPr;

    iget-object v0, v0, LX/0UPr;->A00:LX/0yAE;

    invoke-interface {v0, p1}, LX/0yAE;->E6d(Ljava/lang/String;)V

    invoke-interface {v1}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0UPr;

    iget-object v0, v0, LX/0UPr;->A00:LX/0yAE;

    invoke-interface {v0}, LX/0yAE;->E7E()V

    invoke-interface {p2}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    return-void
.end method

.method public final GSU()V
    .locals 0

    return-void
.end method

.method public final synthetic HiA(Ljava/lang/String;)Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method
