.class public final LX/0R6f;
.super LX/00gX;
.source ""


# instance fields
.field public A00:LX/00iC;

.field public A01:LX/0vfI;

.field public A02:Lkotlin/jvm/functions/Function0;


# virtual methods
.method public final A0s(LX/00r0;)LX/06Tl;
    .locals 10

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v2, p0, LX/0R6f;->A01:LX/0vfI;

    iget-object v1, v2, LX/0vfI;->A01:Ljava/lang/String;

    const/16 v0, 0x840

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    sget-object v6, LX/04Qp;->A07:LX/04Qp;

    :goto_0
    sget-object v7, LX/04Qq;->A07:LX/04Qq;

    iget-object v8, v2, LX/0vfI;->A00:Ljava/lang/String;

    iget-object v1, p0, LX/0R6f;->A02:Lkotlin/jvm/functions/Function0;

    if-eqz v1, :cond_0

    const/16 v0, 0x23

    new-instance v4, LX/0XzN;

    invoke-direct {v4, v1, v0}, LX/0XzN;-><init>(Ljava/lang/Object;I)V

    :goto_1
    iget-object v3, p0, LX/0R6f;->A00:LX/00iC;

    sget-object v2, LX/00iC;->A02:LX/01Fd;

    invoke-static {}, LX/0AtB;->A0t()Ljava/lang/Float;

    move-result-object v1

    const/4 v0, 0x0

    invoke-static {v2, v0, v1, v0, v0}, LX/01Of;->A0M(LX/00iC;LX/00iP;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;)LX/00iC;

    move-result-object v2

    invoke-static {}, LX/07bM;->A09()J

    move-result-wide v0

    invoke-static {v2, v0, v1}, LX/0BQa;->A0V(LX/00iC;J)LX/00iC;

    move-result-object v0

    invoke-virtual {v3, v0}, LX/00iC;->A00(LX/00iC;)LX/00iC;

    move-result-object v5

    const/4 v9, 0x1

    new-instance v3, LX/01Y7;

    invoke-direct/range {v3 .. v9}, LX/01Y7;-><init>(Landroid/view/View$OnClickListener;LX/00iC;LX/04Qp;LX/04Qq;Ljava/lang/String;Z)V

    return-object v3

    :cond_0
    const/4 v4, 0x0

    goto :goto_1

    :cond_1
    sget-object v6, LX/04Qp;->A04:LX/04Qp;

    goto :goto_0
.end method
