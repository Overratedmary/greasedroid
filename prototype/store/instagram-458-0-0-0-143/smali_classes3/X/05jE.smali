.class public final LX/05jE;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:LX/05h1;

.field public final A01:LX/01gF;


# direct methods
.method public constructor <init>(LX/01gF;LX/05h1;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, LX/05jE;->A00:LX/05h1;

    iput-object p1, p0, LX/05jE;->A01:LX/01gF;

    return-void
.end method


# virtual methods
.method public final A00(Ljava/lang/String;)Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/05jE;->A00:LX/05h1;

    iget-object v0, v0, LX/05h1;->A0p:Ljava/util/Map;

    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/05h3;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/05h3;->A03:LX/06u7;

    invoke-virtual {v0}, LX/06u7;->A05()Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method
