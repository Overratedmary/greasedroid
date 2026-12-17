.class public final LX/0lpI;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0Px0;


# static fields
.field public static final A00:LX/0lpI;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0lpI;

    invoke-direct {v0}, LX/0lpI;-><init>()V

    sput-object v0, LX/0lpI;->A00:LX/0lpI;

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

    check-cast p3, LX/0EWl;

    invoke-static {p4, p2, p1}, LX/019I;->A0d(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v1, LX/0bYV;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p2, v1, LX/0Ak4;->A02:LX/0AXd;

    iput-object p3, v1, LX/0Ak4;->A01:LX/0EWl;

    iput-object p1, v1, LX/0Ak4;->A00:LX/07OD;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object p4, v1, LX/0bYV;->A03:Ljava/lang/String;

    iput-object p2, v1, LX/0bYV;->A02:LX/0AXd;

    iput-object p3, v1, LX/0bYV;->A01:LX/0EWl;

    iput-object p1, v1, LX/0bYV;->A00:LX/07OD;

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1
.end method
