.class public final LX/0Rgn;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0Lou;


# instance fields
.field public final synthetic A00:LX/0aA1;

.field public final synthetic A01:Ljava/util/Map;


# direct methods
.method public constructor <init>(LX/0aA1;Ljava/util/Map;)V
    .locals 0

    iput-object p1, p0, LX/0Rgn;->A00:LX/0aA1;

    iput-object p2, p0, LX/0Rgn;->A01:Ljava/util/Map;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final FEN(Landroid/text/style/ClickableSpan;Landroid/view/View;Ljava/lang/String;)V
    .locals 3

    invoke-static {p3}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v2, p0, LX/0Rgn;->A00:LX/0aA1;

    if-eqz v2, :cond_0

    const-string v0, "#"

    invoke-static {v0, p3}, LX/000H;->A0f(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    move-result-object v0

    invoke-static {v0}, LX/019I;->A0J(Ljava/lang/Object;)V

    invoke-virtual {v1, v0}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v1

    iget-object v0, p0, LX/0Rgn;->A01:Ljava/util/Map;

    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0HgV;

    if-eqz v0, :cond_0

    invoke-interface {v2, v0}, LX/0aA1;->FTO(LX/0HgV;)V

    :cond_0
    return-void
.end method
