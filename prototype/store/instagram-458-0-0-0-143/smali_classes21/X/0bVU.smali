.class public final LX/0bVU;
.super LX/0bVX;
.source ""


# direct methods
.method public constructor <init>(LX/09JL;Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    invoke-static {p3}, LX/019I;->A0Y(Ljava/lang/Object;)V

    invoke-direct {p0}, LX/0iEv;-><init>()V

    iput-object p2, p0, LX/0X8J;->A00:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object p1, p0, LX/0bVX;->A00:LX/09JL;

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-void
.end method


# virtual methods
.method public final A02(LX/0jd3;)V
    .locals 2

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-super {p0, p1}, LX/0bVX;->A02(LX/0jd3;)V

    iget-object v1, p0, LX/0bVX;->A00:LX/09JL;

    iget-object v0, p0, LX/0X8J;->A00:Ljava/lang/String;

    invoke-virtual {v1, p1, v0}, LX/09JL;->Ayv(LX/0jd3;Ljava/lang/String;)V

    return-void
.end method
