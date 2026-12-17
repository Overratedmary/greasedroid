.class public final LX/0s1c;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0QB7;


# static fields
.field public static final A00:LX/0s1c;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0s1c;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/0s1c;->A00:LX/0s1c;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final Ac4(LX/0FI0;)Landroid/graphics/drawable/Drawable;
    .locals 9

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v4, p1, LX/0FI0;->A05:LX/0QJh;

    iget-boolean v8, p1, LX/0FI0;->A0B:Z

    iget-object v3, p1, LX/0FI0;->A01:Lcom/instagram/common/session/UserSession;

    iget-object v2, p1, LX/0FI0;->A07:Ljava/lang/Integer;

    iget-object v1, p1, LX/0FI0;->A06:Ljava/lang/Integer;

    iget-boolean v7, p1, LX/0FI0;->A0A:Z

    const-string v0, "null cannot be cast to non-null type com.instagram.creation.capture.assetpicker.model.AnimatedCollageStickerClientModel"

    invoke-static {v4, v0}, LX/019I;->A0g(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v4, LX/0JSg;

    if-eqz v2, :cond_1

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v5

    :goto_0
    if-eqz v1, :cond_0

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v6

    :goto_1
    new-instance v2, Lcom/instagram/creation/capture/assetpicker/drawable/collage/AnimatedCollageDrawable;

    invoke-direct/range {v2 .. v8}, Lcom/instagram/creation/capture/assetpicker/drawable/collage/AnimatedCollageDrawable;-><init>(Lcom/instagram/common/session/UserSession;LX/0JSg;IIZZ)V

    return-object v2

    :cond_0
    iget v6, v4, LX/0JSg;->A00:I

    goto :goto_1

    :cond_1
    iget v5, v4, LX/0JSg;->A01:I

    goto :goto_0
.end method

.method public final Ac8(LX/0OJe;)LX/0JTO;
    .locals 3

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v2, p1, LX/0OJe;->A00:Landroid/content/Context;

    iget-object v1, p1, LX/0OJe;->A04:LX/0Oj4;

    const v0, 0x7f130a23

    invoke-virtual {v2, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v1, LX/0Oj4;->A0E:Ljava/lang/String;

    new-instance v0, LX/0JTO;

    invoke-direct {v0, v1}, LX/0JTO;-><init>(LX/0Oj4;)V

    return-object v0
.end method
