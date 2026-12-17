.class public final LX/0iZy;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:I

.field public A01:I

.field public A02:LX/0qCg;

.field public A03:Z

.field public A04:I

.field public A05:I

.field public final A06:LX/0Fq2;

.field public final A07:LX/0qSF;

.field public final A08:LX/0kOW;

.field public final A09:LX/0MLn;

.field public final A0A:LX/0LCS;

.field public final A0B:LX/0qNK;

.field public final A0C:Ljava/lang/String;

.field public final A0D:Landroid/view/ViewGroup;

.field public final A0E:LX/0V4Y;

.field public final A0F:LX/0kTA;

.field public final A0G:LX/0vGF;

.field public final A0H:LX/0h8m;

.field public final A0I:LX/0kDC;

.field public final A0J:LX/0gS2;

.field public final A0K:LX/0JSp;

.field public final A0L:LX/0Elf;

.field public final A0M:LX/0V6K;

.field public final A0N:LX/0kPH;


# direct methods
.method public constructor <init>(LX/0h8m;)V
    .locals 14

    const/4 v6, 0x0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0iZy;->A0H:LX/0h8m;

    const/4 v0, 0x0

    new-instance v5, LX/0Fq2;

    invoke-direct {v5, v0, v6}, LX/0Fq2;-><init>(LX/0LQ7;Z)V

    iput-object v5, p0, LX/0iZy;->A06:LX/0Fq2;

    new-instance v9, LX/0JSp;

    invoke-direct {v9}, LX/0JSp;-><init>()V

    iput-object v9, p0, LX/0iZy;->A0K:LX/0JSp;

    sget-object v1, LX/0h8m;->A0A:LX/0fqs;

    iget-object v0, p1, LX/0h8m;->A00:Ljava/util/Map;

    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    iput-object v3, p0, LX/0iZy;->A0C:Ljava/lang/String;

    sget-object v1, LX/0h8m;->A04:LX/0fqs;

    iget-object v0, p1, LX/0h8m;->A00:Ljava/util/Map;

    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/0vGF;

    iput-object v8, p0, LX/0iZy;->A0G:LX/0vGF;

    sget-object v1, LX/0h8m;->A0B:LX/0fqs;

    iget-object v0, p1, LX/0h8m;->A00:Ljava/util/Map;

    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0Elf;

    iput-object v4, p0, LX/0iZy;->A0L:LX/0Elf;

    sget-object v1, LX/0h8m;->A0D:LX/0fqs;

    iget-object v0, p1, LX/0h8m;->A00:Ljava/util/Map;

    invoke-interface {v0, v1}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_d

    iget-object v0, p1, LX/0h8m;->A00:Ljava/util/Map;

    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/ViewGroup;

    :goto_0
    iput-object v0, p0, LX/0iZy;->A0D:Landroid/view/ViewGroup;

    sget-object v1, LX/0h8m;->A01:LX/0fqs;

    iget-object v0, p1, LX/0h8m;->A00:Ljava/util/Map;

    invoke-interface {v0, v1}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p1, LX/0h8m;->A00:Ljava/util/Map;

    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v0

    iput v0, p0, LX/0iZy;->A04:I

    :cond_0
    sget-object v1, LX/0h8m;->A0C:LX/0fqs;

    iget-object v0, p1, LX/0h8m;->A00:Ljava/util/Map;

    invoke-interface {v0, v1}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p1, LX/0h8m;->A00:Ljava/util/Map;

    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v0

    iput v0, p0, LX/0iZy;->A05:I

    :cond_1
    sget-object v1, LX/0qPL;->A00:LX/0fqs;

    iget-object v0, p1, LX/0h8m;->A00:Ljava/util/Map;

    invoke-interface {v0, v1}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_8

    iget-object v0, p1, LX/0h8m;->A00:Ljava/util/Map;

    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0qPL;

    sget-object v1, LX/0h8m;->A03:LX/0fqs;

    iget-object v0, p1, LX/0h8m;->A00:Ljava/util/Map;

    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/content/Context;

    invoke-interface {v2, v0, v3}, LX/0qPL;->AaC(Landroid/content/Context;Ljava/lang/String;)LX/0kOW;

    move-result-object v3

    :goto_1
    iput-object v3, p0, LX/0iZy;->A08:LX/0kOW;

    new-instance v2, LX/0kTA;

    invoke-direct {v2, v3}, LX/0kTA;-><init>(LX/0qOI;)V

    iput-object v2, p0, LX/0iZy;->A0F:LX/0kTA;

    iget-object v1, p0, LX/0iZy;->A08:LX/0kOW;

    sget-object v0, LX/0V6K;->A00:LX/0KYK;

    invoke-virtual {v1, v0}, LX/0kOW;->BRw(LX/0KYK;)LX/0QQj;

    move-result-object v0

    check-cast v0, LX/0V6K;

    iput-object v0, p0, LX/0iZy;->A0M:LX/0V6K;

    iget-object v1, p0, LX/0iZy;->A08:LX/0kOW;

    sget-object v0, LX/0LCS;->A00:LX/0KYK;

    invoke-virtual {v1, v0}, LX/0kOW;->BRw(LX/0KYK;)LX/0QQj;

    move-result-object v0

    check-cast v0, LX/0LCS;

    iput-object v0, p0, LX/0iZy;->A0A:LX/0LCS;

    iget-object v1, p0, LX/0iZy;->A08:LX/0kOW;

    sget-object v0, LX/0MLn;->A00:LX/0KYK;

    invoke-virtual {v1, v0}, LX/0kOW;->BRw(LX/0KYK;)LX/0QQj;

    move-result-object v0

    check-cast v0, LX/0MLn;

    iput-object v0, p0, LX/0iZy;->A09:LX/0MLn;

    iget-object v1, p0, LX/0iZy;->A08:LX/0kOW;

    sget-object v0, LX/0qSF;->A00:LX/0KYK;

    invoke-virtual {v1, v0}, LX/0kOW;->BRw(LX/0KYK;)LX/0QQj;

    move-result-object v0

    check-cast v0, LX/0qSF;

    iput-object v0, p0, LX/0iZy;->A07:LX/0qSF;

    iget-object v1, p0, LX/0iZy;->A08:LX/0kOW;

    sget-object v0, LX/0V4Y;->A01:LX/0KYK;

    invoke-virtual {v1, v0}, LX/0kOW;->BRw(LX/0KYK;)LX/0QQj;

    move-result-object v0

    check-cast v0, LX/0V4Y;

    iput-object v0, p0, LX/0iZy;->A0E:LX/0V4Y;

    iget-object v1, p0, LX/0iZy;->A08:LX/0kOW;

    sget-object v0, LX/0V5E;->A00:LX/0KYK;

    invoke-virtual {v1, v0}, LX/0kOW;->BRw(LX/0KYK;)LX/0QQj;

    move-result-object v0

    check-cast v0, LX/0V5E;

    invoke-interface {v0}, LX/0V5E;->D88()LX/0qNK;

    move-result-object v0

    invoke-static {v0}, LX/019I;->A0J(Ljava/lang/Object;)V

    iput-object v0, p0, LX/0iZy;->A0B:LX/0qNK;

    sget-object v1, LX/0h8m;->A08:LX/0fqs;

    iget-object v0, p1, LX/0h8m;->A00:Ljava/util/Map;

    invoke-interface {v0, v1}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, p1, LX/0h8m;->A00:Ljava/util/Map;

    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/000H;->A1K(Ljava/lang/Object;)Z

    move-result v0

    iput-boolean v0, v5, LX/0Fq2;->A03:Z

    :cond_2
    sget-object v1, LX/0h8m;->A05:LX/0fqs;

    iget-object v0, p1, LX/0h8m;->A00:Ljava/util/Map;

    invoke-interface {v0, v1}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v0, p1, LX/0h8m;->A00:Ljava/util/Map;

    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/000H;->A1K(Ljava/lang/Object;)Z

    move-result v0

    iput-boolean v0, v5, LX/0Fq2;->A01:Z

    :cond_3
    sget-object v1, LX/0h8m;->A07:LX/0fqs;

    iget-object v0, p1, LX/0h8m;->A00:Ljava/util/Map;

    invoke-interface {v0, v1}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    iget-object v0, p1, LX/0h8m;->A00:Ljava/util/Map;

    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/000H;->A1K(Ljava/lang/Object;)Z

    move-result v0

    iput-boolean v0, v5, LX/0Fq2;->A02:Z

    :cond_4
    iget-object v1, p0, LX/0iZy;->A0D:Landroid/view/ViewGroup;

    if-eqz v1, :cond_7

    iput-boolean v6, p0, LX/0iZy;->A03:Z

    iget-object v0, p0, LX/0iZy;->A0A:LX/0LCS;

    invoke-interface {v0}, LX/0LCS;->Cwi()Landroid/view/View;

    move-result-object v0

    invoke-static {v0}, LX/019I;->A0J(Ljava/lang/Object;)V

    invoke-virtual {v1, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    :cond_5
    iget v1, p0, LX/0iZy;->A04:I

    invoke-static {v2}, LX/0kTA;->A00(LX/0kTA;)LX/0qSb;

    move-result-object v0

    invoke-interface {v0, v1}, LX/0qSb;->setInitialCameraFacing(I)V

    iget v0, p0, LX/0iZy;->A05:I

    if-nez v0, :cond_6

    invoke-static {v2}, LX/0kTA;->A00(LX/0kTA;)LX/0qSb;

    move-result-object v0

    invoke-interface {v0}, LX/0qSb;->Alx()V

    :cond_6
    const/4 v1, 0x3

    new-instance v0, LX/0kPH;

    invoke-direct {v0, p0, v1}, LX/0kPH;-><init>(Ljava/lang/Object;I)V

    iput-object v0, p0, LX/0iZy;->A0N:LX/0kPH;

    new-instance v0, LX/0kDC;

    invoke-direct {v0, p0}, LX/0kDC;-><init>(LX/0iZy;)V

    iput-object v0, p0, LX/0iZy;->A0I:LX/0kDC;

    new-instance v0, LX/0gS2;

    invoke-direct {v0, p0}, LX/0gS2;-><init>(LX/0iZy;)V

    iput-object v0, p0, LX/0iZy;->A0J:LX/0gS2;

    return-void

    :cond_7
    iget-object v0, p0, LX/0iZy;->A0H:LX/0h8m;

    sget-object v1, LX/0h8m;->A09:LX/0fqs;

    iget-object v0, v0, LX/0h8m;->A00:Ljava/util/Map;

    invoke-interface {v0, v1}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/0iZy;->A03:Z

    iget-object v0, p0, LX/0iZy;->A0H:LX/0h8m;

    iget-object v0, v0, LX/0h8m;->A00:Ljava/util/Map;

    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    const-string v0, "width"

    invoke-static {v0}, LX/0821;->A14(Ljava/lang/String;)Ljava/lang/NullPointerException;

    move-result-object v0

    throw v0

    :cond_8
    sget-object v1, LX/0h8m;->A03:LX/0fqs;

    iget-object v0, p1, LX/0h8m;->A00:Ljava/util/Map;

    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Landroid/content/Context;

    sget-object v1, LX/0h8m;->A06:LX/0fqs;

    iget-object v0, p1, LX/0h8m;->A00:Ljava/util/Map;

    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/0HTo;

    sget-object v1, LX/0h8m;->A02:LX/0fqs;

    iget-object v0, p1, LX/0h8m;->A00:Ljava/util/Map;

    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Ljava/util/List;

    invoke-static {v6, v11, v3, v4}, LX/000H;->A14(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v7}, LX/019I;->A0Q(Ljava/lang/Object;)V

    invoke-static {v8}, LX/019I;->A0R(Ljava/lang/Object;)V

    invoke-static {v10}, LX/019I;->A0T(Ljava/lang/Object;)V

    new-instance v2, LX/0KXs;

    invoke-direct {v2, v3}, LX/0KXs;-><init>(Ljava/lang/String;)V

    invoke-interface {v10}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0pr4;

    invoke-interface {v0, v2}, LX/0pr4;->HeH(LX/0KXs;)V

    goto :goto_2

    :cond_9
    new-instance v0, LX/0KXu;

    invoke-direct {v0, v2}, LX/0KXu;-><init>(LX/0KXs;)V

    new-instance v3, LX/0kOW;

    invoke-direct {v3, v11, v0}, LX/0kOW;-><init>(Landroid/content/Context;LX/0KXu;)V

    new-instance v0, LX/0KYh;

    invoke-direct {v0, v3}, LX/0KYh;-><init>(LX/0QJj;)V

    invoke-virtual {v3, v0}, LX/0kOW;->A03(LX/0pTg;)V

    invoke-interface {v10}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_3
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0pr4;

    invoke-interface {v0, v3}, LX/0pr4;->Aae(LX/0QJj;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0pTg;

    invoke-virtual {v3, v0}, LX/0kOW;->A03(LX/0pTg;)V

    goto :goto_3

    :cond_a
    sget-object v1, LX/0qSb;->A00:LX/0KYK;

    new-instance v0, LX/0b94;

    invoke-direct {v0, v3}, LX/0b94;-><init>(LX/0QJj;)V

    invoke-virtual {v3, v0, v1}, LX/0kOW;->A02(LX/0QQj;LX/0KYK;)V

    sget-object v1, LX/0V6K;->A00:LX/0KYK;

    const/4 v0, 0x1

    invoke-static {v3, v1, v0}, LX/0U0r;->A03(LX/0kOW;LX/0KYK;Z)LX/0LDX;

    move-result-object v1

    const/16 v0, 0x1e

    invoke-virtual {v1, v0}, LX/0LDX;->HaU(I)V

    sget-object v0, LX/0V5E;->A00:LX/0KYK;

    invoke-static {v3, v1, v0}, LX/0kOW;->A00(LX/0kOW;LX/0QQj;LX/0KYK;)LX/0KYK;

    move-result-object v2

    sget-object v1, LX/0qRh;->A00:LX/0KYK;

    new-instance v0, LX/0ZYU;

    invoke-direct {v0, v3}, LX/0ZYU;-><init>(LX/0QJj;)V

    invoke-virtual {v3, v0, v1}, LX/0kOW;->A02(LX/0QQj;LX/0KYK;)V

    sget-object v1, LX/0qSH;->A00:LX/0KYK;

    new-instance v0, LX/0afB;

    invoke-direct {v0, v3}, LX/0afB;-><init>(LX/0QJj;)V

    invoke-virtual {v3, v0, v1}, LX/0kOW;->A02(LX/0QQj;LX/0KYK;)V

    sget-object v10, LX/0qRm;->A00:LX/0KYK;

    new-instance v1, LX/0LCV;

    invoke-direct {v1, v3}, LX/0MC5;-><init>(LX/0QJj;)V

    const/4 v11, 0x2

    new-instance v0, LX/0V8b;

    invoke-direct {v0, v1, v11}, LX/0V8b;-><init>(Ljava/lang/Object;I)V

    iput-object v0, v1, LX/0LCV;->A0C:LX/0pTf;

    new-instance v0, LX/0kCU;

    invoke-direct {v0, v1}, LX/0kCU;-><init>(LX/0LCV;)V

    iput-object v0, v1, LX/0LCV;->A05:LX/0PxC;

    new-instance v0, LX/0P0z;

    invoke-direct {v0, v1}, LX/0P0z;-><init>(LX/0LCV;)V

    iput-object v0, v1, LX/0LCV;->A06:LX/0PxC;

    sget-object v11, LX/0HnF;->A00:LX/0KYj;

    iget-object v12, v1, LX/0MC5;->A00:LX/0QJj;

    invoke-interface {v12, v11}, LX/0QJj;->EKg(LX/0KYj;)Z

    move-result v0

    if-eqz v0, :cond_c

    invoke-interface {v12, v11}, LX/0QJj;->BRx(LX/0KYj;)LX/0pTg;

    move-result-object v0

    check-cast v0, LX/0HnF;

    :goto_4
    iput-object v0, v1, LX/0LCV;->A0D:LX/0HnF;

    sget-object v11, LX/0V4v;->A00:LX/0KYj;

    invoke-interface {v12, v11}, LX/0QJj;->EKg(LX/0KYj;)Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-interface {v12, v11}, LX/0QJj;->BRx(LX/0KYj;)LX/0pTg;

    move-result-object v11

    check-cast v11, LX/0V4v;

    :goto_5
    sget-object v0, LX/0V4r;->A00:LX/0KYj;

    invoke-interface {v12, v0}, LX/0QJj;->BRx(LX/0KYj;)LX/0pTg;

    move-result-object v13

    check-cast v13, LX/0V4r;

    const/16 v0, 0x7e

    invoke-static {v0}, LX/0123;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v13, v0}, LX/0V4r;->C4Y(Ljava/lang/String;)Landroid/os/Handler;

    move-result-object v0

    iput-object v0, v1, LX/0LCV;->A04:Landroid/os/Handler;

    new-instance v0, LX/0PBD;

    invoke-direct {v0, v1}, LX/0PBD;-><init>(LX/0LCV;)V

    iput-object v0, v1, LX/0LCV;->A09:LX/0PBD;

    sget-object v0, LX/0qOp;->A00:LX/0KXv;

    invoke-interface {v12, v0}, LX/0QJj;->BSr(LX/0KXv;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0hqs;

    iput-object v0, v1, LX/0LCV;->A0E:LX/0hqs;

    iput-object v11, v1, LX/0LCV;->A0A:LX/0V4v;

    sput v6, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v3, v1, v10}, LX/0kOW;->A02(LX/0QQj;LX/0KYK;)V

    sget-object v1, LX/0qRl;->A00:LX/0KYK;

    new-instance v0, LX/0ZZ8;

    invoke-direct {v0, v3}, LX/0U0r;-><init>(LX/0QJj;)V

    invoke-virtual {v3, v0, v1}, LX/0kOW;->A02(LX/0QQj;LX/0KYK;)V

    sget-object v1, LX/0qSF;->A00:LX/0KYK;

    new-instance v0, LX/0ZY9;

    invoke-direct {v0, v3}, LX/0ZY9;-><init>(LX/0QJj;)V

    invoke-virtual {v3, v0, v1}, LX/0kOW;->A02(LX/0QQj;LX/0KYK;)V

    invoke-static {v7, v3, v8, v9, v4}, LX/0uJx;->A00(LX/0HTo;LX/0kOW;LX/0vGF;LX/0JSp;LX/1AJM;)V

    sget-object v1, LX/0KRc;->A03:LX/0KYK;

    new-instance v0, LX/0ZYS;

    invoke-direct {v0, v3}, LX/0ZYS;-><init>(LX/0QJj;)V

    invoke-virtual {v3, v0, v1}, LX/0kOW;->A02(LX/0QQj;LX/0KYK;)V

    invoke-virtual {v3, v2}, LX/0kOW;->BRw(LX/0KYK;)LX/0QQj;

    move-result-object v0

    check-cast v0, LX/0V4Y;

    invoke-interface {v0, v4}, LX/0V4Y;->HHt(LX/1AJM;)V

    goto/16 :goto_1

    :cond_b
    new-instance v11, LX/0Ely;

    invoke-direct {v11}, LX/0Ely;-><init>()V

    goto :goto_5

    :cond_c
    const/4 v0, 0x0

    goto :goto_4

    :cond_d
    const/4 v0, 0x0

    goto/16 :goto_0
.end method

.method public static final A00(LX/0iZy;)V
    .locals 11

    new-instance v3, LX/0cgR;

    invoke-direct {v3}, LX/0cgR;-><init>()V

    const/4 v5, 0x0

    new-instance v0, LX/0chz;

    invoke-direct {v0, p0, v5}, LX/0chz;-><init>(Ljava/lang/Object;I)V

    iput-object v0, v3, LX/0cgR;->A05:LX/0Po0;

    iget v1, p0, LX/0iZy;->A01:I

    iget v0, p0, LX/0iZy;->A00:I

    invoke-virtual {v3, v1, v0}, LX/0cgR;->A02(II)V

    iget-object v4, p0, LX/0iZy;->A09:LX/0MLn;

    invoke-interface {v4}, LX/0MLn;->CVG()LX/0QNj;

    move-result-object v2

    new-instance v1, LX/0L0A;

    invoke-direct {v1}, LX/0L0A;-><init>()V

    new-instance v0, LX/0LFR;

    invoke-direct {v0, v1, v3, v5}, LX/0LFR;-><init>(LX/0L0A;LX/0kgT;Z)V

    invoke-interface {v2, v0, v5}, LX/0QNj;->HK1(LX/0PxV;I)V

    iget v1, p0, LX/0iZy;->A01:I

    iget v0, p0, LX/0iZy;->A00:I

    invoke-virtual {v3, v1, v0, v5}, LX/0cgR;->A01(III)LX/0L8k;

    move-result-object v3

    iget-object v2, p0, LX/0iZy;->A0B:LX/0qNK;

    const/4 v1, 0x1

    new-instance v0, LX/0kPS;

    invoke-direct {v0, p0, v1}, LX/0kPS;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v2, v0}, LX/0qNK;->HlM(LX/0Po3;)V

    iget v6, v3, LX/0L8k;->A01:I

    iget v7, v3, LX/0L8k;->A00:I

    iget v9, p0, LX/0iZy;->A01:I

    iget v10, p0, LX/0iZy;->A00:I

    iget v0, p0, LX/0iZy;->A04:I

    invoke-static {v0, v1}, LX/0020;->A1Q(II)Z

    move-result v8

    invoke-interface/range {v4 .. v10}, LX/0MLn;->Hxf(IIIZII)V

    return-void
