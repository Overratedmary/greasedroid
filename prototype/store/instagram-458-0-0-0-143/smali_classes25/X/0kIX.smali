.class public final LX/0kIX;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:LX/0W7T;

.field public A01:LX/0W7T;

.field public A02:LX/0W7T;

.field public A03:LX/0W7T;

.field public A04:LX/0W7T;

.field public A05:Ljava/util/List;

.field public A06:Ljava/util/List;


# direct methods
.method public synthetic constructor <init>(LX/0W7T;LX/0W7T;LX/0W7T;Ljava/util/List;Ljava/util/List;I)V
    .locals 3

    and-int/lit8 v0, p6, 0x2

    if-eqz v0, :cond_0

    sget-object p4, LX/018G;->A00:LX/018G;

    :cond_0
    const/4 v0, 0x0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v0}, LX/0SW3;->A0j(Ljava/lang/Object;)LX/0X3S;

    move-result-object v2

    const/4 v1, 0x0

    and-int/lit8 v0, p6, 0x40

    if-eqz v0, :cond_1

    move-object p3, v1

    :cond_1
    invoke-static {p4}, LX/019I;->A0Y(Ljava/lang/Object;)V

    invoke-static {p5}, LX/019I;->A0S(Ljava/lang/Object;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0kIX;->A04:LX/0W7T;

    iput-object p4, p0, LX/0kIX;->A06:Ljava/util/List;

    iput-object p2, p0, LX/0kIX;->A02:LX/0W7T;

    iput-object v2, p0, LX/0kIX;->A03:LX/0W7T;

    iput-object v1, p0, LX/0kIX;->A01:LX/0W7T;

    iput-object p5, p0, LX/0kIX;->A05:Ljava/util/List;

    iput-object p3, p0, LX/0kIX;->A00:LX/0W7T;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-void
.end method
