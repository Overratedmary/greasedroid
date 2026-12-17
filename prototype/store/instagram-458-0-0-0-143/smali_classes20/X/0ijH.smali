.class public final LX/0ijH;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Landroid/content/Context;

.field public A01:LX/0iPh;

.field public A02:LX/0Ap3;


# virtual methods
.method public final A00(LX/0rjl;LX/0XPe;LX/0m0g;)V
    .locals 12

    invoke-static {p2}, LX/0FJ2;->A00(LX/0XPe;)Ljava/lang/String;

    move-result-object v1

    invoke-static {}, LX/0066;->A0r()Ljava/lang/String;

    move-result-object v10

    move-object v8, p3

    if-eqz p3, :cond_0

    invoke-virtual {p3}, LX/0m0g;->A05()V

    :cond_0
    move-object v9, p0

    iget-object v0, p0, LX/0ijH;->A00:Landroid/content/Context;

    invoke-static {v0}, LX/019I;->A0X(Ljava/lang/Object;)V

    new-instance v5, LX/0Yrv;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput-object v1, v5, LX/0Yrv;->A01:Ljava/lang/String;

    iput-object v0, v5, LX/0Yrv;->A00:Landroid/content/Context;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    const/4 v11, 0x2

    new-instance v6, LX/0T3P;

    move-object v7, p1

    invoke-direct/range {v6 .. v11}, LX/0T3P;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V

    const/4 v0, 0x3

    new-instance v4, LX/0qdx;

    invoke-direct {v4, p1, p3, v10, v0}, LX/0qdx;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V

    iget-object v3, p0, LX/0ijH;->A02:LX/0Ap3;

    sget-object v2, LX/0008;->A00:Ljava/lang/Integer;

    const/4 v1, 0x5

    new-instance v0, LX/0Asc;

    invoke-direct {v0, v4, v6, v1}, LX/0Asc;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {v3, v0, v5, v2}, LX/0Ap3;->A05(LX/0P0y;LX/0IEV;Ljava/lang/Integer;)V

    return-void
.end method
