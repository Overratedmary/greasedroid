.class public final LX/0I0z;
.super LX/0HrS;
.source ""


# direct methods
.method public constructor <init>()V
    .locals 1

    sget-object v0, LX/0BHA;->DEFAULT_INSTANCE:LX/0BHA;

    invoke-direct {p0, v0}, LX/0HrS;-><init>(LX/0HrK;)V

    return-void
.end method


# virtual methods
.method public final A02(LX/0Hz3;)V
    .locals 3

    invoke-virtual {p0}, LX/0HrS;->A01()V

    iget-object v2, p0, LX/0HrS;->A00:LX/0HrK;

    check-cast v2, LX/0BHA;

    invoke-virtual {p1}, LX/0HrS;->A00()LX/0HrK;

    move-result-object v1

    check-cast v1, LX/0BKs;

    sget v0, LX/0BHA;->c:I

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v1, v2, LX/0BHA;->billingResultDetails_:LX/0BKs;

    iget v0, v2, LX/0BHA;->bitField0_:I

    or-int/lit8 v0, v0, 0x2

    iput v0, v2, LX/0BHA;->bitField0_:I

    return-void
.end method
