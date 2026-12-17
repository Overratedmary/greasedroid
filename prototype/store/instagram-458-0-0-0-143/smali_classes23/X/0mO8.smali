.class public final LX/0mO8;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/0mO8;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0mO8;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/0mO8;->A00:LX/0mO8;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final A00(LX/0ff7;LX/0lN1;Ljava/lang/String;Ljava/lang/String;)LX/0jDI;
    .locals 6

    const/4 v5, 0x0

    invoke-static {p3, v5}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {p1}, LX/019I;->A0Q(Ljava/lang/Object;)V

    const/4 v4, 0x0

    sget-object v3, LX/02bT;->A01:LX/02bT;

    const-wide/16 v0, 0x0

    new-instance v2, LX/0mUN;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object p2, v2, LX/0mUN;->A03:LX/0lN1;

    iput-object v4, v2, LX/0mUN;->A02:LX/0gNe;

    iput-object v3, v2, LX/0mUN;->A06:LX/02bQ;

    iput-boolean v5, v2, LX/0mUN;->A07:Z

    iput-wide v0, v2, LX/0mUN;->A00:J

    iput-object v4, v2, LX/0mUN;->A04:LX/0oJx;

    iput-object v4, v2, LX/0mUN;->A05:Ljava/lang/Integer;

    iput-object p1, v2, LX/0mUN;->A01:LX/0ff7;

    sput v5, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v1, LX/0jDI;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p3, v1, LX/0jDI;->A02:Ljava/lang/String;

    iput-object p4, v1, LX/0jDI;->A03:Ljava/lang/String;

    iput-object p0, v1, LX/0jDI;->A00:LX/0mO8;

    iput-object v2, v1, LX/0jDI;->A01:LX/0mUN;

    sput v5, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1
.end method
