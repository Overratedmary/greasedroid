.class public final LX/012y;
.super LX/00R8;
.source ""


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, LX/00R8;-><init>()V

    return-void
.end method


# virtual methods
.method public final bridge synthetic A0B(LX/05nq;LX/05ns;Ljava/lang/Object;I)LX/04Hf;
    .locals 3

    check-cast p3, LX/0Q3h;

    invoke-static {p3}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {p1}, LX/019I;->A0P(Ljava/lang/Object;)V

    new-instance v2, LX/0Kmz;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object p3, v2, LX/0Kmz;->A02:LX/0Q3h;

    iput p4, v2, LX/0Kmz;->A00:I

    iput-object p1, v2, LX/0Kmz;->A03:LX/05nq;

    iput-object p2, v2, LX/0Kmz;->A04:LX/05ns;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iput-wide v0, v2, LX/0Kmz;->A01:J

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v2
.end method

.method public final A0M(LX/04Hf;)Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method
