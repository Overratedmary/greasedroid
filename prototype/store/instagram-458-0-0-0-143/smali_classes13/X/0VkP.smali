.class public final LX/0VkP;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Ljava/lang/Integer;

.field public A01:Ljava/lang/Integer;

.field public A02:Ljava/lang/Long;

.field public A03:Ljava/lang/Long;

.field public A04:Ljava/lang/String;

.field public A05:Ljava/lang/String;

.field public A06:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p3, p0, LX/0VkP;->A03:Ljava/lang/Long;

    iput-object p4, p0, LX/0VkP;->A02:Ljava/lang/Long;

    iput-object p5, p0, LX/0VkP;->A06:Ljava/lang/String;

    iput-object p6, p0, LX/0VkP;->A04:Ljava/lang/String;

    iput-object p7, p0, LX/0VkP;->A05:Ljava/lang/String;

    iput-object p1, p0, LX/0VkP;->A01:Ljava/lang/Integer;

    iput-object p2, p0, LX/0VkP;->A00:Ljava/lang/Integer;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-void
.end method

.method public static final A00(LX/0Vmu;LX/0PoX;Ljava/lang/String;)LX/0VkP;
    .locals 9

    invoke-static {p2}, LX/019I;->A0P(Ljava/lang/Object;)V

    if-eqz p1, :cond_0

    iget-object v0, p1, LX/0PoX;->A06:LX/02gl;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/02gl;->A08()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_0

    const/16 v1, 0xa

    invoke-static {v0}, LX/019x;->A1K(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v7

    if-nez v7, :cond_1

    :cond_0
    const/16 v1, 0xa

    invoke-static {p2}, LX/019x;->A1K(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v7

    :cond_1
    const/4 v8, 0x0

    if-eqz p1, :cond_3

    iget-object v0, p1, LX/0PoX;->A0D:Ljava/lang/String;

    invoke-static {v0, v1}, LX/019x;->A1L(Ljava/lang/String;I)Ljava/lang/Long;

    move-result-object v6

    iget-object v5, p1, LX/0PoX;->A0F:Ljava/lang/String;

    :goto_0
    if-eqz p0, :cond_2

    iget-wide v0, p0, LX/0Vmu;->A03:J

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v4

    iget-wide v0, p0, LX/0Vmu;->A02:J

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v3

    iget v0, p0, LX/0Vmu;->A01:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    iget v0, p0, LX/0Vmu;->A00:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    :goto_1
    new-instance v1, LX/0VkP;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v7, v1, LX/0VkP;->A03:Ljava/lang/Long;

    iput-object v6, v1, LX/0VkP;->A02:Ljava/lang/Long;

    iput-object v5, v1, LX/0VkP;->A06:Ljava/lang/String;

    iput-object v4, v1, LX/0VkP;->A04:Ljava/lang/String;

    iput-object v3, v1, LX/0VkP;->A05:Ljava/lang/String;

    iput-object v2, v1, LX/0VkP;->A01:Ljava/lang/Integer;

    iput-object v8, v1, LX/0VkP;->A00:Ljava/lang/Integer;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :cond_2
    move-object v4, v8

    move-object v3, v8

    move-object v2, v8

    goto :goto_1

    :cond_3
    move-object v6, v8

    move-object v5, v8

    goto :goto_0
.end method
