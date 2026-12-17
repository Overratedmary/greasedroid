.class public final LX/0oSN;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0PtI;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(LX/0mXk;I)V
    .locals 0

    iput p2, p0, LX/0oSN;->$t:I

    iput-object p1, p0, LX/0oSN;->A00:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final bridge synthetic GD5(Ljava/lang/Object;)V
    .locals 15

    move-object/from16 v3, p1

    iget v0, p0, LX/0oSN;->$t:I

    if-eqz v0, :cond_3

    invoke-static {v3}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v4

    iget-object v0, p0, LX/0oSN;->A00:Ljava/lang/Object;

    check-cast v0, LX/0mXk;

    iget-object v3, v0, LX/0mXk;->A02:LX/0Y6u;

    invoke-static {v0}, LX/0mXk;->A00(LX/0mXk;)Lcom/instagram/ui/widget/interactive/InteractiveDrawableContainer;

    move-result-object v2

    const/4 v14, 0x1

    const/16 v0, 0x8

    if-ge v4, v14, :cond_2

    const/4 v4, 0x1

    :cond_0
    :goto_0
    iget-object v0, v3, LX/0Y6u;->A0F:LX/0jPH;

    iget-object v0, v0, LX/0jPH;->A0H:LX/1aYm;

    invoke-interface {v0}, LX/1aYm;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-ne v0, v4, :cond_5

    :cond_1
    return-void

    :cond_2
    if-le v4, v0, :cond_0

    const/16 v4, 0x8

    goto :goto_0

    :cond_3
    check-cast v3, LX/0h8A;

    const/4 v14, 0x0

    invoke-static {v3, v14}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v0, p0, LX/0oSN;->A00:Ljava/lang/Object;

    check-cast v0, LX/0mXk;

    iget-object v4, v0, LX/0mXk;->A02:LX/0Y6u;

    invoke-static {v0}, LX/0mXk;->A00(LX/0mXk;)Lcom/instagram/ui/widget/interactive/InteractiveDrawableContainer;

    move-result-object v2

    iget-object v0, v4, LX/0Y6u;->A0F:LX/0jPH;

    iget-object v0, v0, LX/0jPH;->A0G:LX/1aYm;

    invoke-interface {v0}, LX/1aYm;->getValue()Ljava/lang/Object;

    move-result-object v0

    if-eq v0, v3, :cond_1

    iget-object v5, v4, LX/0Y6u;->A0E:LX/0mS6;

    iget-object v0, v5, LX/0mS6;->A09:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/000H;->A1O(Lkotlin/jvm/functions/Function0;)Z

    move-result v0

    if-eqz v0, :cond_4

    iget-boolean v0, v5, LX/0mS6;->A0K:Z

    if-nez v0, :cond_4

    iget-object v1, v5, LX/0mS6;->A01:LX/0mR5;

    iget-object v0, v5, LX/0mS6;->A02:LX/0Y6u;

    invoke-static {v0}, LX/0SS3;->A0K(LX/0Y6u;)LX/0JGy;

    move-result-object v6

    iget-object v0, v5, LX/0mS6;->A06:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/0h8A;

    const/4 v7, 0x0

    const/4 v13, 0x1

    new-instance v5, LX/0lWM;

    move-object v9, v7

    move-object v10, v7

    move-object v11, v7

    move-object v12, v7

    invoke-direct/range {v5 .. v14}, LX/0lWM;-><init>(LX/0JGy;LX/0h80;LX/0h8A;LX/0Fvq;Ljava/lang/Boolean;Ljava/lang/Integer;LX/02bQ;ZZ)V

    invoke-virtual {v1, v5}, LX/0mR5;->A01(Ljava/lang/Object;)V

    :cond_4
    iget-object v0, v4, LX/0Y6u;->A0F:LX/0jPH;

    invoke-virtual {v0, v3, v2}, LX/0jPH;->A06(LX/0h8A;Lcom/instagram/ui/widget/interactive/InteractiveDrawableContainer;)V

    return-void

    :cond_5
    iget-object v5, v3, LX/0Y6u;->A0E:LX/0mS6;

    iget-object v0, v5, LX/0mS6;->A09:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/000H;->A1O(Lkotlin/jvm/functions/Function0;)Z

    move-result v0

    if-eqz v0, :cond_7

    iget-boolean v0, v5, LX/0mS6;->A0K:Z

    if-nez v0, :cond_7

    iget-object v0, v5, LX/0mS6;->A05:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/000H;->A1O(Lkotlin/jvm/functions/Function0;)Z

    move-result v0

    if-eqz v0, :cond_6

    iget-boolean v0, v5, LX/0mS6;->A0L:Z

    if-nez v0, :cond_7

    iput-boolean v14, v5, LX/0mS6;->A0L:Z

    :cond_6
    iget-object v1, v5, LX/0mS6;->A01:LX/0mR5;

    iget-object v0, v5, LX/0mS6;->A02:LX/0Y6u;

    invoke-static {v0}, LX/0SS3;->A0K(LX/0Y6u;)LX/0JGy;

    move-result-object v6

    iget-object v0, v5, LX/0mS6;->A07:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Ljava/lang/Integer;

    const/4 v7, 0x0

    const/4 v13, 0x0

    new-instance v5, LX/0lWM;

    move-object v8, v7

    move-object v9, v7

    move-object v10, v7

    move-object v12, v7

    invoke-direct/range {v5 .. v14}, LX/0lWM;-><init>(LX/0JGy;LX/0h80;LX/0h8A;LX/0Fvq;Ljava/lang/Boolean;Ljava/lang/Integer;LX/02bQ;ZZ)V

    invoke-virtual {v1, v5}, LX/0mR5;->A01(Ljava/lang/Object;)V

    :cond_7
    iget-object v1, v3, LX/0Y6u;->A0F:LX/0jPH;

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v1, v2, v0}, LX/0jPH;->A07(Lcom/instagram/ui/widget/interactive/InteractiveDrawableContainer;Ljava/lang/Integer;)V

    return-void
.end method
