.class public final LX/0nJc;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0S7D;


# instance fields
.field public A00:Ljava/lang/String;


# virtual methods
.method public final bridge synthetic get()Ljava/lang/Object;
    .locals 3

    iget-object v0, p0, LX/0nJc;->A00:Ljava/lang/String;

    invoke-static {v0}, LX/019I;->A0X(Ljava/lang/Object;)V

    new-instance v2, LX/0fXZ;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    new-instance v0, LX/0iqh;

    invoke-direct {v0}, LX/0iqh;-><init>()V

    iput-object v0, v2, LX/0fXZ;->A00:LX/0iqh;

    const/16 v1, 0xcb

    new-instance v0, LX/0Y75;

    invoke-direct {v0, v1}, LX/0Y75;-><init>(I)V

    invoke-static {v0}, LX/09No;->A01(Lkotlin/jvm/functions/Function0;)LX/0VUU;

    move-result-object v0

    iput-object v0, v2, LX/0fXZ;->A01:LX/0VUU;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v2
.end method
