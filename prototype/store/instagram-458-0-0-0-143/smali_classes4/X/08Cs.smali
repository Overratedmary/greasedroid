.class public final LX/08Cs;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0Lor;


# instance fields
.field public A00:I

.field public A01:LX/00I0;

.field public final A02:Lcom/instagram/tagging/widget/MediaTagHintsLayout;

.field public final A03:Lcom/instagram/common/session/UserSession;


# direct methods
.method public constructor <init>(Lcom/instagram/common/session/UserSession;Lcom/instagram/tagging/widget/MediaTagHintsLayout;)V
    .locals 1

    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/4 v0, 0x1

    invoke-static {p2, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/08Cs;->A03:Lcom/instagram/common/session/UserSession;

    iput-object p2, p0, LX/08Cs;->A02:Lcom/instagram/tagging/widget/MediaTagHintsLayout;

    iput-object p1, p2, Lcom/instagram/tagging/widget/MediaTagHintsLayout;->A02:Lcom/instagram/common/session/UserSession;

    const/16 v0, 0x1f4

    iput v0, p2, Lcom/instagram/tagging/widget/MediaTagHintsLayout;->A01:I

    const/16 v0, 0xfa0

    iput v0, p2, Lcom/instagram/tagging/widget/MediaTagHintsLayout;->A00:I

    const/4 v0, -0x1

    iput v0, p0, LX/08Cs;->A00:I

    return-void
.end method


# virtual methods
.method public final A00()V
    .locals 5

    iget-object v2, p0, LX/08Cs;->A01:LX/00I0;

    if-eqz v2, :cond_0

    iget v0, p0, LX/08Cs;->A00:I

    const/4 v1, -0x1

    invoke-virtual {v2, v0, v1}, LX/00I0;->A06(II)LX/08Uo;

    move-result-object v0

    iget-boolean v0, v0, LX/08Uo;->A05:Z

    if-nez v0, :cond_0

    iget v0, p0, LX/08Cs;->A00:I

    invoke-virtual {v2, v0, v1}, LX/00I0;->A06(II)LX/08Uo;

    move-result-object v0

    iget-object v1, v0, LX/08Uo;->A01:Ljava/lang/Integer;

    sget-object v0, LX/0008;->A01:Ljava/lang/Integer;

    if-ne v1, v0, :cond_0

    iget v0, p0, LX/08Cs;->A00:I

    invoke-static {v2, v0}, LX/0IuP;->A00(LX/00I0;I)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v4, p0, LX/08Cs;->A02:Lcom/instagram/tagging/widget/MediaTagHintsLayout;

    invoke-virtual {v4}, Lcom/instagram/tagging/widget/MediaTagHintsLayout;->A01()V

    iget v1, p0, LX/08Cs;->A00:I

    invoke-static {v2, v1}, LX/0IuP;->A00(LX/00I0;I)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, v4, Lcom/instagram/tagging/widget/MediaTagHintsLayout;->A04:Ljava/lang/Runnable;

    if-nez v0, :cond_1

    iget-object v0, v4, Lcom/instagram/tagging/widget/MediaTagHintsLayout;->A03:Ljava/lang/Runnable;

    if-nez v0, :cond_1

    new-instance v3, LX/0MAh;

    invoke-direct {v3, v2, v4, v1}, LX/0MAh;-><init>(LX/00I0;Lcom/instagram/tagging/widget/MediaTagHintsLayout;I)V

    iget-object v2, v4, Lcom/instagram/tagging/widget/MediaTagHintsLayout;->A05:Landroid/os/Handler;

    iget v0, v4, Lcom/instagram/tagging/widget/MediaTagHintsLayout;->A01:I

    int-to-long v0, v0

    invoke-virtual {v2, v3, v0, v1}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    iput-object v3, v4, Lcom/instagram/tagging/widget/MediaTagHintsLayout;->A04:Ljava/lang/Runnable;

    :cond_0
    return-void

    :cond_1
    const-string v1, "Check failed."

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public final Fp8(LX/00I0;I)V
    .locals 4

    const/4 v3, 0x0

    invoke-static {p1, v3}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v0, p0, LX/08Cs;->A01:LX/00I0;

    if-ne p1, v0, :cond_0

    const/16 v0, 0xa

    if-eq p2, v0, :cond_2

    const/16 v0, 0x10

    if-eq p2, v0, :cond_4

    const/16 v0, 0x11

    if-eq p2, v0, :cond_1

    const/16 v0, 0x12

    if-eq p2, v0, :cond_3

    const/16 v0, 0x3a

    if-ne p2, v0, :cond_0

    iget-boolean v0, p1, LX/00I0;->A3N:Z

    if-eqz v0, :cond_0

    invoke-static {p1, p0, v3}, LX/08Un;->A00(LX/00I0;LX/08Cs;Z)V

    :cond_0
    return-void

    :cond_1
    iget v1, p0, LX/08Cs;->A00:I

    const/4 v0, -0x1

    invoke-virtual {p1, v1, v0}, LX/00I0;->A06(II)LX/08Uo;

    move-result-object v0

    iput-boolean v3, v0, LX/08Uo;->A05:Z

    iget-boolean v0, p1, LX/00I0;->A3R:Z

    if-eqz v0, :cond_0

    goto :goto_1

    :cond_2
    iget-boolean v0, p1, LX/00I0;->A3M:Z

    if-eqz v0, :cond_5

    goto :goto_0

    :cond_3
    iget-boolean v0, p1, LX/00I0;->A3J:Z

    if-nez v0, :cond_0

    :goto_0
    iget-object v2, p0, LX/08Cs;->A02:Lcom/instagram/tagging/widget/MediaTagHintsLayout;

    invoke-virtual {v2}, Lcom/instagram/tagging/widget/MediaTagHintsLayout;->A01()V

    iget v1, p0, LX/08Cs;->A00:I

    const/4 v0, -0x1

    invoke-virtual {p1, v1, v0}, LX/00I0;->A06(II)LX/08Uo;

    move-result-object v0

    invoke-virtual {v2, v0, v3}, Lcom/instagram/tagging/widget/MediaTagHintsLayout;->A02(LX/08Uo;Z)V

    return-void

    :cond_4
    iget-object v1, p1, LX/00I0;->A18:LX/00I8;

    sget-object v0, LX/00I8;->A03:LX/00I8;

    if-ne v1, v0, :cond_6

    iget v1, p0, LX/08Cs;->A00:I

    const/4 v0, -0x1

    invoke-virtual {p1, v1, v0}, LX/00I0;->A06(II)LX/08Uo;

    move-result-object v0

    iput-boolean v3, v0, LX/08Uo;->A05:Z

    :cond_5
    :goto_1
    invoke-virtual {p0}, LX/08Cs;->A00()V

    return-void

    :cond_6
    const/4 v0, 0x1

    invoke-static {p1, p0, v0}, LX/08Un;->A00(LX/00I0;LX/08Cs;Z)V

    return-void
.end method
