.class public final LX/0kWb;
.super LX/07Cd;
.source ""


# instance fields
.field public final synthetic A00:Lcom/instagram/direct/event/location/EventLocationComposeScreenArgs;

.field public final synthetic A01:LX/0UTE;


# direct methods
.method public constructor <init>(Lcom/instagram/direct/event/location/EventLocationComposeScreenArgs;LX/0UTE;)V
    .locals 0

    iput-object p2, p0, LX/0kWb;->A01:LX/0UTE;

    iput-object p1, p0, LX/0kWb;->A00:Lcom/instagram/direct/event/location/EventLocationComposeScreenArgs;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final bridge synthetic A02()LX/00gq;
    .locals 3

    iget-object v2, p0, LX/0kWb;->A01:LX/0UTE;

    iget-object v0, p0, LX/0kWb;->A00:Lcom/instagram/direct/event/location/EventLocationComposeScreenArgs;

    iget-object v0, v0, Lcom/instagram/direct/event/location/EventLocationComposeScreenArgs;->A00:Ljava/lang/String;

    invoke-static {v2}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {v0}, LX/019I;->A0Y(Ljava/lang/Object;)V

    new-instance v1, LX/0gVc;

    invoke-direct {v1}, LX/00gq;-><init>()V

    iput-object v2, v1, LX/0gVc;->A00:LX/0UTE;

    iput-object v0, v1, LX/0gVc;->A01:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1
.end method
