.class public final LX/0evd;
.super LX/0HiM;
.source ""

# interfaces
.implements LX/1YAE;


# instance fields
.field public A00:LX/03GI;

.field public A01:LX/0oYR;


# virtual methods
.method public final bridge synthetic A00()LX/0tgf;
    .locals 1

    iget-object v0, p0, LX/0evd;->A00:LX/03GI;

    return-object v0
.end method

.method public final EeV(Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;LX/01yc;I)V
    .locals 3

    iget-object v2, p0, LX/0evd;->A00:LX/03GI;

    new-instance v1, LX/10wq;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p1, v1, LX/10wq;->A00:Lkotlin/jvm/functions/Function1;

    iput-object p2, v1, LX/10wq;->A02:Lkotlin/jvm/functions/Function1;

    iput-object p3, v1, LX/10wq;->A01:Lkotlin/jvm/functions/Function1;

    iput-object p4, v1, LX/10wq;->A03:LX/01yc;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v2, p5, v1}, LX/03GI;->A00(ILjava/lang/Object;)V

    return-void
.end method
