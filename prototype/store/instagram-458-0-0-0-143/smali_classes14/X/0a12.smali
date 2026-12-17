.class public final LX/0a12;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0dnl;


# instance fields
.field public final synthetic A00:LX/0RSq;


# direct methods
.method public constructor <init>(LX/0RSq;)V
    .locals 0

    iput-object p1, p0, LX/0a12;->A00:LX/0RSq;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final C9k(LX/0vfI;Lkotlin/jvm/functions/Function0;)LX/06Tl;
    .locals 2

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    sget-object v0, LX/00iC;->A02:LX/01Fd;

    new-instance v1, LX/0R6f;

    invoke-direct {v1}, LX/06Tl;-><init>()V

    iput-object p1, v1, LX/0R6f;->A01:LX/0vfI;

    iput-object p2, v1, LX/0R6f;->A02:Lkotlin/jvm/functions/Function0;

    iput-object v0, v1, LX/0R6f;->A00:LX/00iC;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1
.end method

.method public final C9l(LX/0veG;)LX/06Tl;
    .locals 2

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    sget-wide v0, LX/0RiP;->A02:J

    sget-object v0, LX/00iC;->A02:LX/01Fd;

    new-instance v1, LX/0RiP;

    invoke-direct {v1}, LX/06Tl;-><init>()V

    iput-object p1, v1, LX/0RiP;->A01:LX/0veG;

    iput-object v0, v1, LX/0RiP;->A00:LX/00iC;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1
.end method

.method public final C9m(LX/0veH;)LX/06Tl;
    .locals 2

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    sget-object v0, LX/00iC;->A02:LX/01Fd;

    new-instance v1, LX/0R0u;

    invoke-direct {v1}, LX/06Tl;-><init>()V

    iput-object p1, v1, LX/0R0u;->A01:LX/0veH;

    iput-object v0, v1, LX/0R0u;->A00:LX/00iC;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1
.end method

.method public final C9n(LX/0vfE;LX/1aXn;II)LX/06Tl;
    .locals 10

    move-object v5, p1

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    sget-wide v0, LX/0SGt;->A0H:J

    iget-object v7, p0, LX/0a12;->A00:LX/0RSq;

    const/16 v9, 0x9

    new-instance v4, LX/0ov6;

    move v8, p3

    move v6, p4

    invoke-direct/range {v4 .. v9}, LX/0ov6;-><init>(Ljava/lang/Object;ILjava/lang/Object;II)V

    iget-boolean v3, v7, LX/0RSq;->A07:Z

    sget-object v2, LX/00iC;->A02:LX/01Fd;

    const/4 v0, 0x1

    new-instance v1, LX/0SGt;

    invoke-direct {v1}, LX/06Tl;-><init>()V

    iput-object p1, v1, LX/0SGt;->A03:LX/0vfE;

    iput-object p2, v1, LX/0SGt;->A05:LX/1aXn;

    iput-object v4, v1, LX/0SGt;->A04:Lkotlin/jvm/functions/Function0;

    iput p3, v1, LX/0SGt;->A01:I

    iput p4, v1, LX/0SGt;->A00:I

    iput-boolean v3, v1, LX/0SGt;->A07:Z

    iput-boolean v0, v1, LX/0SGt;->A06:Z

    iput-object v2, v1, LX/0SGt;->A02:LX/00iC;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1
.end method

.method public final C9o(LX/0vgF;LX/1aXn;)LX/06Tl;
    .locals 3

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    sget-wide v0, LX/0Rov;->A05:J

    iget-object v2, p0, LX/0a12;->A00:LX/0RSq;

    const/16 v1, 0x23

    new-instance v0, LX/0gc6;

    invoke-direct {v0, v2, v1}, LX/0gc6;-><init>(Ljava/lang/Object;I)V

    new-instance v1, LX/0Rov;

    invoke-direct {v1}, LX/06Tl;-><init>()V

    iput-object p1, v1, LX/0Rov;->A00:LX/0vgF;

    iput-object p2, v1, LX/0Rov;->A01:LX/1aXn;

    iput-object v0, v1, LX/0Rov;->A02:LX/01yc;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1
.end method

.method public final Df3(Ljava/util/List;I)LX/06Tl;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method
