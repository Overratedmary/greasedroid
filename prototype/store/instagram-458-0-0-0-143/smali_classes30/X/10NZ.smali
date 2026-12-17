.class public final LX/10NZ;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0QB7;


# static fields
.field public static final A00:LX/10NZ;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/10NZ;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/10NZ;->A00:LX/10NZ;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final Ac4(LX/0FI0;)Landroid/graphics/drawable/Drawable;
    .locals 6

    const/4 v4, 0x0

    invoke-static {p1, v4}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v5, p1, LX/0FI0;->A05:LX/0QJh;

    const-string v0, "null cannot be cast to non-null type com.instagram.reels.assets.model.QuickSnapShapeMaskStickerClientModel"

    invoke-static {v5, v0}, LX/019I;->A0g(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v5, LX/0fb6;

    invoke-static {v5, v4}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget v3, v5, LX/0fb6;->A00:I

    sget-object v1, LX/0bZP;->A00:LX/0bZP;

    iget v0, v5, LX/0fb6;->A01:I

    invoke-virtual {v1, v0}, LX/0bZP;->A00(I)LX/07TN;

    move-result-object v0

    iget-object v2, v0, LX/07TN;->A03:Landroid/graphics/Path;

    iget v0, v5, LX/0fb6;->A01:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    new-instance v1, LX/0eZD;

    invoke-direct {v1}, Landroid/graphics/drawable/Drawable;-><init>()V

    iput v3, v1, LX/0eZD;->A00:I

    iput-object v0, v1, LX/0eZD;->A05:Ljava/lang/Integer;

    new-instance v0, Landroid/graphics/Path;

    invoke-direct {v0, v2}, Landroid/graphics/Path;-><init>(Landroid/graphics/Path;)V

    iput-object v0, v1, LX/0eZD;->A03:Landroid/graphics/Path;

    invoke-static {}, LX/021Q;->A0R()Landroid/graphics/Path;

    move-result-object v0

    iput-object v0, v1, LX/0eZD;->A04:Landroid/graphics/Path;

    invoke-static {}, LX/0225;->A0A()Landroid/graphics/Paint;

    move-result-object v0

    invoke-static {v0}, LX/021Q;->A1O(Landroid/graphics/Paint;)V

    invoke-virtual {v0, v3}, Landroid/graphics/Paint;->setColor(I)V

    iput-object v0, v1, LX/0eZD;->A01:Landroid/graphics/Paint;

    invoke-static {}, LX/021Q;->A0R()Landroid/graphics/Path;

    move-result-object v0

    iput-object v0, v1, LX/0eZD;->A02:Landroid/graphics/Path;

    sput v4, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget v0, v5, LX/0fb6;->A01:I

    invoke-virtual {v1, v4, v4, v0, v0}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    return-object v1
.end method

.method public final bridge Ac8(LX/0OJe;)LX/0JTO;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method
