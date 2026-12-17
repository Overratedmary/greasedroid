.class public final LX/0xZj;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0qOe;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final bridge synthetic EyP(Ljava/lang/Object;Ljava/lang/String;)LX/0qq0;
    .locals 2

    check-cast p1, LX/0xGa;

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {p2}, LX/019I;->A0Y(Ljava/lang/Object;)V

    new-instance v1, LX/0xZn;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p1, v1, LX/0xZn;->A00:LX/0xGa;

    iput-object p2, v1, LX/0xZn;->A01:Ljava/lang/String;

    iget-object v0, p1, LX/0xGa;->A0Q:LX/02bQ;

    invoke-static {v0}, LX/09Nn;->A1S(Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, v1, LX/0xZn;->A02:Ljava/util/List;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1
.end method
