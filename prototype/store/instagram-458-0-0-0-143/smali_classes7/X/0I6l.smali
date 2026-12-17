.class public final LX/0I6l;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:LX/0tbd;

.field public final A01:Lkotlin/jvm/functions/Function1;


# direct methods
.method public constructor <init>(LX/0tbd;Lkotlin/jvm/functions/Function1;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0I6l;->A00:LX/0tbd;

    iput-object p2, p0, LX/0I6l;->A01:Lkotlin/jvm/functions/Function1;

    return-void
.end method


# virtual methods
.method public final A00(LX/0dhc;)LX/0b1l;
    .locals 5

    const/4 v3, 0x0

    const v0, 0x71abffc8

    invoke-static {v0}, Lcom/instagram/common/coroutines/dispatchers/IgApplicationScope;->A06(I)LX/01uq;

    move-result-object v2

    const/16 v0, 0x11

    new-instance v1, LX/0SVu;

    invoke-direct {v1, p1, p0, v3, v0}, LX/0SVu;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/0NAF;I)V

    sget-object v0, LX/01tu;->A00:LX/01tu;

    invoke-static {v0, v1, v2}, LX/02bz;->A01(LX/0NaO;LX/1aXn;LX/1aA8;)LX/02cj;

    move-result-object v4

    sget-object v0, LX/0b1l;->A05:LX/01uh;

    const-wide/16 v2, 0x3a98

    const/16 v0, 0x43

    new-instance v1, LX/0SUs;

    invoke-direct {v1, p0, v0}, LX/0SUs;-><init>(Ljava/lang/Object;I)V

    new-instance v0, LX/0b1l;

    invoke-direct {v0, v1, v4, v2, v3}, LX/0b1l;-><init>(Lkotlin/jvm/functions/Function0;LX/1aYl;J)V

    return-object v0
.end method
