.class public final LX/0btG;
.super LX/0jtu;
.source ""

# interfaces
.implements LX/0rOa;


# direct methods
.method public constructor <init>(LX/0VE7;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0jtu;->A01:LX/0VE7;

    invoke-virtual {p1}, LX/0VE7;->A0A()J

    move-result-wide v0

    iput-wide v0, p0, LX/0jtu;->A00:J

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-void
.end method


# virtual methods
.method public final AVh(Ljava/lang/String;)V
    .locals 1

    iget-object v0, p0, LX/0jtu;->A01:LX/0VE7;

    invoke-virtual {v0, p1}, LX/0VE7;->A0J(Ljava/lang/String;)V

    return-void
.end method

.method public final Hnf(Ljava/lang/String;)V
    .locals 1

    iget-object v0, p0, LX/0jtu;->A01:LX/0VE7;

    invoke-virtual {v0, p1}, LX/0VE7;->A0K(Ljava/lang/String;)V

    return-void
.end method
