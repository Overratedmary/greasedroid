.class public final LX/0cpy;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0jwQ;


# instance fields
.field public final A00:LX/0F9X;

.field public final A01:LX/0ac8;

.field public final A02:LX/0F5I;

.field public final A03:Ljava/lang/String;


# direct methods
.method public constructor <init>(LX/0F9X;LX/0ac8;LX/0F5I;Ljava/lang/String;)V
    .locals 0

    invoke-static {p4}, LX/019I;->A0R(Ljava/lang/Object;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, LX/0cpy;->A01:LX/0ac8;

    iput-object p1, p0, LX/0cpy;->A00:LX/0F9X;

    iput-object p3, p0, LX/0cpy;->A02:LX/0F5I;

    iput-object p4, p0, LX/0cpy;->A03:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final AaR(LX/0Vpg;)LX/0kfR;
    .locals 5

    iget-object v4, p0, LX/0cpy;->A00:LX/0F9X;

    iget-object v3, p0, LX/0cpy;->A01:LX/0ac8;

    iget-object v2, p0, LX/0cpy;->A02:LX/0F5I;

    iget-object v0, p0, LX/0cpy;->A03:Ljava/lang/String;

    new-instance v1, LX/0cpK;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v4, v1, LX/0cpK;->A00:LX/0F9X;

    iput-object v3, v1, LX/0cpK;->A01:LX/0ac8;

    iput-object v2, v1, LX/0cpK;->A02:LX/0F5I;

    iput-object v0, v1, LX/0cpK;->A03:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    sget-object v0, LX/0Vpg;->A03:LX/0Vpg;

    if-eq p1, v0, :cond_0

    sget-object v0, LX/0Vpg;->A02:LX/0Vpg;

    if-ne p1, v0, :cond_1

    :cond_0
    const/4 v0, 0x1

    iput-boolean v0, v1, LX/0cpK;->A06:Z

    iput-boolean v0, v1, LX/0cpK;->A05:Z

    iput-boolean v0, v1, LX/0cpK;->A04:Z

    :cond_1
    return-object v1
.end method
