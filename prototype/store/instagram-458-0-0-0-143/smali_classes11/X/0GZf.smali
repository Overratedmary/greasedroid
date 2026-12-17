.class public final LX/0GZf;
.super LX/0Aow;
.source ""


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(LX/06lS;I)V
    .locals 0
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    iput p2, p0, LX/0GZf;->$t:I

    iput-object p1, p0, LX/0GZf;->A00:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final A04(LX/05Pp;)V
    .locals 0

    return-void
.end method

.method public final bridge synthetic A05(Ljava/lang/Object;)V
    .locals 2

    invoke-static {p1}, LX/0222;->A0N(Ljava/lang/Object;)LX/0Bj3;

    move-result-object v1

    iget-object v0, p0, LX/0GZf;->A00:Ljava/lang/Object;

    check-cast v0, LX/06lS;

    invoke-static {v0, v1}, LX/0O1t;->A00(LX/06lS;LX/0Bj3;)V

    return-void
.end method
