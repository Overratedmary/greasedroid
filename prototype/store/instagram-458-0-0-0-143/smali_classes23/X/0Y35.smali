.class public final LX/0Y35;
.super LX/0Y3u;
.source ""


# instance fields
.field public A00:LX/06Kh;


# virtual methods
.method public final Ew0(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    instance-of v0, p1, LX/04uE;

    if-eqz v0, :cond_0

    check-cast p1, LX/04uE;

    if-nez p1, :cond_1

    :cond_0
    const/4 v2, 0x0

    const/4 v1, 0x0

    const/4 v0, 0x1

    new-instance p1, LX/04uE;

    invoke-direct {p1, v2, v2, v1, v0}, LX/04uE;-><init>(LX/0A4l;LX/0hIE;FZ)V

    :cond_1
    iget-object v0, p0, LX/0Y35;->A00:LX/06Kh;

    new-instance v2, LX/0Y2t;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v0, v2, LX/0Y2t;->A00:LX/06Kh;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v1, LX/0Y2v;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v2, v1, LX/0Y2v;->A00:LX/0hI8;

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, p1, LX/04uE;->A01:LX/0A4l;

    return-object p1
.end method
