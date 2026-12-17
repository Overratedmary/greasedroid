.class public final LX/0PIk;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0QB7;


# static fields
.field public static final A00:LX/0PIk;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0PIk;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/0PIk;->A00:LX/0PIk;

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

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v2, p1, LX/0FI0;->A00:Landroid/content/Context;

    iget-object v5, p1, LX/0FI0;->A05:LX/0QJh;

    iget-object v1, p1, LX/0FI0;->A01:Lcom/instagram/common/session/UserSession;

    const v0, 0x54000

    invoke-static {v1, v0}, LX/03lr;->A03(LX/0dAN;I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0erJ;

    const-string/jumbo v0, "null cannot be cast to non-null type com.instagram.creation.capture.quickcapture.karaoke.model.KaraokeCaptionStickerClientModel"

    invoke-static {v5, v0}, LX/019I;->A0g(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v5, LX/0V89;

    invoke-virtual {v1, v2, v5}, LX/0erJ;->A00(Landroid/content/Context;LX/0V89;)LX/0Fpi;

    move-result-object v4

    check-cast v4, Landroid/graphics/drawable/Drawable;

    iget-object v0, v5, LX/0V89;->A0X:Ljava/util/List;

    const/4 v3, 0x0

    if-eqz v0, :cond_2

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v2

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_0
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v1}, LX/000H;->A0j(Ljava/util/Iterator;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/06RL;->A00(Ljava/lang/String;)LX/06RL;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    invoke-virtual {v2}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_2

    move-object v3, v2

    :cond_2
    instance-of v0, v4, LX/0Dyz;

    if-eqz v0, :cond_4

    iget-object v2, v5, LX/0V89;->A0A:LX/06RL;

    if-nez v2, :cond_3

    if-eqz v3, :cond_4

    :cond_3
    move-object v1, v4

    check-cast v1, LX/0Dyz;

    iget v0, v5, LX/0V89;->A04:I

    iput v0, v1, LX/0Dyz;->A09:I

    invoke-virtual {v1, v2}, LX/0Dyz;->A0q(LX/06RL;)V

    if-eqz v3, :cond_4

    invoke-virtual {v1, v3}, LX/0Dyz;->A0t(Ljava/util/List;)V

    :cond_4
    return-object v4
.end method

.method public final Ac8(LX/0OJe;)LX/0JTO;
    .locals 6

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v2, p1, LX/0OJe;->A00:Landroid/content/Context;

    iget-object v5, p1, LX/0OJe;->A05:Ljava/lang/String;

    invoke-static {v2}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {v5}, LX/019I;->A0Y(Ljava/lang/Object;)V

    new-instance v4, LX/0Oj4;

    invoke-direct {v4}, LX/0Oj4;-><init>()V

    const/16 v0, 0x18

    invoke-static {v2, v0}, LX/081P;->A01(Landroid/content/Context;I)I

    move-result v1

    const/16 v0, 0x64

    invoke-static {v2, v0}, LX/081P;->A01(Landroid/content/Context;I)I

    move-result v0

    const v3, 0x800033

    int-to-float v2, v1

    int-to-float v1, v0

    new-instance v0, LX/0FIi;

    invoke-direct {v0, v3, v2, v1}, LX/0FIi;-><init>(IFF)V

    iput-object v0, v4, LX/0Oj4;->A05:LX/0MG2;

    iput-object v5, v4, LX/0Oj4;->A0D:Ljava/lang/Object;

    new-instance v0, LX/0JTO;

    invoke-direct {v0, v4}, LX/0JTO;-><init>(LX/0Oj4;)V

    return-object v0
.end method
