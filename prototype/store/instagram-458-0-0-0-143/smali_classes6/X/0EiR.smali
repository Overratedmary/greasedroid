.class public final LX/0EiR;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:LX/0UAB;


# direct methods
.method public constructor <init>(LX/0UAB;)V
    .locals 1

    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0EiR;->A00:LX/0UAB;

    return-void
.end method


# virtual methods
.method public final A00(Landroid/graphics/RectF;Lcom/instagram/model/reels/ReelItem;Ljava/lang/Integer;)V
    .locals 3

    invoke-static {p2}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v2, p0, LX/0EiR;->A00:LX/0UAB;

    new-instance v1, LX/0ERP;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p2, v1, LX/0ERP;->A01:Lcom/instagram/model/reels/ReelItem;

    iput-object p3, v1, LX/0ERP;->A02:Ljava/lang/Integer;

    iput-object p1, v1, LX/0ERP;->A00:Landroid/graphics/RectF;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-interface {v2, v1}, LX/0UAB;->Hsj(Ljava/lang/Object;)Z

    return-void
.end method

.method public final A01(Lcom/instagram/model/reels/ReelItem;Ljava/lang/Integer;)V
    .locals 3

    iget-object v2, p0, LX/0EiR;->A00:LX/0UAB;

    new-instance v1, LX/0ERk;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p1, v1, LX/0ERk;->A00:Lcom/instagram/model/reels/ReelItem;

    iput-object p2, v1, LX/0ERk;->A01:Ljava/lang/Integer;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-interface {v2, v1}, LX/0UAB;->Hsj(Ljava/lang/Object;)Z

    return-void
.end method
