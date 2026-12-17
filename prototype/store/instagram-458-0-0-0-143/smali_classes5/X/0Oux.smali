.class public final LX/0Oux;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0OZU;


# instance fields
.field public final synthetic A00:LX/02ql;

.field public final synthetic A01:LX/01DT;


# direct methods
.method public constructor <init>(LX/02ql;LX/01DT;)V
    .locals 0
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    iput-object p2, p0, LX/0Oux;->A01:LX/01DT;

    iput-object p1, p0, LX/0Oux;->A00:LX/02ql;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final GEI(J)V
    .locals 4

    iget-object v3, p0, LX/0Oux;->A01:LX/01DT;

    invoke-virtual {v3}, LX/01DT;->A0E()LX/055J;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v3}, LX/01DT;->A0E()LX/055J;

    move-result-object v2

    sget-object v1, LX/0GYN;->A04:LX/0GYN;

    iget-object v0, p0, LX/0Oux;->A00:LX/02ql;

    invoke-static {v0, v3, v1, v2}, LX/06RX;->A03(LX/02ql;LX/01DT;LX/0GYN;LX/055J;)Ljava/lang/Object;

    :cond_0
    return-void
.end method
