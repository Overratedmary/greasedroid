.class public final LX/0aEg;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Landroid/content/Context;

.field public A01:LX/0E3g;

.field public A02:LX/0VUU;


# direct methods
.method public static final A00(LX/0aEg;)LX/017L;
    .locals 5

    iget-object v1, p0, LX/0aEg;->A01:LX/0E3g;

    const v0, 0x7f133dfe

    invoke-virtual {v1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p0

    const v0, 0x7f133df3

    invoke-virtual {v1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v2

    const-string v4, "https://www.facebook.com/help/pay?ref=learn_more"

    const-string v1, "%1$s"

    const/4 v0, 0x0

    invoke-static {v2, v1, v0, v0}, LX/01rl;->A04(Ljava/lang/CharSequence;Ljava/lang/String;IZ)I

    move-result v3

    invoke-static {v2, p0}, Lcom/facebook/common/stringformat/StringFormatUtil;->formatStrLocaleSafe(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    if-ltz v3, :cond_0

    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v1

    new-instance v0, LX/0Y2l;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput v1, v0, LX/0Y2l;->A00:I

    iput v3, v0, LX/0Y2l;->A01:I

    iput-object v4, v0, LX/0Y2l;->A02:Ljava/lang/String;

    invoke-static {v0}, LX/081P;->A0t(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    :goto_0
    new-instance v0, LX/0aM1;

    invoke-direct {v0, v2, v1}, LX/0aM1;-><init>(Ljava/lang/CharSequence;Ljava/util/List;)V

    invoke-static {v2, v0}, LX/000H;->A10(Ljava/lang/Object;Ljava/lang/Object;)LX/017L;

    move-result-object v0

    return-object v0

    :cond_0
    sget-object v1, LX/018G;->A00:LX/018G;

    goto :goto_0
.end method
