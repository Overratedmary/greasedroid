.class public final LX/08Yf;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0dKm;


# instance fields
.field public final synthetic A00:LX/0Lpa;


# direct methods
.method public constructor <init>(LX/0Lpa;)V
    .locals 0

    iput-object p1, p0, LX/08Yf;->A00:LX/0Lpa;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final G0p()V
    .locals 0

    return-void
.end method

.method public final G0r(LX/0aqo;LX/0R9J;LX/0aAR;Ljava/lang/String;Ljava/lang/String;FI)V
    .locals 3

    invoke-static {p3}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {p2}, LX/019I;->A0Y(Ljava/lang/Object;)V

    iget-object v2, p0, LX/08Yf;->A00:LX/0Lpa;

    new-instance v1, LX/0DrM;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p3, v1, LX/0DrM;->A02:LX/0aAR;

    iput-object p2, v1, LX/0DrM;->A01:LX/0R9J;

    iput-object p4, v1, LX/0DrM;->A04:Ljava/lang/String;

    iput-object p5, v1, LX/0DrM;->A03:Ljava/lang/String;

    iput p7, v1, LX/0DrM;->A00:I

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-interface {v2, v1}, LX/0Lpa;->FXD(LX/0Emn;)V

    return-void
.end method
