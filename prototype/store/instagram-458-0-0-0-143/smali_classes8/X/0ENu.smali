.class public final synthetic LX/0ENu;
.super LX/019H;
.source ""

# interfaces
.implements LX/1aXn;


# static fields
.field public static final A00:LX/0ENu;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0ENu;

    invoke-direct {v0}, LX/0ENu;-><init>()V

    sput-object v0, LX/0ENu;->A00:LX/0ENu;

    return-void
.end method

.method public constructor <init>()V
    .locals 6

    const-class v2, LX/0ENj;

    const-string v4, "generateLiveViewerInvite(Lcom/instagram/direct/pending/pendinggenericxma/Environment;Lcom/instagram/direct/model/DirectLiveViewerInvite;)Lcom/instagram/direct/model/GenericFBAttachment;"

    const/4 v5, 0x1

    const/4 v1, 0x2

    const-string v3, "generateLiveViewerInvite"

    move-object v0, p0

    invoke-direct/range {v0 .. v5}, LX/019H;-><init>(ILjava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 12

    check-cast p1, LX/0EOJ;

    check-cast p2, LX/0Q0K;

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {p2}, LX/019I;->A0Y(Ljava/lang/Object;)V

    iget-object v0, p2, LX/0Q0K;->A01:LX/037a;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, LX/037a;->A0D()LX/02gl;

    move-result-object v0

    :goto_0
    const/4 v3, 0x0

    if-eqz v0, :cond_1

    invoke-static {v0}, LX/02qO;->A02(LX/02gl;)Lcom/instagram/common/typedurl/ProfilePicImageUrl;

    move-result-object v1

    new-instance v2, Lcom/instagram/model/mediasize/ExtendedImageUrl;

    invoke-direct {v2, v1}, Lcom/instagram/model/mediasize/ExtendedImageUrl;-><init>(Lcom/instagram/common/typedurl/ImageUrl;)V

    iget-object v0, v0, LX/02gl;->A08:LX/02fj;

    iget-object v5, v0, LX/02fj;->A7U:Ljava/lang/String;

    :goto_1
    iget-object v0, p2, LX/0Q0K;->A01:LX/037a;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/037a;->A0C()Lcom/instagram/common/typedurl/ImageUrl;

    move-result-object v0

    if-eqz v0, :cond_0

    new-instance v3, Lcom/instagram/model/mediasize/ExtendedImageUrl;

    invoke-direct {v3, v0}, Lcom/instagram/model/mediasize/ExtendedImageUrl;-><init>(Lcom/instagram/common/typedurl/ImageUrl;)V

    :cond_0
    iget-object v0, p1, LX/0EOJ;->A01:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/lang/String;

    const/4 v4, 0x0

    const/4 v11, 0x7

    const/4 v10, 0x4

    move-object v6, v4

    move-object v7, v4

    move-object v8, v4

    invoke-static/range {v2 .. v11}, LX/0EWQ;->A0C(Lcom/instagram/model/mediasize/ExtendedImageUrl;Lcom/instagram/model/mediasize/ExtendedImageUrl;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;II)LX/03Yo;

    move-result-object v0

    return-object v0

    :cond_1
    move-object v2, v3

    move-object v5, v3

    goto :goto_1

    :cond_2
    iget-object v0, p2, LX/0Q0K;->A02:LX/02gl;

    goto :goto_0
.end method
