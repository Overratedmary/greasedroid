.class public final LX/0RC3;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:LX/0RF0;


# direct methods
.method public constructor <init>(LX/0RF0;)V
    .locals 0

    iput-object p1, p0, LX/0RC3;->A00:LX/0RF0;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 7

    iget-object v4, p0, LX/0RC3;->A00:LX/0RF0;

    iget-boolean v0, v4, LX/0RF0;->A0o:Z

    if-eqz v0, :cond_1

    iget-object v0, v4, LX/0RF0;->A0e:LX/0YRA;

    if-eqz v0, :cond_1

    invoke-static {v4, v0}, LX/0RF0;->A01(LX/0RF0;LX/0YRA;)I

    move-result v3

    iget v0, v4, LX/0RF0;->A02:I

    if-lt v3, v0, :cond_2

    iget-boolean v0, v4, LX/0RF0;->A0n:Z

    if-nez v0, :cond_2

    iget-object v1, v4, LX/0RF0;->A0e:LX/0YRA;

    if-eqz v1, :cond_0

    iget v0, v4, LX/0RF0;->A03:I

    invoke-virtual {v1, v0}, LX/0YRA;->A03(I)V

    :cond_0
    :goto_0
    iget-object v1, v4, LX/0RF0;->A0B:Landroid/view/ViewGroup;

    iget-object v0, v4, LX/0RF0;->A0m:Ljava/lang/Runnable;

    invoke-virtual {v1, v0}, Landroid/view/View;->postOnAnimation(Ljava/lang/Runnable;)V

    :cond_1
    return-void

    :cond_2
    const/4 v0, -0x1

    if-eq v3, v0, :cond_0

    move v6, v3

    iget-object v1, v4, LX/0RF0;->A0b:LX/0kdb;

    iget-object v0, v4, LX/0RF0;->A0g:LX/0IcY;

    if-ne v1, v0, :cond_3

    iget-object v1, v4, LX/0RF0;->A0a:LX/0RCO;

    iget v0, v4, LX/0RF0;->A06:I

    invoke-virtual {v1, v0}, LX/0RCO;->DHw(I)I

    move-result v2

    add-int v1, v3, v2

    iget v0, v4, LX/0RF0;->A03:I

    sub-int/2addr v1, v0

    iget v0, v4, LX/0RF0;->A04:I

    invoke-static {v1, v2, v0}, LX/06JA;->A03(III)I

    move-result v6

    :cond_3
    invoke-static {v4, v6}, LX/0RF0;->A00(LX/0RF0;I)I

    move-result v5

    iget-object v1, v4, LX/0RF0;->A0b:LX/0kdb;

    iget-object v0, v4, LX/0RF0;->A0g:LX/0IcY;

    if-ne v1, v0, :cond_6

    iget-object v1, v0, LX/0IcY;->A02:Ljava/lang/Integer;

    sget-object v0, LX/0008;->A0C:Ljava/lang/Integer;

    if-eq v1, v0, :cond_4

    sget-object v0, LX/0008;->A0N:Ljava/lang/Integer;

    if-ne v1, v0, :cond_6

    :cond_4
    const/4 v1, 0x1

    :goto_1
    invoke-static {v4, v6, v5, v1}, LX/0RF0;->A09(LX/0RF0;III)V

    iget-object v1, v4, LX/0RF0;->A0b:LX/0kdb;

    iget-object v0, v4, LX/0RF0;->A0g:LX/0IcY;

    if-ne v1, v0, :cond_5

    iget-boolean v0, v4, LX/0RF0;->A0n:Z

    if-nez v0, :cond_0

    :cond_5
    iget-object v0, v4, LX/0RF0;->A0Q:LX/0JsH;

    iget-object v0, v0, LX/0JsH;->A02:LX/02bR;

    invoke-interface {v0}, Ljava/util/List;->size()I

    invoke-interface {v1, v3}, LX/0kdb;->Gbx(I)V

    goto :goto_0

    :cond_6
    iget-object v0, v4, LX/0RF0;->A0Y:LX/0MQT;

    iget-object v2, v0, LX/0MQT;->A00:LX/0Hjc;

    iget-object v0, v2, LX/0Hjc;->A09:LX/0JsH;

    invoke-static {v0}, LX/0C37;->A07(LX/0JsH;)I

    move-result v1

    iget-object v0, v2, LX/0Hjc;->A1U:LX/0Gqz;

    iget-object v0, v0, LX/0Gqz;->A08:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    add-int/2addr v1, v0

    goto :goto_1
.end method
