.class public final LX/0LdB;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0Mvb;


# instance fields
.field public final A00:LX/06QJ;

.field public final A01:LX/0Mvb;

.field public final A02:Ljava/lang/String;


# direct methods
.method public constructor <init>(LX/06QJ;LX/0Mvb;Ljava/lang/String;)V
    .locals 0

    invoke-static {p3}, LX/019I;->A0Y(Ljava/lang/Object;)V

    invoke-static {p2}, LX/019I;->A0P(Ljava/lang/Object;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0LdB;->A00:LX/06QJ;

    iput-object p3, p0, LX/0LdB;->A02:Ljava/lang/String;

    iput-object p2, p0, LX/0LdB;->A01:LX/0Mvb;

    return-void
.end method


# virtual methods
.method public final FDt(Landroid/text/style/ClickableSpan;Landroid/view/View;Ljava/lang/String;)V
    .locals 3

    invoke-static {p3, p2, p1}, LX/000H;->A17(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v2, p0, LX/0LdB;->A00:LX/06QJ;

    iget-object v1, p0, LX/0LdB;->A02:Ljava/lang/String;

    iget-object v0, v2, LX/06QJ;->A01:Ljava/util/Map;

    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Nah;

    if-eqz v0, :cond_0

    invoke-interface {v0, v1}, LX/0Nah;->EKw(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v2, v1}, LX/06QJ;->A02(Ljava/lang/String;)Z

    return-void

    :cond_0
    iget-object v0, p0, LX/0LdB;->A01:LX/0Mvb;

    invoke-interface {v0, p1, p2, p3}, LX/0Mvb;->FDt(Landroid/text/style/ClickableSpan;Landroid/view/View;Ljava/lang/String;)V

    return-void
.end method
