.class public final LX/09WJ;
.super LX/019H;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final $t:I


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 8

    move-object v1, p0

    iput p2, p0, LX/09WJ;->$t:I

    if-eqz p2, :cond_1

    const/4 v0, 0x1

    if-eq p2, v0, :cond_1

    const/4 v0, 0x2

    if-eq p2, v0, :cond_0

    const/4 v0, 0x3

    if-eq p2, v0, :cond_0

    const-class v4, LX/0EkR;

    const-string v6, "isResetFixEnabled()Z"

    const-string v5, "isResetFixEnabled"

    :goto_0
    const/4 v2, 0x0

    move-object v3, p1

    move v7, v2

    invoke-direct/range {v1 .. v7}, LX/019F;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    return-void

    :cond_0
    const-class v4, LX/0NA7;

    const-string v6, "getEditable()Landroid/text/Editable;"

    const-string v5, "getEditable"

    goto :goto_0

    :cond_1
    const-class v4, LX/05IF;

    const-string v6, "findOldestMessageRowData()Lcom/instagram/direct/messagethread/rowdata/DirectMessageRowData;"

    const-string v5, "findOldestMessageRowData"

    goto :goto_0
.end method


# virtual methods
.method public final bridge synthetic invoke()Ljava/lang/Object;
    .locals 6

    iget v1, p0, LX/09WJ;->$t:I

    if-eqz v1, :cond_1

    const/4 v0, 0x1

    if-eq v1, v0, :cond_1

    const/4 v0, 0x4

    if-eq v1, v0, :cond_0

    iget-object v0, p0, LX/019E;->receiver:Ljava/lang/Object;

    check-cast v0, LX/0NA7;

    invoke-interface {v0}, LX/0NA7;->BlN()Landroid/text/Editable;

    move-result-object v0

    return-object v0

    :cond_0
    iget-object v0, p0, LX/019E;->receiver:Ljava/lang/Object;

    check-cast v0, LX/0EkR;

    iget-object v0, v0, LX/0EkR;->A0A:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v2

    const-wide v0, 0x8114a200007406L

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :cond_1
    iget-object v0, p0, LX/019E;->receiver:Ljava/lang/Object;

    check-cast v0, LX/05IF;

    iget-object v0, v0, LX/05IF;->A0V:LX/05IL;

    iget-object v0, v0, LX/05IL;->A01:LX/05IM;

    iget-object v5, v0, LX/05IM;->A00:Lkotlin/jvm/functions/Function0;

    invoke-interface {v5}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/09ZD;

    iget v1, v0, LX/09ZD;->A00:I

    const/4 v3, 0x0

    const/high16 v0, -0x80000000

    if-gt v1, v0, :cond_3

    sget-object v2, LX/02be;->A00:LX/02be;

    :goto_0
    iget v3, v2, LX/05QA;->A01:I

    iget v2, v2, LX/05QA;->A00:I

    const/4 v1, -0x1

    new-instance v0, LX/05QA;

    invoke-direct {v0, v3, v2, v1}, LX/05QA;-><init>(III)V

    iget v4, v0, LX/05QA;->A00:I

    iget v3, v0, LX/05QA;->A01:I

    if-gt v3, v4, :cond_5

    :goto_1
    invoke-interface {v5}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/09ZD;

    iget v2, v0, LX/09ZD;->A00:I

    if-ge v4, v2, :cond_4

    if-ltz v4, :cond_4

    iget-object v0, v0, LX/09ZD;->A04:[Ljava/lang/Object;

    aget-object v1, v0, v4

    check-cast v1, LX/0Mzd;

    instance-of v0, v1, LX/05PD;

    if-eqz v0, :cond_2

    check-cast v1, LX/05PD;

    return-object v1

    :cond_2
    if-eq v4, v3, :cond_5

    add-int/lit8 v4, v4, -0x1

    goto :goto_1

    :cond_3
    add-int/lit8 v1, v1, -0x1

    const/4 v0, 0x1

    new-instance v2, LX/02be;

    invoke-direct {v2, v3, v1, v0}, LX/05QA;-><init>(III)V

    goto :goto_0

    :cond_4
    const-string v0, "Asked to get item at "

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, " but size is "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    new-instance v0, Ljava/lang/IndexOutOfBoundsException;

    invoke-direct {v0, v1}, Ljava/lang/IndexOutOfBoundsException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_5
    const/4 v0, 0x0

    return-object v0
.end method
