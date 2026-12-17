.class public final LX/0Rfn;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0Los;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;I)V
    .locals 0

    iput p3, p0, LX/0Rfn;->$t:I

    iput-object p1, p0, LX/0Rfn;->A00:Ljava/lang/Object;

    iput-object p2, p0, LX/0Rfn;->A01:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final FEW(Landroid/text/style/ClickableSpan;Landroid/view/View;Lcom/instagram/common/session/UserSession;Ljava/lang/String;)V
    .locals 3

    iget v0, p0, LX/0Rfn;->$t:I

    invoke-static {p4}, LX/019I;->A0Y(Ljava/lang/Object;)V

    if-eqz v0, :cond_1

    iget-object v2, p0, LX/0Rfn;->A00:Ljava/lang/Object;

    check-cast v2, LX/0aA1;

    if-eqz v2, :cond_0

    const-string v0, "@"

    invoke-static {v0, p4}, LX/000H;->A0f(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    move-result-object v0

    invoke-static {v0}, LX/019I;->A0J(Ljava/lang/Object;)V

    invoke-virtual {v1, v0}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v1

    iget-object v0, p0, LX/0Rfn;->A01:Ljava/lang/Object;

    check-cast v0, Ljava/util/Map;

    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0HgV;

    if-eqz v0, :cond_0

    invoke-interface {v2, v0}, LX/0aA1;->FTO(LX/0HgV;)V

    :cond_0
    return-void

    :cond_1
    iget-object v1, p0, LX/0Rfn;->A00:Ljava/lang/Object;

    check-cast v1, Ljava/util/Map;

    if-eqz v1, :cond_0

    invoke-interface {v1, p4}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1, p4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    if-eqz v1, :cond_0

    iget-object v0, p0, LX/0Rfn;->A01:Ljava/lang/Object;

    check-cast v0, LX/1aXn;

    if-eqz v0, :cond_0

    invoke-interface {v0, p4, v1}, LX/1aXn;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method
