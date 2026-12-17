.class public final synthetic LX/0ENr;
.super LX/019H;
.source ""

# interfaces
.implements LX/1aXn;


# static fields
.field public static final A00:LX/0ENr;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0ENr;

    invoke-direct {v0}, LX/0ENr;-><init>()V

    sput-object v0, LX/0ENr;->A00:LX/0ENr;

    return-void
.end method

.method public constructor <init>()V
    .locals 6

    const-class v2, LX/0ENj;

    const-string v4, "generateMediaShare(Lcom/instagram/direct/pending/pendinggenericxma/Environment;Lcom/instagram/direct/model/DirectMediaShare;)Lcom/instagram/direct/model/GenericFBAttachment;"

    const/4 v5, 0x1

    const/4 v1, 0x2

    const-string v3, "generateMediaShare"

    move-object v0, p0

    invoke-direct/range {v0 .. v5}, LX/019H;-><init>(ILjava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 17

    move-object/from16 v3, p1

    move-object/from16 v2, p2

    check-cast v3, LX/0EOJ;

    check-cast v2, LX/06Ed;

    invoke-static {v3}, LX/019I;->A0X(Ljava/lang/Object;)V

    const/4 v0, 0x1

    invoke-static {v2, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/4 v15, 0x0

    iget-object v0, v3, LX/0EOJ;->A00:Lkotlin/jvm/functions/Function0;

    check-cast v0, LX/0HHJ;

    invoke-virtual {v0}, LX/0HHJ;->invoke()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Landroid/content/Context;

    iget-object v1, v2, LX/06Ed;->A00:LX/06oj;

    invoke-static {v2}, LX/0IlN;->A00(LX/06Ed;)LX/06oj;

    move-result-object v5

    iget-object v2, v1, LX/06oj;->A09:LX/06ot;

    iget-object v6, v2, LX/06ot;->A35:LX/02gl;

    const/4 v13, 0x0

    if-eqz v6, :cond_7

    invoke-static {v6}, LX/02qO;->A02(LX/02gl;)Lcom/instagram/common/typedurl/ProfilePicImageUrl;

    move-result-object v0

    new-instance v7, Lcom/instagram/model/mediasize/ExtendedImageUrl;

    invoke-direct {v7, v0}, Lcom/instagram/model/mediasize/ExtendedImageUrl;-><init>(Lcom/instagram/common/typedurl/ImageUrl;)V

    iget-object v0, v6, LX/02gl;->A08:LX/02fj;

    iget-object v12, v0, LX/02fj;->A7U:Ljava/lang/String;

    :goto_0
    invoke-static {v4, v5}, LX/06vl;->A0Q(Landroid/content/Context;LX/06oj;)Lcom/instagram/model/mediasize/ExtendedImageUrl;

    move-result-object v8

    invoke-virtual {v1}, LX/06oj;->A7F()Z

    move-result v0

    const/4 v5, 0x2

    if-eqz v0, :cond_4

    const/16 v16, 0x2

    :cond_0
    :goto_1
    invoke-static {v1}, LX/07Ig;->A00(LX/06oj;)LX/0VH5;

    move-result-object v0

    invoke-static {v0}, LX/06vl;->A10(LX/0VH5;)Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_2

    if-eqz v6, :cond_3

    const v1, 0x7f136b2d

    iget-object v0, v6, LX/02gl;->A08:LX/02fj;

    iget-object v0, v0, LX/02fj;->A7U:Ljava/lang/String;

    if-nez v0, :cond_1

    const-string v0, ""

    :cond_1
    filled-new-array {v0, v2}, [Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v4, v1, v0}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v13

    :cond_2
    :goto_2
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v10

    iget-object v0, v3, LX/0EOJ;->A01:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Ljava/lang/String;

    const/4 v9, 0x0

    move-object v11, v9

    invoke-static/range {v7 .. v16}, LX/0EWQ;->A09(Lcom/instagram/model/mediasize/ExtendedImageUrl;Lcom/instagram/model/mediasize/ExtendedImageUrl;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;II)LX/03Yo;

    move-result-object v0

    return-object v0

    :cond_3
    move-object v13, v2

    goto :goto_2

    :cond_4
    invoke-virtual {v1}, LX/06oj;->A6x()Z

    move-result v0

    if-eqz v0, :cond_5

    const/16 v16, 0x1

    goto :goto_1

    :cond_5
    invoke-virtual {v1}, LX/06oj;->A6u()Z

    move-result v0

    if-eqz v0, :cond_6

    const/16 v16, 0x5

    goto :goto_1

    :cond_6
    iget-object v0, v2, LX/06ot;->A2z:Lcom/instagram/user/model/UpcomingEvent;

    const/16 v16, 0x0

    if-eqz v0, :cond_0

    const/16 v16, 0x6

    goto :goto_1

    :cond_7
    move-object v7, v13

    move-object v12, v13

    goto :goto_0
.end method
