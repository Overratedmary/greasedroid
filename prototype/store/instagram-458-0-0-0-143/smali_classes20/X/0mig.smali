.class public final LX/0mig;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/00fg;


# instance fields
.field public final synthetic A00:LX/0ra7;

.field public final synthetic A01:LX/0rat;

.field public final synthetic A02:LX/0lcR;

.field public final synthetic A03:LX/0W15;

.field public final synthetic A04:LX/0dI8;

.field public final synthetic A05:LX/0dI9;


# direct methods
.method public constructor <init>(LX/0ra7;LX/0rat;LX/0lcR;LX/0W15;LX/0dI8;LX/0dI9;)V
    .locals 0

    iput-object p4, p0, LX/0mig;->A03:LX/0W15;

    iput-object p6, p0, LX/0mig;->A05:LX/0dI9;

    iput-object p3, p0, LX/0mig;->A02:LX/0lcR;

    iput-object p5, p0, LX/0mig;->A04:LX/0dI8;

    iput-object p2, p0, LX/0mig;->A01:LX/0rat;

    iput-object p1, p0, LX/0mig;->A00:LX/0ra7;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final FaN(Ljava/lang/String;Landroid/os/Bundle;)V
    .locals 9

    invoke-static {p2}, LX/019I;->A0Y(Ljava/lang/Object;)V

    const/16 v0, 0xc2c

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p2, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_0

    const/16 v0, 0xc2d

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v7, p0, LX/0mig;->A03:LX/0W15;

    iget-object v0, p0, LX/0mig;->A05:LX/0dI9;

    iget-object v1, v0, LX/06Si;->A01:LX/08lS;

    const v0, -0x51eeb71e

    invoke-static {v1, v0}, LX/0020;->A07(LX/08lS;I)LX/08lS;

    move-result-object v3

    iget-object v6, p0, LX/0mig;->A02:LX/0lcR;

    iget-object v0, p0, LX/0mig;->A04:LX/0dI8;

    if-eqz v0, :cond_1

    iget-object v1, v0, LX/06Si;->A01:LX/08lS;

    const v0, -0x4d65319b

    invoke-static {v1, v0}, LX/0020;->A07(LX/08lS;I)LX/08lS;

    move-result-object v2

    const-string v1, "itas-android"

    const v0, 0x2790d3d7

    invoke-static {v1, v0}, LX/000H;->A0H(Ljava/lang/String;I)LX/03AN;

    move-result-object v0

    new-instance v8, LX/0dH6;

    invoke-direct {v8, v0, v2}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    :goto_0
    iget-object v5, p0, LX/0mig;->A01:LX/0rat;

    iget-object v4, p0, LX/0mig;->A00:LX/0ra7;

    invoke-static/range {v3 .. v8}, LX/0ljJ;->A00(LX/08lS;LX/0ra7;LX/0rat;LX/0lcR;LX/0W15;LX/0dH6;)V

    :cond_0
    return-void

    :cond_1
    const/4 v8, 0x0

    goto :goto_0
.end method
