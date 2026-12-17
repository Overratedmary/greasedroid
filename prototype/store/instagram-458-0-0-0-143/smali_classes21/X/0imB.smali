.class public final LX/0imB;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:LX/0gM1;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static A00(LX/0imB;Ljava/lang/Integer;)V
    .locals 2

    new-instance v1, LX/0lUA;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p1, v1, LX/0lUA;->A00:Ljava/lang/Integer;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {p0, v1}, LX/0imB;->A01(LX/0pxD;)V

    return-void
.end method


# virtual methods
.method public final A01(LX/0pxD;)V
    .locals 2

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0imB;->A00:LX/0gM1;

    if-nez v0, :cond_1

    sget-object v1, LX/02gx;->A01:LX/02gx;

    const-string v0, "Attempt to log event while stopped."

    invoke-virtual {v1, v0}, LX/02gx;->A0G(Ljava/lang/String;)LX/0Pt7;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/0Pt7;->report()V

    :cond_0
    return-void

    :cond_1
    invoke-virtual {v0, p1}, LX/0gM1;->A01(LX/0pxD;)V

    return-void
.end method
