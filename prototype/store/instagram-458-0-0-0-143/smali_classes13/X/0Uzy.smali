.class public final LX/0Uzy;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:LX/0C6e;

.field public A01:Ljava/util/Map;

.field public A02:Ljava/util/Map;

.field public A03:Lkotlin/jvm/functions/Function0;


# direct methods
.method public static final A00(LX/0Uzy;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Z)LX/0H3y;
    .locals 6

    iget-object v5, p0, LX/0Uzy;->A00:LX/0C6e;

    iget-object v4, p0, LX/0Uzy;->A03:Lkotlin/jvm/functions/Function0;

    const/16 v0, 0x5b

    new-instance v3, LX/0BUH;

    invoke-direct {v3, v0}, LX/0BUH;-><init>(I)V

    const/16 v1, 0x1f

    new-instance v0, LX/0dXW;

    invoke-direct {v0, v1}, LX/0dXW;-><init>(I)V

    invoke-static {v5}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {v4}, LX/019I;->A0Y(Ljava/lang/Object;)V

    new-instance v2, LX/0Yci;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v5, v2, LX/0Yci;->A00:LX/0C6e;

    iput-object v4, v2, LX/0Yci;->A04:Lkotlin/jvm/functions/Function0;

    iput-object p2, v2, LX/0Yci;->A01:Ljava/lang/String;

    iput-object p3, v2, LX/0Yci;->A02:Ljava/util/Map;

    iput-object v3, v2, LX/0Yci;->A05:Lkotlin/jvm/functions/Function1;

    iput-object v0, v2, LX/0Yci;->A03:Lkotlin/jvm/functions/Function0;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v1, LX/0H3y;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p1, v1, LX/0H3y;->A01:Ljava/lang/String;

    iput-object v2, v1, LX/0H3y;->A00:LX/0Lxh;

    iput-boolean p4, v1, LX/0H3y;->A02:Z

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1
.end method
