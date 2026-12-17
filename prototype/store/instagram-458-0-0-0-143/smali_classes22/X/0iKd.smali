.class public final LX/0iKd;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public volatile A00:LX/0pu5;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final A00(LX/0qSb;LX/0hxx;LX/0iKd;)V
    .locals 4

    sget-object v0, LX/0iIP;->A00:LX/0iIP;

    new-instance v3, LX/0kDV;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v0, v3, LX/0kDV;->A01:LX/0iIP;

    const/4 v0, 0x0

    const/4 v2, 0x0

    new-instance v1, LX/0e0T;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput v0, v1, LX/0e0T;->A00:F

    iput v2, v1, LX/0e0T;->A01:I

    sput v2, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, v3, LX/0kDV;->A07:LX/0e0T;

    new-instance v1, LX/0hKa;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p1, v1, LX/0hKa;->A01:LX/0hxx;

    sput v2, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, v3, LX/0kDV;->A02:LX/0hKa;

    sput v2, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v1, LX/0lME;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v3, v1, LX/0lME;->A00:LX/0kDV;

    sput v2, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, p2, LX/0iKd;->A00:LX/0pu5;

    iput-boolean v2, v3, LX/0kDV;->A08:Z

    iput-object p0, v3, LX/0kDV;->A00:LX/0qSb;

    check-cast p0, LX/0b9X;

    iget-object v0, p0, LX/0b9X;->A01:LX/0GcR;

    invoke-virtual {v0, v3}, LX/0GcR;->A02(Ljava/lang/Object;)Z

    invoke-static {v3}, LX/0kDV;->A00(LX/0kDV;)V

    return-void
.end method
