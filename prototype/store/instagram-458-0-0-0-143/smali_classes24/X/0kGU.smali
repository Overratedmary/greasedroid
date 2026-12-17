.class public final LX/0kGU;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:LX/0nyJ;

.field public A01:LX/0Qhp;

.field public A02:LX/02xX;

.field public A03:Lcom/fasterxml/jackson/databind/JsonSerializer;

.field public A04:Z


# direct methods
.method public static A00(LX/0nyJ;LX/02xX;LX/02zZ;Z)LX/0kGU;
    .locals 3

    const/4 v2, 0x0

    if-eqz p2, :cond_0

    iget-object v0, p2, LX/02zZ;->A02:Ljava/lang/String;

    if-eqz v0, :cond_0

    new-instance v2, LX/02dm;

    invoke-direct {v2, v0}, LX/02dm;-><init>(Ljava/lang/String;)V

    :cond_0
    const/4 v0, 0x0

    new-instance v1, LX/0kGU;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p1, v1, LX/0kGU;->A02:LX/02xX;

    iput-object v2, v1, LX/0kGU;->A01:LX/0Qhp;

    iput-object p0, v1, LX/0kGU;->A00:LX/0nyJ;

    iput-object v0, v1, LX/0kGU;->A03:Lcom/fasterxml/jackson/databind/JsonSerializer;

    iput-boolean p3, v1, LX/0kGU;->A04:Z

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1
.end method
