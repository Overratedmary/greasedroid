.class public final LX/093e;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0Pr1;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final bridge synthetic HqP(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    check-cast p1, LX/03b9;

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    new-instance v1, LX/093a;

    invoke-direct {v1}, LX/05fB;-><init>()V

    iput-object p1, v1, LX/093a;->A00:LX/03b9;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1
.end method