.end method


# virtual methods
.method public final A01()V
    .locals 6

    iget-object v5, p0, LX/0iZy;->A0H:LX/0h8m;

    sget-object v2, LX/0h8m;->A0F:LX/0fqs;

    const/4 v4, 0x0

    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    iget-object v0, v5, LX/0h8m;->A00:Ljava/util/Map;

    invoke-interface {v0, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_0

    move-object v0, v1

    :cond_0
    invoke-static {v0}, LX/000H;->A1K(Ljava/lang/Object;)Z

    move-result v3

    sget-object v2, LX/0h8m;->A0E:LX/0fqs;

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    iget-object v0, v5, LX/0h8m;->A00:Ljava/util/Map;

    invoke-interface {v0, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_1

    move-object v0, v1

    :cond_1
    invoke-static {v0}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v1

    iget-object v0, p0, LX/0iZy;->A0F:LX/0kTA;

    invoke-virtual {v0}, LX/0kTA;->destroy()V

    if-eqz v3, :cond_2

    iget-object v0, p0, LX/0iZy;->A09:LX/0MLn;

    invoke-interface {v0, v1}, LX/0MLn;->I1d(I)V

    :cond_2
    return-void
.end method

.method public final A02()V
    .locals 3

    iget-object v2, p0, LX/0iZy;->A0F:LX/0kTA;

    invoke-virtual {v2}, LX/0kTA;->resume()V

    iget v1, p0, LX/0iZy;->A05:I

    if-eqz v1, :cond_1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/0iZy;->A0I:LX/0kDC;

    invoke-static {v2}, LX/0kTA;->A00(LX/0kTA;)LX/0qSb;

    move-result-object v0

    check-cast v0, LX/0b9X;

    if-eqz v1, :cond_0

    iget-object v0, v0, LX/0b9X;->A01:LX/0GcR;

    invoke-virtual {v0, v1}, LX/0GcR;->A02(Ljava/lang/Object;)Z

    :cond_0
    return-void

    :cond_1
    iget-object v1, p0, LX/0iZy;->A0A:LX/0LCS;

    iget-object v0, p0, LX/0iZy;->A0N:LX/0kPH;

    invoke-interface {v1, v0}, LX/0LCS;->ACu(LX/0qLb;)V

    return-void
.end method

.method public final A03(LX/0tOK;LX/0qCg;Ljava/lang/String;)V
    .locals 3

    iput-object p2, p0, LX/0iZy;->A02:LX/0qCg;

    iput-object p3, p1, LX/0tOK;->A03:Ljava/lang/String;

    iget-object v2, p0, LX/0iZy;->A0J:LX/0gS2;

    invoke-static {v2}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v1, p1, LX/0tOK;->A04:LX/1aA8;

    const/4 v0, 0x7

    invoke-static {v2, p1, v1, v0}, LX/0U5q;->A00(Ljava/lang/Object;Ljava/lang/Object;LX/1aA8;I)V

    return-void
.end method
