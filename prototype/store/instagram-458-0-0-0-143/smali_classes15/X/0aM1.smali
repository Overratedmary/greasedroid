.class public LX/0aM1;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:Ljava/lang/CharSequence;

.field public final A01:Ljava/util/List;


# direct methods
.method public constructor <init>(Ljava/lang/CharSequence;Ljava/util/List;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0aM1;->A00:Ljava/lang/CharSequence;

    iput-object p2, p0, LX/0aM1;->A01:Ljava/util/List;

    return-void
.end method


# virtual methods
.method public A00(LX/0llq;)Landroid/text/SpannableString;
    .locals 6

    iget-object v0, p0, LX/0aM1;->A00:Ljava/lang/CharSequence;

    invoke-static {v0}, LX/0821;->A0U(Ljava/lang/CharSequence;)Landroid/text/SpannableString;

    move-result-object v5

    iget-object v0, p0, LX/0aM1;->A01:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_0
    :goto_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0Y2l;

    iget v3, v1, LX/0Y2l;->A01:I

    if-ltz v3, :cond_0

    iget-object v0, v1, LX/0Y2l;->A02:Ljava/lang/String;

    new-instance v2, LX/0E4c;

    invoke-direct {v2, v1, p1, v0}, LX/0E4c;-><init>(LX/0Y2l;LX/0llq;Ljava/lang/String;)V

    iget v0, v1, LX/0Y2l;->A00:I

    add-int v1, v3, v0

    const/16 v0, 0x21

    invoke-virtual {v5, v2, v3, v1, v0}, Landroid/text/SpannableString;->setSpan(Ljava/lang/Object;III)V

    goto :goto_0

    :cond_1
    return-object v5
.end method
