.class public final Lcom/instagram/creation/genai/contextualbackground/domain/ContextualBackgroundViewModel;
.super LX/00gq;
.source ""

# interfaces
.implements LX/0vAH;


# instance fields
.field public A00:LX/01zy;

.field public A01:Lcom/instagram/common/gallery/Medium;

.field public A02:Lcom/instagram/common/session/UserSession;

.field public A03:LX/0b8Z;

.field public A04:LX/0gJp;

.field public A05:LX/0HF0;

.field public A06:LX/0ekg;

.field public A07:LX/0HFQ;

.field public A08:Ljava/lang/String;

.field public A09:Ljava/lang/String;

.field public A0A:LX/0VUU;

.field public A0B:LX/01uh;

.field public A0C:LX/0UAB;

.field public A0D:LX/021X;

.field public A0E:LX/021X;

.field public A0F:LX/021X;

.field public A0G:LX/021X;

.field public A0H:LX/021X;

.field public A0I:LX/021X;

.field public A0J:LX/021X;

.field public A0K:LX/021X;

.field public A0L:LX/021X;

.field public A0M:LX/021X;

.field public A0N:LX/021X;

.field public A0O:LX/0rla;

.field public A0P:LX/1aYm;

.field public A0Q:Z

.field public A0R:Z


