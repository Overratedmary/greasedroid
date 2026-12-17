.class public final LX/0kBb;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0pRl;


# instance fields
.field public final synthetic A00:LX/0hC4;

.field public final synthetic A01:LX/0XT6;

.field public final synthetic A02:LX/02ql;

.field public final synthetic A03:LX/01DT;

.field public final synthetic A04:LX/055J;

.field public final synthetic A05:LX/055J;


# direct methods
.method public constructor <init>(LX/0hC4;LX/0XT6;LX/02ql;LX/01DT;LX/055J;LX/055J;)V
    .locals 0

    iput-object p1, p0, LX/0kBb;->A00:LX/0hC4;

    iput-object p2, p0, LX/0kBb;->A01:LX/0XT6;

    iput-object p5, p0, LX/0kBb;->A04:LX/055J;

    iput-object p4, p0, LX/0kBb;->A03:LX/01DT;

    iput-object p3, p0, LX/0kBb;->A02:LX/02ql;

    iput-object p6, p0, LX/0kBb;->A05:LX/055J;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final FNM(II)V
    .locals 4

    iget-object v1, p0, LX/0kBb;->A00:LX/0hC4;

    iput p2, v1, LX/0hC4;->A00:I

    iget-object v0, p0, LX/0kBb;->A01:LX/0XT6;

    iget v0, v0, LX/0XT6;->A01:I

    iput v0, v1, LX/0hC4;->A01:I

    iget-object v3, p0, LX/0kBb;->A04:LX/055J;

    if-eqz v3, :cond_0

    iget-object v2, p0, LX/0kBb;->A03:LX/01DT;

    invoke-static {}, LX/021Q;->A0f()LX/0Fhv;

    move-result-object v1

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/0Fhv;->A01(Ljava/lang/Object;)V

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/0Fhv;->A02(Ljava/lang/Object;)V

    invoke-virtual {v1}, LX/0Fhv;->A00()LX/0GYN;

    move-result-object v1

    iget-object v0, p0, LX/0kBb;->A02:LX/02ql;

    invoke-static {v0, v2, v1, v3}, LX/06RX;->A03(LX/02ql;LX/01DT;LX/0GYN;LX/055J;)Ljava/lang/Object;

    :cond_0
    return-void
.end method
