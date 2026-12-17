.class public final LX/0PIl;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0QB7;


# static fields
.field public static final A00:LX/0PIl;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0PIl;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/0PIl;->A00:LX/0PIl;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final Ac4(LX/0FI0;)Landroid/graphics/drawable/Drawable;
    .locals 4

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v1, p1, LX/0FI0;->A05:LX/0QJh;

    const-string/jumbo v0, "null cannot be cast to non-null type com.instagram.creation.capture.assetpicker.model.MediaPlaceholderStickerClientModel"

    invoke-static {v1, v0}, LX/019I;->A0g(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, LX/0nWk;

    iget-object v3, v1, LX/0nWk;->A01:Ljava/lang/String;

    iget-object v2, v1, LX/0nWk;->A00:Ljava/lang/String;

    iget-boolean v0, v1, LX/0nWk;->A02:Z

    new-instance v1, LX/0BlK;

    invoke-direct {v1}, Landroid/graphics/drawable/Drawable;-><init>()V

    iput-object v3, v1, LX/0BlK;->A00:Ljava/lang/String;

    iput-object v2, v1, LX/0BlK;->A01:Ljava/lang/String;

    iput-boolean v0, v1, LX/0BlK;->A02:Z

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1
.end method

.method public final bridge Ac8(LX/0OJe;)LX/0JTO;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method
