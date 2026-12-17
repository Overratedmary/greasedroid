.class public final synthetic LX/0ENy;
.super LX/019H;
.source ""

# interfaces
.implements LX/1aXn;


# static fields
.field public static final A00:LX/0ENy;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0ENy;

    invoke-direct {v0}, LX/0ENy;-><init>()V

    sput-object v0, LX/0ENy;->A00:LX/0ENy;

    return-void
.end method

.method public constructor <init>()V
    .locals 6

    const-class v2, LX/0ENj;

    const-string v4, "generateClipsShare(Lcom/instagram/direct/pending/pendinggenericxma/Environment;Lcom/instagram/direct/model/DirectClipsShare;)Lcom/instagram/direct/model/GenericFBAttachment;"

    const/4 v5, 0x1

    const/4 v1, 0x2

    const-string v3, "generateClipsShare"

    move-object v0, p0

    invoke-direct/range {v0 .. v5}, LX/019H;-><init>(ILjava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 14

    check-cast p1, LX/0EOJ;

    check-cast p2, LX/07YL;

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static/range {p2 .. p2}, LX/019I;->A0Y(Ljava/lang/Object;)V

    iget-object v0, p1, LX/0EOJ;->A00:Lkotlin/jvm/functions/Function0;

    check-cast v0, LX/0HHJ;

    invoke-virtual {v0}, LX/0HHJ;->invoke()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroid/content/Context;

    invoke-virtual/range {p2 .. p2}, LX/07YL;->A00()LX/06oj;

    move-result-object v2

    iget-object v0, v2, LX/06oj;->A09:LX/06ot;

    iget-object v1, v0, LX/06ot;->A35:LX/02gl;

    const/4 v7, 0x0

    if-eqz v1, :cond_0

    invoke-static {v1}, LX/02qO;->A02(LX/02gl;)Lcom/instagram/common/typedurl/ProfilePicImageUrl;

    move-result-object v0

    new-instance v4, Lcom/instagram/model/mediasize/ExtendedImageUrl;

    invoke-direct {v4, v0}, Lcom/instagram/model/mediasize/ExtendedImageUrl;-><init>(Lcom/instagram/common/typedurl/ImageUrl;)V

    iget-object v0, v1, LX/02gl;->A08:LX/02fj;

    iget-object v7, v0, LX/02fj;->A7U:Ljava/lang/String;

    :goto_0
    invoke-static {v3, v2}, LX/06vl;->A0Q(Landroid/content/Context;LX/06oj;)Lcom/instagram/model/mediasize/ExtendedImageUrl;

    move-result-object v5

    iget-object v0, p1, LX/0EOJ;->A01:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Ljava/lang/String;

    invoke-virtual/range {p2 .. p2}, LX/07YL;->A02()Z

    move-result v13

    const/4 v6, 0x0

    const/16 v12, 0x8

    const/4 v11, 0x4

    move-object v8, v6

    move-object v9, v6

    invoke-static/range {v4 .. v13}, LX/0EWQ;->A07(Lcom/instagram/model/mediasize/ExtendedImageUrl;Lcom/instagram/model/mediasize/ExtendedImageUrl;Lcom/instagram/model/mediasize/ExtendedImageUrl;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IIZ)LX/03Yo;

    move-result-object v0

    return-object v0

    :cond_0
    move-object v4, v7

    goto :goto_0
.end method
