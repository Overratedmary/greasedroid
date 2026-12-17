.class public final LX/0qvs;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/util/function/BiConsumer;


# instance fields
.field public final synthetic A00:Landroid/content/Context;

.field public final synthetic A01:Landroid/text/Spannable;

.field public final synthetic A02:Landroid/text/SpannableStringBuilder;

.field public final synthetic A03:LX/0JGy;


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroid/text/Spannable;Landroid/text/SpannableStringBuilder;LX/0JGy;)V
    .locals 0

    iput-object p4, p0, LX/0qvs;->A03:LX/0JGy;

    iput-object p1, p0, LX/0qvs;->A00:Landroid/content/Context;

    iput-object p3, p0, LX/0qvs;->A02:Landroid/text/SpannableStringBuilder;

    iput-object p2, p0, LX/0qvs;->A01:Landroid/text/Spannable;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final bridge synthetic accept(Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 5

    const/4 v0, 0x1

    invoke-static {p2, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v4, p0, LX/0qvs;->A03:LX/0JGy;

    if-eqz v4, :cond_2

    instance-of v0, p2, LX/0KIh;

    if-eqz v0, :cond_2

    iget-object v3, v4, LX/0JGy;->A08:LX/0h2x;

    if-eqz v3, :cond_0

    iget v2, v4, LX/0JGy;->A04:I

    iget v1, v4, LX/0JGy;->A03:I

    iget-object v0, v4, LX/0JGy;->A0D:LX/0JIp;

    invoke-virtual {v3, v0, v2, v1}, LX/0h2x;->A05(LX/0JIp;II)LX/017L;

    move-result-object v0

    if-nez v0, :cond_1

    :cond_0
    iget v0, v4, LX/0JGy;->A04:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    iget v0, v4, LX/0JGy;->A03:I

    invoke-static {v1, v0}, LX/0129;->A0C(Ljava/lang/Object;I)LX/017L;

    move-result-object v0

    :cond_1
    invoke-static {v0}, LX/0BQa;->A0C(LX/017L;)I

    move-result v4

    invoke-static {v0}, LX/0BQa;->A0B(LX/017L;)I

    move-result v3

    iget-object v2, p0, LX/0qvs;->A00:Landroid/content/Context;

    iget-object v1, p0, LX/0qvs;->A02:Landroid/text/SpannableStringBuilder;

    invoke-virtual {v1}, Landroid/text/SpannableStringBuilder;->length()I

    move-result v0

    invoke-static {v2, v1, v0, v4, v3}, LX/0KIf;->A03(Landroid/content/Context;Landroid/text/Spannable;III)V

    return-void

    :cond_2
    iget-object v3, p0, LX/0qvs;->A02:Landroid/text/SpannableStringBuilder;

    invoke-virtual {v3}, Landroid/text/SpannableStringBuilder;->length()I

    move-result v2

    iget-object v0, p0, LX/0qvs;->A01:Landroid/text/Spannable;

    invoke-interface {v0, p2}, Landroid/text/Spanned;->getSpanFlags(Ljava/lang/Object;)I

    move-result v1

    const/4 v0, 0x0

    invoke-virtual {v3, p2, v0, v2, v1}, Landroid/text/SpannableStringBuilder;->setSpan(Ljava/lang/Object;III)V

    return-void
.end method