# direct methods
.method public static final A00(Lcom/instagram/creation/genai/contextualbackground/domain/ContextualBackgroundViewModel;)Ljava/lang/Integer;
    .locals 5

    sget-object v4, LX/0Clf;->A00:LX/0Clf;

    iget-object v3, p0, Lcom/instagram/creation/genai/contextualbackground/domain/ContextualBackgroundViewModel;->A02:Lcom/instagram/common/session/UserSession;

    sget-object v2, LX/0HFQ;->A07:LX/0HFQ;

    const/4 v1, 0x0

    const/4 v0, 0x0

    invoke-virtual {v4, v1, v3, v2, v0}, LX/0Clf;->A04(LX/0XGy;Lcom/instagram/common/session/UserSession;LX/0HFQ;Z)Ljava/lang/Integer;

    move-result-object v1

    iget-object v0, p0, Lcom/instagram/creation/genai/contextualbackground/domain/ContextualBackgroundViewModel;->A02:Lcom/instagram/common/session/UserSession;

    invoke-static {v0, v2}, LX/0Btj;->A00(Lcom/instagram/common/session/UserSession;LX/0HFQ;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/instagram/creation/genai/contextualbackground/domain/ContextualBackgroundViewModel;->A05:LX/0HF0;

    iget-object v0, v0, LX/0HF0;->A00:LX/1aYm;

    invoke-interface {v0}, LX/1aYm;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0HFP;

    invoke-virtual {v0, v2}, LX/0HFP;->A00(LX/0HFQ;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, LX/0008;->A00:Ljava/lang/Integer;

    :goto_0
    if-eqz v1, :cond_1

    return-object v1

    :cond_0
    const/4 v0, 0x0

    goto :goto_0

    :cond_1
    return-object v0
.end method

.method public static final A01(Landroid/graphics/Bitmap;Lcom/instagram/creation/genai/contextualbackground/domain/ContextualBackgroundViewModel;Lcom/instagram/creation/genai/contextualbackground/model/ContextualBackgroundSourceImage;LX/0cKr;LX/0NAF;)Ljava/lang/Object;
    .locals 8

    const/16 v3, 0x1f

    instance-of v0, p4, LX/0SYu;

    if-eqz v0, :cond_0

    move-object v4, p4

    check-cast v4, LX/0SYu;

    iget v0, v4, LX/0SYu;->$t:I

    if-ne v0, v3, :cond_0

    iget v2, v4, LX/0SYu;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v4, LX/0SYu;->A00:I

    :goto_0
    iget-object v1, v4, LX/0SYu;->A02:Ljava/lang/Object;

    sget-object v5, LX/02cp;->A02:LX/02cp;

    iget v6, v4, LX/0SYu;->A00:I

    const/4 v3, 0x3

    const/4 v7, 0x2

    const/4 v2, 0x1

    if-eqz v6, :cond_1

    if-eq v6, v2, :cond_8

    if-eq v6, v7, :cond_3

    if-eq v6, v3, :cond_8

    invoke-static {}, LX/000H;->A0S()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_0
    invoke-static {p1, p4, v3}, LX/0SYu;->A01(Ljava/lang/Object;LX/0NAF;I)LX/0SYu;

    move-result-object v4

    goto :goto_0

    :cond_1
    invoke-static {v1}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v0, p1, Lcom/instagram/creation/genai/contextualbackground/domain/ContextualBackgroundViewModel;->A0L:LX/021X;

    invoke-interface {v0, p0}, LX/021X;->HcZ(Ljava/lang/Object;)V

    if-eqz p0, :cond_7

    iget-object v0, p1, Lcom/instagram/creation/genai/contextualbackground/domain/ContextualBackgroundViewModel;->A08:Ljava/lang/String;

    if-eqz v0, :cond_2

    iget-object v0, p1, Lcom/instagram/creation/genai/contextualbackground/domain/ContextualBackgroundViewModel;->A02:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v6

    const-wide v0, 0x810526001517ccL

    invoke-static {v6, v0, v1}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v1, p1, Lcom/instagram/creation/genai/contextualbackground/domain/ContextualBackgroundViewModel;->A08:Ljava/lang/String;

    if-eqz v1, :cond_5

    new-instance v6, LX/0b5W;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    iput-object v1, v6, LX/0cOg;->A00:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, v6, LX/0b5W;->A00:Ljava/lang/String;

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    const/4 v0, 0x0

    iput-object v0, v4, LX/0SYu;->A03:Ljava/lang/Object;

    iput v2, v4, LX/0SYu;->A00:I

    :goto_1
    invoke-static {p1, p3, v6, v4}, Lcom/instagram/creation/genai/contextualbackground/domain/ContextualBackgroundViewModel;->A03(Lcom/instagram/creation/genai/contextualbackground/domain/ContextualBackgroundViewModel;LX/0cKr;LX/0cOg;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v5, :cond_9

    return-object v5

    :cond_2
    iget-object v0, p1, Lcom/instagram/creation/genai/contextualbackground/domain/ContextualBackgroundViewModel;->A03:LX/0b8Z;

    iput-object p3, v4, LX/0SYu;->A03:Ljava/lang/Object;

    iput v7, v4, LX/0SYu;->A00:I

    iget-object v6, v0, LX/0b8Z;->A00:Lcom/instagram/genai/imageservice/service/GenAIImageService;

    iget-object v0, p2, Lcom/instagram/creation/genai/contextualbackground/model/ContextualBackgroundSourceImage;->A01:Ljava/lang/String;

    new-instance v2, LX/0gBs;

    invoke-direct {v2, v0, p0}, LX/0gBs;-><init>(Ljava/lang/String;Landroid/graphics/Bitmap;)V

    const-string v1, "ig_sharing_genai"

    new-instance v0, LX/0fMM;

    invoke-direct {v0, v2, v1}, LX/0fMM;-><init>(LX/0gBs;Ljava/lang/String;)V

    invoke-virtual {v6, v0, v4}, Lcom/instagram/genai/imageservice/service/GenAIImageService;->Hzz(LX/0fMM;LX/0NAF;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v5, :cond_4

    return-object v5

    :cond_3
    iget-object p3, v4, LX/0SYu;->A03:Ljava/lang/Object;

    check-cast p3, LX/0cKr;

    invoke-static {v1}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_4
    check-cast v1, LX/0cLW;

    instance-of v0, v1, LX/0b62;

    if-nez v0, :cond_7

    instance-of v0, v1, LX/0b5w;

    if-eqz v0, :cond_6

    iget-object v0, p1, Lcom/instagram/creation/genai/contextualbackground/domain/ContextualBackgroundViewModel;->A0H:LX/021X;

    check-cast v1, LX/0b5w;

    iget-object v2, v1, LX/0b5w;->A00:Ljava/lang/String;

    invoke-interface {v0, v2}, LX/021X;->HcZ(Ljava/lang/Object;)V

    iget-object v1, p1, Lcom/instagram/creation/genai/contextualbackground/domain/ContextualBackgroundViewModel;->A08:Ljava/lang/String;

    invoke-static {v2}, LX/019I;->A0X(Ljava/lang/Object;)V

    new-instance v6, LX/0b5a;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    iput-object v2, v6, LX/0cOg;->A00:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v2, v6, LX/0b5a;->A00:Ljava/lang/String;

    iput-object v1, v6, LX/0b5a;->A01:Ljava/lang/String;

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    const/4 v0, 0x0

    iput-object v0, v4, LX/0SYu;->A03:Ljava/lang/Object;

    iput v3, v4, LX/0SYu;->A00:I

    goto :goto_1

    :cond_5
    invoke-static {}, LX/000H;->A0T()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_6
    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0

    :cond_7
    invoke-direct {p1, p3}, Lcom/instagram/creation/genai/contextualbackground/domain/ContextualBackgroundViewModel;->A06(LX/0cKr;)V

    goto :goto_2

    :cond_8
    invoke-static {v1}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_9
    :goto_2
    sget-object v5, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v5
.end method

.method public static final A02(Lcom/instagram/creation/genai/contextualbackground/domain/ContextualBackgroundViewModel;Lcom/instagram/creation/genai/contextualbackground/model/ContextualBackgroundSourceImage;LX/0cKr;LX/0NAF;)Ljava/lang/Object;
    .locals 9

    const/16 v4, 0x10

    instance-of v0, p3, LX/0oaH;

    if-eqz v0, :cond_0

    move-object v2, p3

    check-cast v2, LX/0oaH;

    iget v0, v2, LX/0oaH;->$t:I

    if-ne v0, v4, :cond_0

    iget v3, v2, LX/0oaH;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v3, v1

    if-eqz v0, :cond_0

    sub-int/2addr v3, v1

    iput v3, v2, LX/0oaH;->A00:I

    :goto_0
    iget-object v1, v2, LX/0oaH;->A04:Ljava/lang/Object;

    sget-object v3, LX/02cp;->A02:LX/02cp;

    iget v5, v2, LX/0oaH;->A00:I

    const/4 v4, 0x4

    const/4 v8, 0x3

    const/4 v6, 0x2

    const/4 v7, 0x1

    if-eqz v5, :cond_2

    if-eq v5, v7, :cond_1

    if-eq v5, v6, :cond_1

    if-eq v5, v8, :cond_5

    if-eq v5, v4, :cond_1

    invoke-static {}, LX/000H;->A0S()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_0
    new-instance v2, LX/0oaH;

    invoke-direct {v2, p0, p3, v4}, LX/0oaH;-><init>(Lcom/instagram/creation/genai/contextualbackground/domain/ContextualBackgroundViewModel;LX/0NAF;I)V

    goto :goto_0

    :cond_1
    invoke-static {v1}, LX/02qp;->A01(Ljava/lang/Object;)V

    goto :goto_2

    :cond_2
    invoke-static {v1}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/instagram/creation/genai/contextualbackground/domain/ContextualBackgroundViewModel;->A0K:LX/021X;

    invoke-interface {v0, p1}, LX/021X;->HcZ(Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/instagram/creation/genai/contextualbackground/domain/ContextualBackgroundViewModel;->A0J:LX/021X;

    const/4 v5, 0x0

    invoke-interface {v0, v5}, LX/021X;->HcZ(Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/instagram/creation/genai/contextualbackground/domain/ContextualBackgroundViewModel;->A0H:LX/021X;

    invoke-interface {v0, v5}, LX/021X;->HcZ(Ljava/lang/Object;)V

    iget-object v1, p0, Lcom/instagram/creation/genai/contextualbackground/domain/ContextualBackgroundViewModel;->A0F:LX/021X;

    sget-object v0, LX/018G;->A00:LX/018G;

    invoke-interface {v1, v0}, LX/021X;->HcZ(Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/instagram/creation/genai/contextualbackground/domain/ContextualBackgroundViewModel;->A0L:LX/021X;

    invoke-interface {v0, v5}, LX/021X;->HcZ(Ljava/lang/Object;)V

    iget-boolean v0, p0, Lcom/instagram/creation/genai/contextualbackground/domain/ContextualBackgroundViewModel;->A0R:Z

    if-eqz v0, :cond_3

    iget-object v0, p0, Lcom/instagram/creation/genai/contextualbackground/domain/ContextualBackgroundViewModel;->A0I:LX/021X;

    invoke-interface {v0}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/graphics/Bitmap;

    iput-object v5, v2, LX/0oaH;->A01:Ljava/lang/Object;

    iput-object v5, v2, LX/0oaH;->A02:Ljava/lang/Object;

    iput v7, v2, LX/0oaH;->A00:I

    :goto_1
    invoke-static {v1, p0, p1, p2, v2}, Lcom/instagram/creation/genai/contextualbackground/domain/ContextualBackgroundViewModel;->A01(Landroid/graphics/Bitmap;Lcom/instagram/creation/genai/contextualbackground/domain/ContextualBackgroundViewModel;Lcom/instagram/creation/genai/contextualbackground/model/ContextualBackgroundSourceImage;LX/0cKr;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_7

    return-object v3

    :cond_3
    iget-object v0, p1, Lcom/instagram/creation/genai/contextualbackground/model/ContextualBackgroundSourceImage;->A00:Lcom/instagram/common/typedurl/ImageUrl;

    if-nez v0, :cond_4

    iget-object v0, p1, Lcom/instagram/creation/genai/contextualbackground/model/ContextualBackgroundSourceImage;->A02:Ljava/lang/String;

    invoke-static {v0}, Landroid/graphics/BitmapFactory;->decodeFile(Ljava/lang/String;)Landroid/graphics/Bitmap;

    move-result-object v0

    invoke-static {v0}, LX/0ge6;->A00(Landroid/graphics/Bitmap;)Landroid/graphics/Bitmap;

    move-result-object v1

    iput-object v5, v2, LX/0oaH;->A01:Ljava/lang/Object;

    iput-object v5, v2, LX/0oaH;->A02:Ljava/lang/Object;

    iput v6, v2, LX/0oaH;->A00:I

    goto :goto_1

    :cond_4
    invoke-static {p1, p2, v2, v8}, LX/0oaH;->A01(Ljava/lang/Object;Ljava/lang/Object;LX/0oaH;I)V

    invoke-static {v0, v5, v2}, Lcom/instagram/genai/imageservice/download/GenAIImageDownloadUtil;->A01(Lcom/instagram/common/typedurl/ImageUrl;Ljava/lang/String;LX/0NAF;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v3, :cond_6

    return-object v3

    :cond_5
    iget-object p2, v2, LX/0oaH;->A02:Ljava/lang/Object;

    check-cast p2, LX/0cKr;

    iget-object p1, v2, LX/0oaH;->A01:Ljava/lang/Object;

    check-cast p1, Lcom/instagram/creation/genai/contextualbackground/model/ContextualBackgroundSourceImage;

    invoke-static {v1}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_6
    check-cast v1, LX/0LP1;

    instance-of v0, v1, LX/04mB;

    if-eqz v0, :cond_8

    invoke-direct {p0, p2}, Lcom/instagram/creation/genai/contextualbackground/domain/ContextualBackgroundViewModel;->A06(LX/0cKr;)V

    :cond_7
    :goto_2
    sget-object v3, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v3

    :cond_8
    instance-of v0, v1, LX/03si;

    if-eqz v0, :cond_9

    check-cast v1, LX/03si;

    iget-object v0, v1, LX/03si;->A00:Ljava/lang/Object;

    check-cast v0, LX/03eY;

    iget-object v1, v0, LX/03eY;->A03:Landroid/graphics/Bitmap;

    const/4 v0, 0x0

    iput-object v0, v2, LX/0oaH;->A01:Ljava/lang/Object;

    iput-object v0, v2, LX/0oaH;->A02:Ljava/lang/Object;

    iput v4, v2, LX/0oaH;->A00:I

    goto :goto_1

    :cond_9
    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0
.end method

.method public static final A03(Lcom/instagram/creation/genai/contextualbackground/domain/ContextualBackgroundViewModel;LX/0cKr;LX/0cOg;LX/0NAF;)Ljava/lang/Object;
    .locals 22

    move-object/from16 v5, p1

    move-object/from16 v7, p2

    const/16 v4, 0xf

    move-object/from16 v6, p3

    instance-of v0, v6, LX/0oaH;

    move-object/from16 v3, p0

    if-eqz v0, :cond_0

    move-object v9, v6

    check-cast v9, LX/0oaH;

    iget v0, v9, LX/0oaH;->$t:I

    if-ne v0, v4, :cond_0

    iget v2, v9, LX/0oaH;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v9, LX/0oaH;->A00:I

    :goto_0
    iget-object v1, v9, LX/0oaH;->A04:Ljava/lang/Object;

    sget-object v10, LX/02cp;->A02:LX/02cp;

    iget v4, v9, LX/0oaH;->A00:I

    const/4 v2, 0x1

    if-eqz v4, :cond_1

    if-eq v4, v2, :cond_3

    invoke-static {}, LX/000H;->A0S()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_0
    new-instance v9, LX/0oaH;

    invoke-direct {v9, v3, v6, v4}, LX/0oaH;-><init>(Lcom/instagram/creation/genai/contextualbackground/domain/ContextualBackgroundViewModel;LX/0NAF;I)V

    goto :goto_0

    :cond_1
    invoke-static {v1}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v0, v3, Lcom/instagram/creation/genai/contextualbackground/domain/ContextualBackgroundViewModel;->A02:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v4

    const-wide v0, 0x820526000f0bebL

    invoke-static {v4, v0, v1}, LX/0020;->A02(Ljava/lang/Object;J)I

    move-result v13

    iget-object v0, v3, Lcom/instagram/creation/genai/contextualbackground/domain/ContextualBackgroundViewModel;->A0G:LX/021X;

    invoke-interface {v0}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0cKi;

    invoke-static {v0}, LX/0OVm;->A00(LX/0cKi;)Ljava/lang/String;

    move-result-object v12

    invoke-static {v5}, LX/019I;->A0X(Ljava/lang/Object;)V

    instance-of v0, v5, LX/0asE;

    if-eqz v0, :cond_2

    const/16 v0, 0x226

    invoke-static {v0}, LX/0005;->A00(I)Ljava/lang/String;

    move-result-object v11

    :goto_1
    iget-object v0, v3, Lcom/instagram/creation/genai/contextualbackground/domain/ContextualBackgroundViewModel;->A03:LX/0b8Z;

    iget-boolean v8, v3, Lcom/instagram/creation/genai/contextualbackground/domain/ContextualBackgroundViewModel;->A0Q:Z

    iput-object v7, v9, LX/0oaH;->A02:Ljava/lang/Object;

    iput-object v5, v9, LX/0oaH;->A03:Ljava/lang/Object;

    const/4 v6, 0x0

    iput v2, v9, LX/0oaH;->A00:I

    iget-object v4, v0, LX/0b8Z;->A01:Lcom/instagram/genai/imageservice/service/GenAIImagineService;

    invoke-static {v7}, LX/019I;->A0X(Ljava/lang/Object;)V

    sget-object v2, LX/0008;->A0N:Ljava/lang/Integer;

    const-string v0, "IG_STORIES"

    new-instance v1, LX/0b5q;

    invoke-direct {v1, v2, v0, v6}, LX/0Og1;-><init>(Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;)V

    iput-object v7, v1, LX/0b5q;->A01:LX/0cOg;

    iput-object v12, v1, LX/0b5q;->A02:Ljava/lang/String;

    iput v13, v1, LX/0b5q;->A00:I

    iput-boolean v8, v1, LX/0b5q;->A04:Z

    iput-object v11, v1, LX/0b5q;->A03:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v4, v1, v9}, Lcom/instagram/genai/imageservice/service/GenAIImagineService;->A05(LX/0Og1;LX/0NAF;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v10, :cond_4

    return-object v10

    :cond_2
    instance-of v0, v5, LX/0asD;

    if-eqz v0, :cond_10

    const/4 v11, 0x0

    goto :goto_1

    :cond_3
    iget-object v5, v9, LX/0oaH;->A03:Ljava/lang/Object;

    check-cast v5, LX/0cKr;

    iget-object v7, v9, LX/0oaH;->A02:Ljava/lang/Object;

    check-cast v7, LX/0cOg;

    invoke-static {v1}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_4
    check-cast v1, LX/0LP1;

    instance-of v0, v1, LX/03si;

    if-eqz v0, :cond_7

    check-cast v1, LX/03si;

    iget-object v0, v1, LX/03si;->A00:Ljava/lang/Object;

    check-cast v0, LX/0gCK;

    iget-object v0, v0, LX/0gCK;->A00:LX/02bR;

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v6

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v12

    :goto_2
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0vpf;

    iget-object v9, v7, LX/0cOg;->A00:Ljava/lang/String;

    iget-object v8, v1, LX/0vpf;->A02:Ljava/lang/String;

    if-eqz v8, :cond_5

    iget-object v4, v1, LX/0vpf;->A00:Landroid/graphics/Bitmap;

    sget-object v16, LX/0008;->A0Y:Ljava/lang/Integer;

    const/4 v14, 0x0

    const-string v17, ""

    sget-object p2, LX/018G;->A00:LX/018G;

    const/4 v2, 0x0

    new-instance v13, LX/0fZk;

    move-object v15, v14

    move-object/from16 v18, v14

    move-object/from16 v19, v14

    move-object/from16 v20, v14

    move-object/from16 v21, v14

    move-object/from16 p0, v14

    move-object/from16 p1, v14

    move/from16 p3, v2

    invoke-direct/range {v13 .. v25}, LX/0fZk;-><init>(Lcom/meta/metaai/imagine/creation/model/PromptSummaryData;Lcom/meta/metaai/imagine/creation/model/StoryPromptMetadata;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Z)V

    iget-object v10, v1, LX/0vpf;->A08:Ljava/lang/String;

    iget-object v0, v1, LX/0vpf;->A09:Ljava/lang/String;

    sget-object v17, LX/0c1n;->A02:LX/0c1n;

    iget-object v11, v1, LX/0vpf;->A0B:Ljava/lang/String;

    new-instance v1, LX/0fYM;

    move-object v15, v1

    move-object/from16 v16, v13

    move-object/from16 v18, v10

    move-object/from16 v19, v0

    move-object/from16 v20, v8

    move-object/from16 v21, v11

    move-object/from16 p3, p2

    invoke-direct/range {v15 .. v25}, LX/0fYM;-><init>(LX/0fZk;LX/0c1n;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;)V

    new-instance v0, LX/0fNi;

    invoke-direct {v0, v4, v1, v8}, LX/0fNi;-><init>(Landroid/graphics/Bitmap;LX/0fYM;Ljava/lang/String;)V

    invoke-static {v9, v2}, LX/019I;->A0b(Ljava/lang/Object;I)V

    new-instance v1, LX/0cOD;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/0cOD;->A00:LX/0fNi;

    sput v2, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v6, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_5
    invoke-static {}, LX/000H;->A0T()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_6
    invoke-static {v6}, LX/020p;->A0l(Ljava/lang/Object;)LX/03si;

    move-result-object v4

    goto :goto_3

    :cond_7
    instance-of v0, v1, LX/04mB;

    if-eqz v0, :cond_f

    check-cast v1, LX/04mB;

    iget-object v0, v1, LX/04mB;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/020p;->A0j(Ljava/lang/Object;)LX/04mB;

    move-result-object v4

    :goto_3
    instance-of v1, v4, LX/04mB;

    const/4 v0, 0x0

    const v6, 0x32b920d8

    if-eqz v1, :cond_b

    check-cast v4, LX/04mB;

    iget-object v4, v4, LX/04mB;->A00:Ljava/lang/Object;

    check-cast v4, LX/0cLU;

    sget-object v0, LX/0asE;->A00:LX/0asE;

    invoke-static {v5, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_8

    iget-object v1, v3, Lcom/instagram/creation/genai/contextualbackground/domain/ContextualBackgroundViewModel;->A0D:LX/021X;

    sget-object v0, LX/0gFM;->A00:LX/0gFM;

    invoke-interface {v1, v0}, LX/021X;->HcZ(Ljava/lang/Object;)V

    :cond_8
    instance-of v0, v4, LX/0b5D;

    if-eqz v0, :cond_a

    move-object v0, v4

    check-cast v0, LX/0b5D;

    iget-object v1, v0, LX/0b5D;->A00:LX/0c1Z;

    sget-object v0, LX/0c1Z;->A0D:LX/0c1Z;

    if-ne v1, v0, :cond_a

    iget-object v2, v3, Lcom/instagram/creation/genai/contextualbackground/domain/ContextualBackgroundViewModel;->A02:Lcom/instagram/common/session/UserSession;

    sget-object v1, LX/0HFQ;->A07:LX/0HFQ;

    const/4 v0, 0x0

    invoke-static {v2, v1, v0, v0}, LX/0Clf;->A02(Lcom/instagram/common/session/UserSession;LX/0HFQ;ZZ)Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-static {v3}, LX/00nh;->A00(LX/00gq;)LX/00qk;

    move-result-object v1

    const/16 v0, 0x23

    invoke-static {v4, v3, v1, v0}, LX/0ond;->A02(Ljava/lang/Object;Ljava/lang/Object;LX/1aA8;I)V

    :goto_4
    iget-object v1, v3, Lcom/instagram/creation/genai/contextualbackground/domain/ContextualBackgroundViewModel;->A00:LX/01zy;

    const/4 v0, 0x3

    :goto_5
    invoke-virtual {v1, v6, v0}, LX/06e3;->markerEnd(IS)V

    invoke-static {v3}, LX/0eJV;->A00(LX/0vAH;)V

    sget-object v4, LX/0Clf;->A00:LX/0Clf;

    iget-object v2, v3, Lcom/instagram/creation/genai/contextualbackground/domain/ContextualBackgroundViewModel;->A02:Lcom/instagram/common/session/UserSession;

    sget-object v1, LX/0HFQ;->A07:LX/0HFQ;

    const/4 v0, 0x0

    invoke-static {v2, v1, v0, v0}, LX/0Clf;->A02(Lcom/instagram/common/session/UserSession;LX/0HFQ;ZZ)Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-virtual {v4, v1, v2}, LX/0Clf;->A07(LX/0HFQ;LX/0dAN;)V

    :cond_9
    sget-object v10, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v10

    :cond_a
    invoke-direct {v3, v5}, Lcom/instagram/creation/genai/contextualbackground/domain/ContextualBackgroundViewModel;->A06(LX/0cKr;)V

    goto :goto_4

    :cond_b
    instance-of v1, v4, LX/03si;

    if-eqz v1, :cond_e

    iget-object v2, v3, Lcom/instagram/creation/genai/contextualbackground/domain/ContextualBackgroundViewModel;->A0F:LX/021X;

    check-cast v4, LX/03si;

    iget-object v1, v4, LX/03si;->A00:Ljava/lang/Object;

    invoke-interface {v2, v1}, LX/021X;->HcZ(Ljava/lang/Object;)V

    iget-object v4, v3, Lcom/instagram/creation/genai/contextualbackground/domain/ContextualBackgroundViewModel;->A0J:LX/021X;

    invoke-interface {v2}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/List;

    invoke-static {v1}, LX/09Nn;->A1C(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v1

    invoke-interface {v4, v1}, LX/021X;->HcZ(Ljava/lang/Object;)V

    sget-object v1, LX/0asE;->A00:LX/0asE;

    invoke-static {v5, v1}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_d

    iget-object v2, v3, Lcom/instagram/creation/genai/contextualbackground/domain/ContextualBackgroundViewModel;->A0D:LX/021X;

    invoke-interface {v4}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0cOD;

    if-eqz v1, :cond_c

    iget-object v0, v1, LX/0cOD;->A00:LX/0fNi;

    :cond_c
    new-instance v1, LX/0dJP;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/0dJP;->A00:LX/0fNi;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-interface {v2, v1}, LX/021X;->HcZ(Ljava/lang/Object;)V

    :cond_d
    iget-object v1, v3, Lcom/instagram/creation/genai/contextualbackground/domain/ContextualBackgroundViewModel;->A00:LX/01zy;

    const/4 v0, 0x2

    goto :goto_5

    :cond_e
    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0

    :cond_f
    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0

    :cond_10
    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0
.end method

.method public static final A04(Lcom/instagram/creation/genai/contextualbackground/domain/ContextualBackgroundViewModel;)V
    .locals 2

    iget-object v1, p0, Lcom/instagram/creation/genai/contextualbackground/domain/ContextualBackgroundViewModel;->A0F:LX/021X;

    sget-object v0, LX/018G;->A00:LX/018G;

    invoke-interface {v1, v0}, LX/021X;->HcZ(Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/instagram/creation/genai/contextualbackground/domain/ContextualBackgroundViewModel;->A0J:LX/021X;

    const/4 v1, 0x0

    invoke-interface {v0, v1}, LX/021X;->HcZ(Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/instagram/creation/genai/contextualbackground/domain/ContextualBackgroundViewModel;->A0L:LX/021X;

    invoke-interface {v0, v1}, LX/021X;->HcZ(Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/instagram/creation/genai/contextualbackground/domain/ContextualBackgroundViewModel;->A0K:LX/021X;

    invoke-interface {v0, v1}, LX/021X;->HcZ(Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/instagram/creation/genai/contextualbackground/domain/ContextualBackgroundViewModel;->A0M:LX/021X;

    invoke-interface {v0, v1}, LX/021X;->HcZ(Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/instagram/creation/genai/contextualbackground/domain/ContextualBackgroundViewModel;->A0H:LX/021X;

    invoke-interface {v0, v1}, LX/021X;->HcZ(Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/instagram/creation/genai/contextualbackground/domain/ContextualBackgroundViewModel;->A0I:LX/021X;

    invoke-interface {v0, v1}, LX/021X;->HcZ(Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/instagram/creation/genai/contextualbackground/domain/ContextualBackgroundViewModel;->A0N:LX/021X;

    invoke-interface {v0, v1}, LX/021X;->HcZ(Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/instagram/creation/genai/contextualbackground/domain/ContextualBackgroundViewModel;->A0E:LX/021X;

    invoke-static {v0}, LX/021X;->A04(LX/021X;)V

    return-void
.end method

.method public static final A05(Lcom/instagram/creation/genai/contextualbackground/domain/ContextualBackgroundViewModel;Ljava/lang/Integer;)V
    .locals 2

    invoke-static {p0}, LX/00nh;->A00(LX/00gq;)LX/00qk;

    move-result-object v1

    const/16 v0, 0x24

    invoke-static {p1, p0, v1, v0}, LX/0ond;->A02(Ljava/lang/Object;Ljava/lang/Object;LX/1aA8;I)V

    return-void
.end method

.method private final A06(LX/0cKr;)V
    .locals 2

    sget-object v0, LX/0asE;->A00:LX/0asE;

    invoke-static {p1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {p0}, Lcom/instagram/creation/genai/contextualbackground/domain/ContextualBackgroundViewModel;->A04(Lcom/instagram/creation/genai/contextualbackground/domain/ContextualBackgroundViewModel;)V

    return-void

    :cond_0
    invoke-static {p0}, LX/00nh;->A00(LX/00gq;)LX/00qk;

    move-result-object v1

    const/16 v0, 0x31

    invoke-static {p0, v1, v0}, LX/0omz;->A03(Ljava/lang/Object;LX/1aA8;I)V

    iget-object v1, p0, Lcom/instagram/creation/genai/contextualbackground/domain/ContextualBackgroundViewModel;->A0E:LX/021X;

    const/4 v0, 0x1

    invoke-static {v1, v0}, LX/021X;->A05(LX/021X;Z)V

    return-void
.end method


# virtual methods
.method public final CgE()LX/0HF0;
    .locals 1

    iget-object v0, p0, Lcom/instagram/creation/genai/contextualbackground/domain/ContextualBackgroundViewModel;->A05:LX/0HF0;

    return-object v0
.end method

.method public final D2u()LX/0HFQ;
    .locals 1

    iget-object v0, p0, Lcom/instagram/creation/genai/contextualbackground/domain/ContextualBackgroundViewModel;->A07:LX/0HFQ;

    return-object v0
.end method
