.class public final LX/0jUH;
.super LX/00gX;
.source ""


# instance fields
.field public final A00:Ljava/lang/CharSequence;

.field public final A01:Ljava/lang/Integer;


# direct methods
.method public constructor <init>(Ljava/lang/CharSequence;Ljava/lang/Integer;)V
    .locals 0

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {p2}, LX/019I;->A0Y(Ljava/lang/Object;)V

    invoke-direct {p0}, LX/06Tl;-><init>()V

    iput-object p1, p0, LX/0jUH;->A00:Ljava/lang/CharSequence;

    iput-object p2, p0, LX/0jUH;->A01:Ljava/lang/Integer;

    return-void
.end method


# virtual methods
.method public final A0s(LX/00r0;)LX/06Tl;
    .locals 4

    iget-object v3, p0, LX/0jUH;->A00:Ljava/lang/CharSequence;

    iget-object v0, p0, LX/0jUH;->A01:Ljava/lang/Integer;

    invoke-static {v0}, LX/019I;->A0X(Ljava/lang/Object;)V

    new-instance v2, LX/10QF;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v0, v2, LX/10QF;->A00:Ljava/lang/Integer;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    sget-object v0, LX/00iC;->A02:LX/01Fd;

    invoke-static {v3}, LX/019I;->A0X(Ljava/lang/Object;)V

    new-instance v1, LX/0jSw;

    invoke-direct {v1}, LX/06Tl;-><init>()V

    iput-object v3, v1, LX/0jSw;->A02:Ljava/lang/CharSequence;

    iput-object v2, v1, LX/0jSw;->A01:LX/10QF;

    iput-object v0, v1, LX/0jSw;->A00:LX/00iC;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1
.end method
