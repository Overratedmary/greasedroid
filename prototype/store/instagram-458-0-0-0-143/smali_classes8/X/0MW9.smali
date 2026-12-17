.class public abstract LX/0MW9;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/0DHY;


# direct methods
.method public static constructor <clinit>()V
    .locals 9

    const/4 v8, 0x0

    const/16 v0, 0xbb8

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    invoke-static {}, LX/0033;->A0k()Ljava/lang/Boolean;

    move-result-object v6

    sget-object v5, LX/018G;->A00:LX/018G;

    const/16 v0, 0x38

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    const-string v3, "dots"

    const-string v2, ""

    const-string v0, "XDTCarouselRenderingConfiguration"

    new-instance v1, LX/0DHY;

    invoke-direct {v1, v0}, LX/06x6;-><init>(Ljava/lang/String;)V

    iput-object v8, v1, LX/0DHY;->A02:Ljava/lang/Integer;

    iput-object v7, v1, LX/0DHY;->A03:Ljava/lang/Integer;

    iput-object v8, v1, LX/0DHY;->A00:Ljava/lang/Boolean;

    iput-object v3, v1, LX/0DHY;->A05:Ljava/lang/String;

    iput-object v6, v1, LX/0DHY;->A01:Ljava/lang/Boolean;

    iput-object v5, v1, LX/0DHY;->A07:Ljava/util/List;

    iput-object v2, v1, LX/0DHY;->A06:Ljava/lang/String;

    iput-object v4, v1, LX/0DHY;->A04:Ljava/lang/Integer;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    sput-object v1, LX/0MW9;->A00:LX/0DHY;

    return-void
.end method
