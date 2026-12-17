.class public final LX/0Wf0;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:LX/0XfB;

.field public A01:LX/0Wyb;

.field public A02:LX/0WxL;

.field public final A03:LX/0dAN;


# direct methods
.method public constructor <init>(LX/0dAN;)V
    .locals 6

    const/4 v5, 0x0

    invoke-static {p1, v5}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0Wf0;->A03:LX/0dAN;

    const/4 v4, 0x0

    sget-object v2, LX/0UHb;->A03:LX/0UHb;

    sget-object v3, LX/02bT;->A01:LX/02bT;

    new-instance v1, LX/0XfB;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v2, v1, LX/0XfB;->A04:LX/0UHb;

    iput-object v3, v1, LX/0XfB;->A07:LX/02bQ;

    iput-object v3, v1, LX/0XfB;->A06:LX/02bQ;

    iput v5, v1, LX/0XfB;->A03:I

    iput v5, v1, LX/0XfB;->A02:I

    iput-boolean v5, v1, LX/0XfB;->A08:Z

    iput v5, v1, LX/0XfB;->A00:I

    iput-object v4, v1, LX/0XfB;->A05:Ljava/lang/String;

    iput v5, v1, LX/0XfB;->A01:I

    sput v5, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, p0, LX/0Wf0;->A00:LX/0XfB;

    new-instance v1, LX/0WxL;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v2, v1, LX/0WxL;->A02:LX/0UHb;

    iput-object v3, v1, LX/0WxL;->A05:LX/02bQ;

    iput-boolean v5, v1, LX/0WxL;->A06:Z

    iput-object v4, v1, LX/0WxL;->A03:Ljava/lang/String;

    iput v5, v1, LX/0WxL;->A00:I

    iput v5, v1, LX/0WxL;->A01:I

    iput-object v4, v1, LX/0WxL;->A04:Ljava/lang/String;

    sput v5, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, p0, LX/0Wf0;->A02:LX/0WxL;

    new-instance v2, LX/0VIe;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-boolean v5, v2, LX/0VIe;->A00:Z

    sput v5, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    const-string v0, ""

    new-instance v1, LX/0Wyb;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-boolean v5, v1, LX/0Wyb;->A09:Z

    iput-boolean v5, v1, LX/0Wyb;->A08:Z

    iput-object v2, v1, LX/0Wyb;->A01:LX/0VIe;

    iput-object v0, v1, LX/0Wyb;->A04:Ljava/lang/String;

    iput-object v4, v1, LX/0Wyb;->A03:Ljava/lang/Integer;

    iput-object v4, v1, LX/0Wyb;->A02:LX/0VIf;

    iput-object v3, v1, LX/0Wyb;->A07:LX/02bQ;

    iput-boolean v5, v1, LX/0Wyb;->A0A:Z

    iput-object v4, v1, LX/0Wyb;->A05:Ljava/lang/String;

    iput-object v4, v1, LX/0Wyb;->A06:Ljava/lang/String;

    iput-object v4, v1, LX/0Wyb;->A00:LX/0eVq;

    sput v5, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, p0, LX/0Wf0;->A01:LX/0Wyb;

    return-void
.end method
