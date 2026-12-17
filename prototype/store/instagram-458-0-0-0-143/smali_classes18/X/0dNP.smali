.class public final LX/0dNP;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0HJW;


# instance fields
.field public final synthetic A00:Landroid/content/Context;

.field public final synthetic A01:Landroid/view/View;

.field public final synthetic A02:LX/0gu1;

.field public final synthetic A03:Ljava/lang/String;

.field public final synthetic A04:Ljava/lang/String;

.field public final synthetic A05:Ljava/lang/String;

.field public final synthetic A06:Ljava/lang/String;

.field public final synthetic A07:Ljava/lang/String;

.field public final synthetic A08:Ljava/lang/String;

.field public final synthetic A09:Ljava/lang/String;

.field public final synthetic A0A:Ljava/lang/String;

.field public final synthetic A0B:Ljava/lang/String;

.field public final synthetic A0C:LX/1aA8;


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroid/view/View;LX/0gu1;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/1aA8;)V
    .locals 0

    iput-object p3, p0, LX/0dNP;->A02:LX/0gu1;

    iput-object p1, p0, LX/0dNP;->A00:Landroid/content/Context;

    iput-object p4, p0, LX/0dNP;->A09:Ljava/lang/String;

    iput-object p5, p0, LX/0dNP;->A0B:Ljava/lang/String;

    iput-object p6, p0, LX/0dNP;->A04:Ljava/lang/String;

    iput-object p7, p0, LX/0dNP;->A03:Ljava/lang/String;

    iput-object p8, p0, LX/0dNP;->A08:Ljava/lang/String;

    iput-object p13, p0, LX/0dNP;->A0C:LX/1aA8;

    iput-object p9, p0, LX/0dNP;->A07:Ljava/lang/String;

    iput-object p10, p0, LX/0dNP;->A0A:Ljava/lang/String;

    iput-object p11, p0, LX/0dNP;->A06:Ljava/lang/String;

    iput-object p12, p0, LX/0dNP;->A05:Ljava/lang/String;

    iput-object p2, p0, LX/0dNP;->A01:Landroid/view/View;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final bridge synthetic emit(Ljava/lang/Object;LX/0NAF;)Ljava/lang/Object;
    .locals 11

    sget-object v0, LX/0cfE;->A00:LX/0cfE;

    move-object v3, p1

    invoke-static {p1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v2, p0, LX/0dNP;->A02:LX/0gu1;

    iget-object v1, p0, LX/0dNP;->A00:Landroid/content/Context;

    iget-object v0, p0, LX/0dNP;->A09:Ljava/lang/String;

    :goto_0
    invoke-interface {v2, v1, v0}, LX/0gu1;->HhW(Landroid/content/Context;Ljava/lang/CharSequence;)V

    :goto_1
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_0
    sget-object v0, LX/0cfY;->A00:LX/0cfY;

    invoke-static {p1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v2, p0, LX/0dNP;->A02:LX/0gu1;

    iget-object v1, p0, LX/0dNP;->A00:Landroid/content/Context;

    iget-object v0, p0, LX/0dNP;->A0B:Ljava/lang/String;

    goto :goto_0

    :cond_1
    sget-object v0, LX/0cf4;->A00:LX/0cf4;

    invoke-static {p1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v2, p0, LX/0dNP;->A02:LX/0gu1;

    iget-object v1, p0, LX/0dNP;->A00:Landroid/content/Context;

    iget-object v0, p0, LX/0dNP;->A04:Ljava/lang/String;

    goto :goto_0

    :cond_2
    sget-object v0, LX/0cf2;->A00:LX/0cf2;

    invoke-static {p1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v2, p0, LX/0dNP;->A02:LX/0gu1;

    iget-object v1, p0, LX/0dNP;->A00:Landroid/content/Context;

    iget-object v0, p0, LX/0dNP;->A03:Ljava/lang/String;

    goto :goto_0

    :cond_3
    sget-object v0, LX/0cfA;->A00:LX/0cfA;

    invoke-static {p1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    iget-object v2, p0, LX/0dNP;->A02:LX/0gu1;

    iget-object v1, p0, LX/0dNP;->A00:Landroid/content/Context;

    iget-object v0, p0, LX/0dNP;->A08:Ljava/lang/String;

    goto :goto_0

    :cond_4
    instance-of v0, p1, LX/1CA6;

    if-eqz v0, :cond_5

    iget-object v0, p0, LX/0dNP;->A0C:LX/1aA8;

    iget-object v2, p0, LX/0dNP;->A02:LX/0gu1;

    iget-object v4, p0, LX/0dNP;->A00:Landroid/content/Context;

    iget-object v8, p0, LX/0dNP;->A06:Ljava/lang/String;

    iget-object v6, p0, LX/0dNP;->A09:Ljava/lang/String;

    iget-object v7, p0, LX/0dNP;->A05:Ljava/lang/String;

    iget-object v5, p0, LX/0dNP;->A01:Landroid/view/View;

    const/4 v9, 0x0

    const/4 v10, 0x3

    new-instance v1, LX/1Kyo;

    invoke-direct/range {v1 .. v10}, LX/1Kyo;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/0NAF;I)V

    invoke-static {v1, v0}, LX/000H;->A1F(LX/1aXn;LX/1aA8;)V

    goto :goto_1

    :cond_5
    sget-object v0, LX/0cf9;->A00:LX/0cf9;

    invoke-static {p1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6

    iget-object v3, p0, LX/0dNP;->A02:LX/0gu1;

    iget-object v2, p0, LX/0dNP;->A00:Landroid/content/Context;

    iget-object v1, p0, LX/0dNP;->A07:Ljava/lang/String;

    sget-object v0, LX/0008;->A01:Ljava/lang/Integer;

    invoke-interface {v3, v2, v1, v0}, LX/0gu1;->HhZ(Landroid/content/Context;Ljava/lang/CharSequence;Ljava/lang/Integer;)V

    goto :goto_1

    :cond_6
    sget-object v0, LX/0cfJ;->A00:LX/0cfJ;

    invoke-static {p1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7

    iget-object v2, p0, LX/0dNP;->A02:LX/0gu1;

    iget-object v1, p0, LX/0dNP;->A00:Landroid/content/Context;

    iget-object v0, p0, LX/0dNP;->A0A:Ljava/lang/String;

    goto/16 :goto_0

    :cond_7
    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0
.end method
