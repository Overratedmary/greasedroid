.class public final LX/0ksa;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Lcom/instagram/common/session/UserSession;


# direct methods
.method public static A00(LX/08lS;LX/00I0;LX/0ksa;)LX/0jdG;
    .locals 7

    const/4 v1, 0x1

    invoke-static {p1, v1}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v0, p2, LX/0ksa;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/02ha;->A00(Lcom/instagram/common/session/UserSession;)LX/02ha;

    move-result-object v0

    invoke-static {v0}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {p0, v0, v1}, LX/00G7;->A01(LX/08lS;LX/02ha;Z)LX/06oj;

    move-result-object v2

    iget v0, p1, LX/00I0;->A0B:I

    invoke-static {v2, v0}, LX/06vl;->A0L(LX/06oj;I)LX/06oj;

    move-result-object v0

    invoke-virtual {v0}, LX/06oj;->A75()Z

    move-result p0

    const/16 v0, 0x1b

    new-instance v6, LX/0T7x;

    invoke-direct {v6, v2, p1, v0}, LX/0T7x;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    const/16 v0, 0x1c

    new-instance v5, LX/0T7x;

    invoke-direct {v5, v2, p1, v0}, LX/0T7x;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    const/16 v0, 0x13

    new-instance v4, LX/0qpv;

    invoke-direct {v4, v0, v2, p1, p2}, LX/0qpv;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 v0, 0xd

    new-instance v3, LX/0qqx;

    invoke-direct {v3, v2, p1, v0}, LX/0qqx;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    const/16 v1, 0x1d

    new-instance v0, LX/0T7x;

    invoke-direct {v0, v2, p1, v1}, LX/0T7x;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    new-instance v2, LX/0jed;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v6, v2, LX/0jed;->A01:Lkotlin/jvm/functions/Function0;

    iput-object v5, v2, LX/0jed;->A02:Lkotlin/jvm/functions/Function0;

    iput-object v4, v2, LX/0jed;->A03:Lkotlin/jvm/functions/Function1;

    iput-object v3, v2, LX/0jed;->A04:LX/1aXn;

    iput-object v0, v2, LX/0jed;->A00:Lkotlin/jvm/functions/Function0;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v1, LX/0jdG;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-boolean p0, v1, LX/0jdG;->A01:Z

    iput-object v2, v1, LX/0jdG;->A00:LX/0jed;

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1
.end method
