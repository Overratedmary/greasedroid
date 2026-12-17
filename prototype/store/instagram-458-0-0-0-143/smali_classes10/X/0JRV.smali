.class public final LX/0JRV;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0QB7;


# static fields
.field public static final A00:LX/0JRV;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0JRV;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/0JRV;->A00:LX/0JRV;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final Ac4(LX/0FI0;)Landroid/graphics/drawable/Drawable;
    .locals 1

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, p1, LX/0FI0;->A05:LX/0QJh;

    invoke-interface {v0}, LX/0QJh;->Dow()LX/0KHQ;

    move-result-object v0

    invoke-static {v0}, LX/0Os0;->A02(LX/0KHQ;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0
.end method

.method public final Ac8(LX/0OJe;)LX/0JTO;
    .locals 6

    const/4 v5, 0x0

    invoke-static {p1, v5}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v4, p1, LX/0OJe;->A00:Landroid/content/Context;

    iget-object v3, p1, LX/0OJe;->A02:LX/0QJh;

    iget-object v2, p1, LX/0OJe;->A04:LX/0Oj4;

    invoke-virtual {v4}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f07003b

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v0

    int-to-float v1, v0

    const-string v0, "null cannot be cast to non-null type com.instagram.reels.music.view.AvatarMusicStickerClientModel"

    invoke-static {v3, v0}, LX/019I;->A0g(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v3, LX/0JSV;

    iget-object v0, v3, LX/0JSV;->A01:Landroid/graphics/drawable/Drawable;

    invoke-virtual {v0}, Landroid/graphics/drawable/Drawable;->getIntrinsicHeight()I

    move-result v0

    int-to-float v0, v0

    div-float/2addr v1, v0

    iput v1, v2, LX/0Oj4;->A03:F

    iput-boolean v5, v2, LX/0Oj4;->A0G:Z

    iput-boolean v5, v2, LX/0Oj4;->A0J:Z

    const v0, 0x7f130d23

    invoke-virtual {v4, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v2, LX/0Oj4;->A0E:Ljava/lang/String;

    new-instance v0, LX/0JTO;

    invoke-direct {v0, v2}, LX/0JTO;-><init>(LX/0Oj4;)V

    return-object v0
.end method
