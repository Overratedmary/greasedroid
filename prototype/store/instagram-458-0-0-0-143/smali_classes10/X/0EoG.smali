.class public final LX/0EoG;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:LX/0dAN;

.field public A01:LX/0VUU;


# virtual methods
.method public final A00(Ljava/lang/Integer;)LX/0I9z;
    .locals 3

    iget-object v0, p0, LX/0EoG;->A00:LX/0dAN;

    new-instance v2, LX/0I9z;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object p1, v2, LX/0I9z;->A02:Ljava/lang/Integer;

    check-cast v0, Lcom/instagram/common/session/UserSession;

    iput-object v0, v2, LX/0I9z;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/019I;->A0X(Ljava/lang/Object;)V

    new-instance v1, LX/0K0K;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/0K0K;->A00:Lcom/instagram/common/session/UserSession;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, v2, LX/0I9z;->A01:LX/0K0K;

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v2
.end method
