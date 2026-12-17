.class public final LX/08Wb;
.super LX/019J;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final $t:I

.field public final A00:I

.field public final A01:Ljava/lang/Object;

.field public final A02:Ljava/lang/Object;

.field public final A03:Z


# direct methods
.method public constructor <init>(IILjava/lang/Object;Ljava/lang/Object;Z)V
    .locals 1

    iput p2, p0, LX/08Wb;->$t:I

    iput-boolean p5, p0, LX/08Wb;->A03:Z

    iput-object p3, p0, LX/08Wb;->A01:Ljava/lang/Object;

    iput p1, p0, LX/08Wb;->A00:I

    iput-object p4, p0, LX/08Wb;->A02:Ljava/lang/Object;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke()Ljava/lang/Object;
    .locals 4

    iget v0, p0, LX/08Wb;->$t:I

    if-eqz v0, :cond_2

    iget-boolean v0, p0, LX/08Wb;->A03:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/08Wb;->A01:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/02po;->A00(Lcom/instagram/common/session/UserSession;)LX/02po;

    move-result-object v0

    invoke-static {v0}, LX/0EZ7;->A00(LX/02po;)I

    move-result v1

    iget v0, p0, LX/08Wb;->A00:I

    if-ge v1, v0, :cond_0

    iget-object v0, p0, LX/08Wb;->A02:Ljava/lang/Object;

    check-cast v0, LX/0Dus;

    iget-object v0, v0, LX/0Dus;->A00:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/000H;->A1O(Lkotlin/jvm/functions/Function0;)Z

    move-result v1

    const/4 v0, 0x1

    if-eqz v1, :cond_1

    :cond_0
    const/4 v0, 0x0

    :cond_1
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :cond_2
    iget-object v3, p0, LX/08Wb;->A02:Ljava/lang/Object;

    check-cast v3, LX/04og;

    iget-object v1, v3, LX/04og;->A04:Ljava/lang/String;

    iget-object v0, p0, LX/08Wb;->A01:Ljava/lang/Object;

    check-cast v0, LX/07Rj;

    iget-object v0, v0, LX/07Rj;->A07:Ljava/lang/String;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6

    iget-object v0, v3, LX/04og;->A07:Ljava/lang/String;

    if-nez v0, :cond_6

    iget v0, p0, LX/08Wb;->A00:I

    if-nez v0, :cond_8

    const-string v0, "empty"

    :goto_0
    iput-object v0, v3, LX/04og;->A07:Ljava/lang/String;

    iget-object v0, v3, LX/04og;->A02:Ljava/lang/Integer;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v2

    iget-object v0, v3, LX/04og;->A0I:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0Ino;

    const-string v0, "NETWORK_UPDATE_APPLIED"

    invoke-virtual {v1, v2, v0}, LX/0Ino;->A00(ILjava/lang/String;)V

    :cond_3
    iget-object v0, v3, LX/04og;->A0N:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1}, LX/019I;->A0X(Ljava/lang/Object;)V

    sget-object v0, LX/07iX;->A04:LX/07iX;

    if-ne v1, v0, :cond_4

    iget-object v0, v3, LX/04og;->A03:Ljava/lang/Integer;

    if-eqz v0, :cond_7

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    :goto_1
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, v3, LX/04og;->A03:Ljava/lang/Integer;

    invoke-static {v3, v1}, LX/04og;->A01(LX/04og;I)V

    :cond_4
    iget-boolean v0, p0, LX/08Wb;->A03:Z

    if-nez v0, :cond_5

    const/4 v0, 0x1

    iput-boolean v0, v3, LX/04og;->A0B:Z

    :cond_5
    invoke-static {v3}, LX/04og;->A00(LX/04og;)V

    :cond_6
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_7
    iget v1, v3, LX/04og;->A01:I

    add-int/lit8 v0, v1, -0x1

    iput v0, v3, LX/04og;->A01:I

    goto :goto_1

    :cond_8
    iget-boolean v0, p0, LX/08Wb;->A03:Z

    if-nez v0, :cond_9

    const-string/jumbo v0, "success_no_visual_delta"

    goto :goto_0

    :cond_9
    const-string/jumbo v0, "success"

    goto :goto_0
.end method
