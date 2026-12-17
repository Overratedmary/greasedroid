.class public final LX/032I;
.super LX/029H;
.source ""


# instance fields
.field public final synthetic A00:LX/0Ona;


# direct methods
.method public constructor <init>(LX/0Ona;LX/0Lxh;LX/07jX;Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    iput-object p1, p0, LX/032I;->A00:LX/0Ona;

    const/4 v0, 0x1

    invoke-static {p4}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {p3}, LX/019I;->A0Q(Ljava/lang/Object;)V

    invoke-static {p2}, LX/019I;->A0R(Ljava/lang/Object;)V

    invoke-direct {p0}, LX/06Ka;-><init>()V

    iput-object p4, p0, LX/029H;->A03:Ljava/lang/String;

    iput-object p5, p0, LX/029H;->A04:Ljava/lang/String;

    iput-object p3, p0, LX/029H;->A02:LX/07jX;

    iput-object p2, p0, LX/029H;->A01:LX/0Lxh;

    iput-boolean v0, p0, LX/029H;->A06:Z

    iput-boolean v0, p0, LX/029H;->A05:Z

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-void
.end method
