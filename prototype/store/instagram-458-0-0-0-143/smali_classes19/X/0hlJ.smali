.class public final LX/0hlJ;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0zlm;


# instance fields
.field public final synthetic A00:Ljava/lang/String;

.field public final synthetic A01:LX/03cA;

.field public final synthetic A02:LX/03cA;


# direct methods
.method public constructor <init>(Ljava/lang/String;LX/03cA;LX/03cA;)V
    .locals 0

    iput-object p1, p0, LX/0hlJ;->A00:Ljava/lang/String;

    iput-object p2, p0, LX/0hlJ;->A02:LX/03cA;

    iput-object p3, p0, LX/0hlJ;->A01:LX/03cA;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final ADS(Landroid/graphics/drawable/Drawable;LX/0KLa;LX/0JTO;Ljava/lang/String;Ljava/util/List;)V
    .locals 2

    invoke-static {p1}, LX/019I;->A0Y(Ljava/lang/Object;)V

    instance-of v0, p1, LX/0aro;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    check-cast p1, LX/0aro;

    if-eqz p1, :cond_0

    invoke-interface {p1}, LX/0aro;->Cba()Lcom/instagram/reels/prompt/model/PromptStickerModel;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v1, v0, Lcom/instagram/reels/prompt/model/PromptStickerModel;->A07:Ljava/lang/String;

    :cond_0
    iget-object v0, p0, LX/0hlJ;->A00:Ljava/lang/String;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v1, p0, LX/0hlJ;->A02:LX/03cA;

    :goto_0
    iget v0, v1, LX/03cA;->A00:I

    add-int/lit8 v0, v0, 0x1

    iput v0, v1, LX/03cA;->A00:I

    return-void

    :cond_1
    iget-object v1, p0, LX/0hlJ;->A01:LX/03cA;

    goto :goto_0
.end method
