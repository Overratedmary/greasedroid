.class public final LX/0hkT;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0rvo;


# instance fields
.field public final synthetic A00:LX/0ghe;


# direct methods
.method public constructor <init>(LX/0ghe;)V
    .locals 0

    iput-object p1, p0, LX/0hkT;->A00:LX/0ghe;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final FRr(ZLjava/lang/String;)V
    .locals 3

    invoke-static {p2}, LX/019I;->A0Y(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0hkT;->A00:LX/0ghe;

    iget-object v2, v0, LX/0ghe;->A0O:LX/0UAB;

    new-instance v1, LX/0lkt;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, v1, LX/0lkt;->A01:Z

    iput-object p2, v1, LX/0lkt;->A00:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-interface {v2, v1}, LX/0UAB;->Hsj(Ljava/lang/Object;)Z

    return-void
.end method

.method public final G9I(Ljava/lang/String;)V
    .locals 0

    return-void
.end method

.method public final G9J()V
    .locals 0

    return-void
.end method

.method public final GH0()V
    .locals 0

    return-void
.end method

.method public final Gvi(Ljava/lang/String;)V
    .locals 3

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0hkT;->A00:LX/0ghe;

    iget-object v2, v0, LX/0ghe;->A0O:LX/0UAB;

    new-instance v1, LX/0lkY;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p1, v1, LX/0lkY;->A00:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-interface {v2, v1}, LX/0UAB;->Hsj(Ljava/lang/Object;)Z

    return-void
.end method
