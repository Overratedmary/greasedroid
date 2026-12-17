.class public final LX/0cLV;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0lqp;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;I)V
    .locals 0

    iput p3, p0, LX/0cLV;->$t:I

    iput-object p2, p0, LX/0cLV;->A01:Ljava/lang/Object;

    iput-object p1, p0, LX/0cLV;->A00:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final FL2()V
    .locals 0

    return-void
.end method

.method public final FSK(Landroid/view/View;Lcom/instagram/ui/emoji/Emoji;)V
    .locals 10

    iget v1, p0, LX/0cLV;->$t:I

    if-eqz v1, :cond_4

    const/4 v0, 0x1

    if-eq v1, v0, :cond_2

    invoke-static {p2}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0cLV;->A01:Ljava/lang/Object;

    check-cast v0, Linstagram/features/direct/visual/internal/DirectVisualMessageViewerController;

    invoke-static {p1, p2, v0}, Linstagram/features/direct/visual/internal/DirectVisualMessageViewerController;->A08(Landroid/view/View;Lcom/instagram/ui/emoji/Emoji;Linstagram/features/direct/visual/internal/DirectVisualMessageViewerController;)V

    :cond_0
    :goto_0
    iget-object v0, p0, LX/0cLV;->A00:Ljava/lang/Object;

    check-cast v0, LX/0DJt;

    :goto_1
    invoke-virtual {v0}, LX/0DJt;->A0A()V

    :cond_1
    return-void

    :cond_2
    invoke-static {p2}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {}, LX/0D59;->A13()V

    iget-object v0, p0, LX/0cLV;->A01:Ljava/lang/Object;

    invoke-static {v0}, LX/0D4I;->A10(Ljava/lang/Object;)LX/0VP5;

    move-result-object v2

    iget-object v1, v2, LX/0VP5;->A06:LX/0VwS;

    iget-object v0, v1, LX/0VwS;->A02:LX/0ZSP;

    iget-object v9, p2, Lcom/instagram/ui/emoji/Emoji;->A02:Ljava/lang/String;

    const/4 v4, 0x0

    if-eqz v0, :cond_3

    iget-object v6, v0, LX/0ZSP;->A02:Ljava/lang/Integer;

    iget-object v7, v0, LX/0ZSP;->A03:Ljava/lang/Integer;

    iget-object v8, v0, LX/0ZSP;->A04:Ljava/lang/Integer;

    iget-object v5, v0, LX/0ZSP;->A01:LX/0Fl1;

    new-instance v3, LX/0ZSP;

    invoke-direct/range {v3 .. v9}, LX/0ZSP;-><init>(LX/0ZK0;LX/0Fl1;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;)V

    :goto_2
    iput-object v3, v1, LX/0VwS;->A02:LX/0ZSP;

    invoke-static {v2}, LX/0VP5;->A0A(LX/0VP5;)V

    iget-object v0, p0, LX/0cLV;->A00:Ljava/lang/Object;

    check-cast v0, LX/0DJt;

    if-eqz v0, :cond_1

    goto :goto_1

    :cond_3
    new-instance v3, LX/0ZSP;

    move-object v5, v4

    move-object v6, v4

    move-object v7, v4

    move-object v8, v4

    invoke-direct/range {v3 .. v9}, LX/0ZSP;-><init>(LX/0ZK0;LX/0Fl1;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;)V

    goto :goto_2

    :cond_4
    invoke-static {p2}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v2, p0, LX/0cLV;->A01:Ljava/lang/Object;

    check-cast v2, LX/0YH7;

    iget-object v1, p2, Lcom/instagram/ui/emoji/Emoji;->A02:Ljava/lang/String;

    invoke-static {v2, v1}, LX/0YH7;->A02(LX/0YH7;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v2, v1}, LX/0YH7;->A01(LX/0YH7;Ljava/lang/String;)V

    goto :goto_0
.end method

.method public final GGZ()V
    .locals 2

    iget v1, p0, LX/0cLV;->$t:I

    const/4 v0, 0x1

    if-eq v1, v0, :cond_0

    iget-object v0, p0, LX/0cLV;->A00:Ljava/lang/Object;

    check-cast v0, LX/0DJt;

    invoke-virtual {v0}, LX/0DJt;->A0A()V

    :cond_0
    return-void
.end method
