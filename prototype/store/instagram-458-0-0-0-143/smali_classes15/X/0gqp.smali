.class public final LX/0gqp;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0lnx;


# instance fields
.field public final synthetic A00:LX/02ql;

.field public final synthetic A01:LX/01DT;

.field public final synthetic A02:LX/055J;


# direct methods
.method public constructor <init>(LX/02ql;LX/01DT;LX/055J;)V
    .locals 0

    iput-object p2, p0, LX/0gqp;->A01:LX/01DT;

    iput-object p3, p0, LX/0gqp;->A02:LX/055J;

    iput-object p1, p0, LX/0gqp;->A00:LX/02ql;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final G5a(FF)V
    .locals 6

    iget-object v4, p0, LX/0gqp;->A01:LX/01DT;

    const/16 v3, 0x24

    const/4 v2, 0x0

    invoke-virtual {v4, v3, v2}, LX/01DT;->A02(IF)F

    move-result v1

    div-float/2addr p1, v1

    invoke-static {p1}, Ljava/lang/Math;->round(F)I

    move-result v0

    int-to-float v0, v0

    mul-float/2addr v1, v0

    invoke-virtual {v4, v3, v2}, LX/01DT;->A02(IF)F

    move-result v5

    div-float/2addr p2, v5

    invoke-static {p2}, Ljava/lang/Math;->round(F)I

    move-result v0

    int-to-float v0, v0

    mul-float/2addr v5, v0

    iget-object v3, p0, LX/0gqp;->A02:LX/055J;

    invoke-static {}, LX/021Q;->A0f()LX/0Fhv;

    move-result-object v2

    float-to-double v0, v1

    invoke-static {v0, v1}, LX/0JkL;->A00(D)Ljava/lang/Number;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/0Fhv;->A01(Ljava/lang/Object;)V

    float-to-double v0, v5

    invoke-static {v0, v1}, LX/0JkL;->A00(D)Ljava/lang/Number;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/0Fhv;->A02(Ljava/lang/Object;)V

    invoke-virtual {v2}, LX/0Fhv;->A00()LX/0GYN;

    move-result-object v1

    iget-object v0, p0, LX/0gqp;->A00:LX/02ql;

    invoke-static {v0, v4, v1, v3}, LX/06RX;->A03(LX/02ql;LX/01DT;LX/0GYN;LX/055J;)Ljava/lang/Object;

    return-void
.end method
