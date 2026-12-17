.class public final LX/0SiC;
.super LX/06Ua;
.source ""


# instance fields
.field public A00:Landroid/view/View;

.field public A01:LX/0LOz;


# virtual methods
.method public final A0s(LX/01Zd;)LX/01Zh;
    .locals 12

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    move-object v7, p0

    iget-object v1, p0, LX/0SiC;->A01:LX/0LOz;

    iget-object v6, v1, LX/0LOz;->A07:Ljava/lang/CharSequence;

    iget-object v8, v1, LX/0LOz;->A02:Landroid/view/GestureDetector$SimpleOnGestureListener;

    iget-object v0, v1, LX/0LOz;->A05:LX/04VD;

    iget-boolean v11, v0, LX/04VD;->A1C:Z

    iget v9, v1, LX/0LOz;->A00:I

    sget-object v1, LX/0WhU;->A01:LX/00gQ;

    invoke-static {v6}, LX/019I;->A0P(Ljava/lang/Object;)V

    new-instance v4, LX/0YmC;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object v1, v4, LX/0YmC;->A01:LX/00gQ;

    iput v9, v4, LX/0YmC;->A00:I

    iput-object v6, v4, LX/0YmC;->A02:Ljava/lang/CharSequence;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    const/16 v10, 0xd

    new-instance v5, LX/0U5C;

    invoke-direct/range {v5 .. v11}, LX/0U5C;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;IIZ)V

    invoke-static {p1, v1, v5}, LX/0BQa;->A1C(LX/01Zd;LX/0Fel;Lkotlin/jvm/functions/Function1;)LX/00gD;

    move-result-object v3

    sget-object v2, LX/00iC;->A02:LX/01Fd;

    invoke-static {}, LX/0AtB;->A0t()Ljava/lang/Float;

    move-result-object v1

    const/4 v0, 0x0

    invoke-static {v2, v0, v1, v1, v0}, LX/01Of;->A0M(LX/00iC;LX/00iP;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;)LX/00iC;

    move-result-object v0

    invoke-static {v0, v4, v3}, LX/0821;->A0c(LX/00iC;LX/00gH;LX/00gD;)LX/01Zh;

    move-result-object v0

    return-object v0
.end method
