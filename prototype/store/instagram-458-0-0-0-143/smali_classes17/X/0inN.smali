.class public final synthetic LX/0inN;
.super LX/019H;
.source ""

# interfaces
.implements LX/1aXn;


# static fields
.field public static final A00:LX/0inN;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0inN;

    invoke-direct {v0}, LX/0inN;-><init>()V

    sput-object v0, LX/0inN;->A00:LX/0inN;

    return-void
.end method

.method public constructor <init>()V
    .locals 6

    const-class v2, LX/0ZE2;

    const-string v4, "uploadLandscapeCover(Ljava/lang/String;Lcom/instagram/common/session/UserSession;)Ljava/lang/String;"

    const/4 v5, 0x1

    const/4 v1, 0x2

    const-string v3, "uploadLandscapeCover"

    move-object v0, p0

    invoke-direct/range {v0 .. v5}, LX/019H;-><init>(ILjava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    check-cast p1, Ljava/lang/String;

    check-cast p2, Lcom/instagram/common/session/UserSession;

    invoke-static {p1, p2}, LX/000H;->A1M(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    invoke-static {p1, v0}, LX/0C4C;->A0T(Ljava/lang/String;I)Landroid/graphics/BitmapFactory$Options;

    move-result-object v0

    iget v4, v0, Landroid/graphics/BitmapFactory$Options;->outWidth:I

    const/4 v3, 0x0

    const-string v2, "LongformVideoConfigureHandler"

    if-gtz v4, :cond_0

    const-string v0, "Could not read the landscape cover at "

    invoke-static {v0, p1}, LX/000H;->A0f(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, LX/01oo;->A0B(Ljava/lang/String;Ljava/lang/String;)V

    return-object v3

    :cond_0
    invoke-static {}, LX/0252;->A0x()Ljava/lang/String;

    move-result-object v1

    :try_start_0
    sget-object v0, LX/0bWk;->A00:LX/0bWk;

    invoke-virtual {v0, p2, v1, p1, v4}, LX/0bWk;->A02(Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;I)V

    return-object v1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v1

    const-string v0, "Could not upload the landscape cover"

    invoke-static {v2, v0, v1}, LX/01oo;->A0E(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-object v3
.end method
