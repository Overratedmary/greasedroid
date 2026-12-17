.class public final LX/09u1;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0Px0;


# static fields
.field public static final A00:LX/09u1;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/09u1;

    invoke-direct {v0}, LX/09u1;-><init>()V

    sput-object v0, LX/09u1;->A00:LX/09u1;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final bridge synthetic AdM(LX/07OD;LX/0Nfk;LX/0Nfk;Ljava/lang/String;)LX/0aIk;
    .locals 2

    check-cast p2, LX/0AXd;

    check-cast p3, LX/0AT7;

    invoke-static {p4, p2, p1}, LX/019I;->A0d(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v1, LX/05QK;

    invoke-direct {v1, p1, p3, p2}, LX/05Pw;-><init>(LX/07OD;LX/0AT7;LX/0AXd;)V

    iput-object p4, v1, LX/05QK;->A03:Ljava/lang/String;

    iput-object p2, v1, LX/05QK;->A02:LX/0AXd;

    iput-object p3, v1, LX/05QK;->A01:LX/0AT7;

    iput-object p1, v1, LX/05QK;->A00:LX/07OD;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1
.end method
