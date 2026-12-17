.class public final LX/0brt;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/00ey;


# instance fields
.field public final synthetic A00:LX/0WyD;


# direct methods
.method public constructor <init>(LX/0WyD;)V
    .locals 0

    iput-object p1, p0, LX/0brt;->A00:LX/0WyD;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final F5J(Landroidx/fragment/app/Fragment;LX/00gi;)V
    .locals 3

    invoke-static {p1}, LX/019I;->A0Y(Ljava/lang/Object;)V

    instance-of v0, p1, LX/0VLt;

    if-eqz v0, :cond_1

    check-cast p1, LX/0VLt;

    iget-object v0, p0, LX/0brt;->A00:LX/0WyD;

    iget-object v0, v0, LX/0WyD;->A02:LX/0dBk;

    invoke-static {v0}, LX/019I;->A0X(Ljava/lang/Object;)V

    new-instance v1, LX/12wl;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/12wl;->A00:LX/0dBk;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, p1, LX/0VLt;->A00:LX/12wl;

    :cond_0
    return-void

    :cond_1
    instance-of v0, p1, LX/0VL9;

    if-eqz v0, :cond_2

    check-cast p1, LX/0VL9;

    iget-object v0, p0, LX/0brt;->A00:LX/0WyD;

    iget-object v0, v0, LX/0WyD;->A02:LX/0dBk;

    invoke-static {v0}, LX/019I;->A0X(Ljava/lang/Object;)V

    new-instance v1, LX/0btY;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/0btY;->A00:LX/0dBk;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, p1, LX/0VL9;->A00:LX/0gy0;

    return-void

    :cond_2
    instance-of v0, p1, LX/0jsE;

    if-eqz v0, :cond_0

    check-cast p1, LX/0jsE;

    iget-object v0, p0, LX/0brt;->A00:LX/0WyD;

    iget-object v0, v0, LX/0WyD;->A02:LX/0dBk;

    invoke-static {v0}, LX/019I;->A0X(Ljava/lang/Object;)V

    new-instance v2, LX/12wm;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v0, v2, LX/12wm;->A00:LX/0dBk;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v1, LX/12wp;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v2, v1, LX/12wp;->A00:LX/12wm;

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, p1, LX/0jsE;->A00:LX/12wp;

    return-void
.end method
