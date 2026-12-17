.class public final LX/0BaF;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Lcom/facebook/litho/TextContent;


# instance fields
.field public final A00:Lcom/facebook/rendercore/text/RCTextView;

.field public final A01:LX/00UF;


# direct methods
.method public constructor <init>(LX/00UF;Lcom/facebook/rendercore/text/RCTextView;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, LX/0BaF;->A00:Lcom/facebook/rendercore/text/RCTextView;

    iput-object p1, p0, LX/0BaF;->A01:LX/00UF;

    return-void
.end method


# virtual methods
.method public final DfO()Ljava/util/List;
    .locals 2

    iget-object v1, p0, LX/0BaF;->A00:Lcom/facebook/rendercore/text/RCTextView;

    iget-object v0, v1, Lcom/facebook/rendercore/text/RCTextView;->A0A:Landroid/text/Layout;

    if-eqz v0, :cond_0

    iget-object v0, v1, Lcom/facebook/rendercore/text/RCTextView;->A0F:Ljava/lang/CharSequence;

    if-eqz v0, :cond_0

    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    return-object v0

    :cond_0
    sget-object v0, LX/018G;->A00:LX/018G;

    return-object v0
.end method

.method public final getItems()Ljava/util/List;
    .locals 7

    iget-object v0, p0, LX/0BaF;->A00:Lcom/facebook/rendercore/text/RCTextView;

    iget-object v1, v0, Lcom/facebook/rendercore/text/RCTextView;->A0A:Landroid/text/Layout;

    if-eqz v1, :cond_1

    iget-object v2, v0, Lcom/facebook/rendercore/text/RCTextView;->A0F:Ljava/lang/CharSequence;

    if-eqz v2, :cond_1

    invoke-virtual {v0}, Lcom/facebook/rendercore/text/RCTextView;->getFullText()Ljava/lang/CharSequence;

    move-result-object v3

    if-nez v3, :cond_0

    move-object v3, v2

    :cond_0
    invoke-virtual {v0}, Lcom/facebook/rendercore/text/RCTextView;->A0C()Z

    move-result v6

    invoke-virtual {v0}, Lcom/facebook/rendercore/text/RCTextView;->getCurrentTextColor()I

    move-result v5

    const/4 v0, 0x3

    new-instance v4, LX/0SXR;

    invoke-direct {v4, v1, p0, v0}, LX/0SXR;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    new-instance v0, LX/0FPk;

    invoke-direct/range {v0 .. v6}, LX/0FPk;-><init>(Landroid/text/Layout;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Lkotlin/jvm/functions/Function0;IZ)V

    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    return-object v0

    :cond_1
    sget-object v0, LX/018G;->A00:LX/018G;

    return-object v0
.end method
