.class public final LX/0DV3;
.super LX/00R8;
.source ""


# instance fields
.field public final $t:I


# direct methods
.method public constructor <init>(I)V
    .locals 0

    iput p1, p0, LX/0DV3;->$t:I

    invoke-direct {p0}, LX/00R8;-><init>()V

    return-void
.end method


# virtual methods
.method public final bridge synthetic A0B(LX/05nq;LX/05ns;Ljava/lang/Object;I)LX/04Hf;
    .locals 3

    iget v1, p0, LX/0DV3;->$t:I

    if-eqz v1, :cond_1

    const/4 v0, 0x1

    if-eq v1, v0, :cond_2

    const/4 v0, 0x2

    if-eq v1, v0, :cond_0

    check-cast p3, LX/0VfD;

    invoke-static {p3}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {p1}, LX/019I;->A0P(Ljava/lang/Object;)V

    new-instance v0, LX/0Xwk;

    invoke-direct {v0, p3, p1, p4}, LX/0Xwk;-><init>(LX/0VfD;LX/05nq;I)V

    return-object v0

    :cond_0
    check-cast p3, LX/0CdC;

    invoke-static {p3}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {p1}, LX/019I;->A0P(Ljava/lang/Object;)V

    new-instance v2, LX/0Xvp;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object p3, v2, LX/0Xvp;->A02:LX/0CdC;

    iput p4, v2, LX/0Xvp;->A00:I

    iput-object p1, v2, LX/0Xvp;->A03:LX/05nq;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iput-wide v0, v2, LX/0Xvp;->A01:J

    goto :goto_0

    :cond_1
    check-cast p3, LX/0FSe;

    invoke-static {p3}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {p1}, LX/019I;->A0P(Ljava/lang/Object;)V

    new-instance v2, LX/0FSI;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object p3, v2, LX/0FSI;->A02:LX/0FSe;

    iput-object p1, v2, LX/0FSI;->A03:LX/05nq;

    iput p4, v2, LX/0FSI;->A00:I

    iput-object p2, v2, LX/0FSI;->A04:LX/05ns;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iput-wide v0, v2, LX/0FSI;->A01:J

    goto :goto_0

    :cond_2
    check-cast p3, LX/0The;

    invoke-static {p3}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {p1}, LX/019I;->A0P(Ljava/lang/Object;)V

    new-instance v2, LX/0XwA;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object p3, v2, LX/0XwA;->A02:LX/0The;

    iput p4, v2, LX/0XwA;->A00:I

    iput-object p1, v2, LX/0XwA;->A03:LX/05nq;

    iput-object p2, v2, LX/0XwA;->A04:LX/05ns;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iput-wide v0, v2, LX/0XwA;->A01:J

    :goto_0
    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v2
.end method
