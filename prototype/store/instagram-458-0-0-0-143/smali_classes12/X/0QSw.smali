.class public final LX/0QSw;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0HLR;


# instance fields
.field public final synthetic A00:LX/0P07;


# direct methods
.method public constructor <init>(LX/0P07;)V
    .locals 0

    iput-object p1, p0, LX/0QSw;->A00:LX/0P07;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final F9x(Landroid/view/View;)V
    .locals 11

    iget-object v1, p0, LX/0QSw;->A00:LX/0P07;

    iget-object v0, v1, LX/0P07;->A04:LX/0ETX;

    iget-object v3, v0, LX/06Si;->A01:LX/08lS;

    const/16 v2, 0x35

    new-instance v0, LX/0C39;

    invoke-direct {v0, v2}, LX/0C39;-><init>(I)V

    invoke-static {v3, v0}, LX/03aJ;->A09(LX/08lS;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v2

    invoke-static {v2}, LX/019I;->A0J(Ljava/lang/Object;)V

    sget-object v0, LX/02fl;->A05:LX/02fl;

    if-ne v2, v0, :cond_1

    sget-object v0, LX/0008;->A01:Ljava/lang/Integer;

    :goto_0
    invoke-static {v0}, LX/0L8R;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v5

    iget-object v2, v1, LX/0P07;->A00:LX/0O7X;

    sget-object v0, LX/0008;->A00:Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-eqz v0, :cond_0

    const/16 v0, 0x123

    invoke-static {v0}, LX/0BRB;->A00(I)Ljava/lang/String;

    move-result-object v7

    :goto_1
    iget-object v3, v2, LX/0O7X;->A02:Ljava/lang/String;

    iget-object v4, v2, LX/0O7X;->A01:Ljava/lang/String;

    iget-object v6, v2, LX/0O7X;->A06:Ljava/lang/String;

    iget-object v8, v2, LX/0O7X;->A04:Ljava/lang/String;

    iget-object v9, v2, LX/0O7X;->A03:Ljava/lang/String;

    iget-object v10, v2, LX/0O7X;->A07:Ljava/lang/String;

    new-instance v2, LX/0O7X;

    invoke-direct/range {v2 .. v10}, LX/0O7X;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    iput-object v2, v1, LX/0P07;->A00:LX/0O7X;

    iget-object v0, v1, LX/0P07;->A03:LX/0O15;

    invoke-virtual {v0, v2}, LX/0O15;->A02(LX/0O7X;)V

    const/4 v0, 0x1

    invoke-static {v1, v0}, LX/0P07;->A00(LX/0P07;Z)V

    return-void

    :cond_0
    const/16 v0, 0x1b

    invoke-static {v0}, LX/0018;->A00(I)Ljava/lang/String;

    move-result-object v7

    goto :goto_1

    :cond_1
    sget-object v0, LX/0008;->A0C:Ljava/lang/Integer;

    goto :goto_0
.end method

.method public final synthetic FOS(Ljava/lang/Integer;)V
    .locals 0

    return-void
.end method

.method public final GIv()V
    .locals 0

    return-void
.end method

.method public final synthetic GSX(Landroid/view/View;)V
    .locals 0

    return-void
.end method
