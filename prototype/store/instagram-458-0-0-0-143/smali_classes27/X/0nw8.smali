.class public final LX/0nw8;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Landroid/content/Context;


# virtual methods
.method public final A00(Ljava/lang/String;Ljava/lang/String;)LX/0itE;
    .locals 4

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v3, p0, LX/0nw8;->A00:Landroid/content/Context;

    new-instance v2, LX/0itE;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    const/4 v1, 0x0

    new-instance v0, LX/0bjj;

    invoke-direct {v0, v2, v1}, LX/0bjj;-><init>(Ljava/lang/Object;I)V

    iput-object v0, v2, LX/0q0L;->A02:Landroid/view/View$OnAttachStateChangeListener;

    iput-object p1, v2, LX/0q0L;->A04:Ljava/lang/String;

    iput-object p2, v2, LX/0q0L;->A03:Ljava/lang/String;

    iput-object v3, v2, LX/0q0L;->A01:Landroid/content/Context;

    const/4 v1, 0x1

    new-instance v0, LX/0rBV;

    invoke-direct {v0, v2, v1}, LX/0rBV;-><init>(Ljava/lang/Object;I)V

    iput-object v0, v2, LX/0itE;->A00:LX/0rBV;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v2
.end method
