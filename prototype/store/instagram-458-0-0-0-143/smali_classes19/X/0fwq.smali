.class public final LX/0fwq;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/0EA1;

.field public static final A01:LX/0EA1;

.field public static final A02:LX/02rG;

.field public static final A03:LX/02rG;

.field public static final A04:LX/0fwq;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0fwq;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/0fwq;->A04:LX/0fwq;

    sget-object v0, LX/0hi1;->A00:LX/0hi1;

    sput-object v0, LX/0fwq;->A01:LX/0EA1;

    sget-object v0, LX/0hi0;->A00:LX/0hi0;

    sput-object v0, LX/0fwq;->A00:LX/0EA1;

    sget-object v0, LX/0hiK;->A00:LX/0hiK;

    sput-object v0, LX/0fwq;->A03:LX/02rG;

    sget-object v0, LX/0hiA;->A00:LX/0hiA;

    sput-object v0, LX/0fwq;->A02:LX/02rG;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final A00(Lcom/instagram/common/ui/widget/imageview/IgProgressImageView;I)V
    .locals 3

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-virtual {p1}, Lcom/instagram/common/ui/widget/imageview/IgProgressImageView;->getIgImageView()Lcom/instagram/common/ui/widget/imageview/IgImageView;

    move-result-object v2

    iget-object v1, v2, Lcom/instagram/common/ui/widget/imageview/IgImageView;->A0O:LX/0Mof;

    instance-of v0, v1, LX/02qX;

    if-eqz v0, :cond_2

    check-cast v1, LX/02qX;

    if-eqz p2, :cond_1

    const/4 v0, 0x1

    if-eq p2, v0, :cond_0

    sget-object v0, LX/0fwq;->A00:LX/0EA1;

    :goto_0
    iput-object v0, v1, LX/02qX;->A02:LX/0EA1;

    return-void

    :cond_0
    sget-object v0, LX/0fwq;->A01:LX/0EA1;

    goto :goto_0

    :cond_1
    const/4 v0, 0x0

    goto :goto_0

    :cond_2
    if-eqz p2, :cond_4

    const/4 v0, 0x1

    if-eq p2, v0, :cond_3

    sget-object v0, LX/0fwq;->A02:LX/02rG;

    :goto_1
    iput-object v0, v2, Lcom/instagram/common/ui/widget/imageview/IgImageView;->A0O:LX/0Mof;

    return-void

    :cond_3
    sget-object v0, LX/0fwq;->A03:LX/02rG;

    goto :goto_1

    :cond_4
    const/4 v0, 0x0

    goto :goto_1
.end method
