.class public final LX/0VI7;
.super LX/0XLY;
.source ""


# instance fields
.field public A00:Lcom/instagram/pendingmedia/model/CreationFailure;


# direct methods
.method public constructor <init>(Lcom/instagram/pendingmedia/model/CreationFailure;)V
    .locals 1

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    const-string v0, "IngestionStepFailure"

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, LX/0XLY;->A00:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object p1, p0, LX/0VI7;->A00:Lcom/instagram/pendingmedia/model/CreationFailure;

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-void
.end method

.method public static A00(Lcom/instagram/pendingmedia/model/CreationFailure;)LX/0VI7;
    .locals 1

    new-instance v0, LX/0VI7;

    invoke-direct {v0, p0}, LX/0VI7;-><init>(Lcom/instagram/pendingmedia/model/CreationFailure;)V

    return-object v0
.end method


# virtual methods
.method public final toString()Ljava/lang/String;
    .locals 3

    invoke-super {p0}, LX/0XLY;->toString()Ljava/lang/String;

    move-result-object v0

    iget-object v2, p0, LX/0VI7;->A00:Lcom/instagram/pendingmedia/model/CreationFailure;

    invoke-static {v0}, LX/000H;->A0m(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, " creationFailure"

    invoke-static {v2, v0, v1}, LX/0033;->A0x(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
