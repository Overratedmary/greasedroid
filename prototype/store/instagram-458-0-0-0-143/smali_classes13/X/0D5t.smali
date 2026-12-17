.class public final LX/0D5t;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:LX/0DY5;


# direct methods
.method public constructor <init>(LX/0DY5;)V
    .locals 0

    iput-object p1, p0, LX/0D5t;->A00:LX/0DY5;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 12

    iget-object v4, p0, LX/0D5t;->A00:LX/0DY5;

    invoke-static {v4}, LX/0DY5;->A05(LX/0DY5;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, v4, LX/0DY5;->A0W:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/000H;->A1O(Lkotlin/jvm/functions/Function0;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-wide v9, v4, LX/0DY5;->A02:J

    iget-object v0, v4, LX/0DY5;->A0D:LX/0DTb;

    iget-object v7, v0, LX/0DTb;->A0P:Ljava/lang/String;

    iget-object v0, v4, LX/0DY5;->A0U:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/0033;->A0I(Lkotlin/jvm/functions/Function0;)I

    move-result v8

    new-instance v5, LX/0F0b;

    move-object v6, v4

    invoke-direct/range {v5 .. v10}, LX/0F0b;-><init>(LX/0DY5;Ljava/lang/String;IJ)V

    const/16 v0, 0x25

    new-instance v3, LX/0SXc;

    invoke-direct {v3, v4, v0}, LX/0SXc;-><init>(Ljava/lang/Object;I)V

    iget-object v2, v4, LX/0DY5;->A0X:Lkotlin/jvm/functions/Function3;

    if-eqz v2, :cond_1

    const/16 v1, 0xb

    new-instance v0, LX/0SUV;

    invoke-direct {v0, v4, v9, v10, v1}, LX/0SUV;-><init>(Ljava/lang/Object;JI)V

    invoke-interface {v2, v5, v3, v0}, Lkotlin/jvm/functions/Function3;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    return-void

    :cond_1
    invoke-virtual {v5}, LX/0F0b;->invoke()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/000H;->A1K(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v3}, LX/0SXc;->invoke()Ljava/lang/Object;

    iget-object v0, v4, LX/0DY5;->A0D:LX/0DTb;

    iget-object v0, v0, LX/0DTb;->A0C:LX/0D6q;

    invoke-virtual {v0}, LX/0D6q;->A08()Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v5, LX/0008;->A0N:Ljava/lang/Integer;

    const/4 v6, 0x0

    iget-boolean v8, v4, LX/0DY5;->A0b:Z

    const/4 v11, 0x1

    move v7, v6

    move v9, v6

    move v10, v6

    invoke-static/range {v4 .. v11}, LX/0DY5;->A03(LX/0DY5;Ljava/lang/Integer;ZZZZZZ)V

    return-void
.end method
