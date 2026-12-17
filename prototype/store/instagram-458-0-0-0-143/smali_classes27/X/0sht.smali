.class public final synthetic LX/0sht;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:LX/0re5;


# direct methods
.method public synthetic constructor <init>(LX/0re5;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0sht;->A00:LX/0re5;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 5

    iget-object v0, p0, LX/0sht;->A00:LX/0re5;

    iget-object v0, v0, LX/0re5;->A02:LX/0nML;

    iget-object v4, v0, LX/0nML;->A00:LX/0fYg;

    iget-object v0, v0, LX/0nML;->A01:LX/0i9M;

    iget-object v0, v0, LX/0i9M;->A01:LX/0jD7;

    iget-object v0, v0, LX/0jD7;->A07:Ljava/util/List;

    invoke-static {v0}, LX/0020;->A0f(Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v3

    iget-object v2, v4, LX/0fYg;->A02:Ljava/util/List;

    new-instance v1, LX/0dY9;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v2, v1, LX/0dY9;->A01:Ljava/util/List;

    iput-object v3, v1, LX/0dY9;->A00:Ljava/util/List;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {v1}, LX/07tI;->A00(LX/0Iew;)LX/07tK;

    move-result-object v0

    invoke-interface {v2}, Ljava/util/List;->clear()V

    invoke-interface {v2, v3}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    invoke-virtual {v0, v4}, LX/07tK;->A03(LX/06Og;)V

    return-void
.end method
