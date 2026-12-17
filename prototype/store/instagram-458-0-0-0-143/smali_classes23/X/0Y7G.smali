.class public final LX/0Y7G;
.super LX/00gq;
.source ""

# interfaces
.implements LX/0gir;


# instance fields
.field public A00:LX/0dFx;

.field public A01:LX/0HL0;

.field public A02:LX/0iQt;

.field public A03:LX/0HM1;

.field public A04:LX/0hoa;

.field public A05:LX/0i0W;

.field public A06:LX/0lUM;

.field public A07:LX/021X;

.field public A08:LX/1aYm;


# direct methods
.method public static final A00(LX/0lUM;LX/0Y7G;)LX/0jI2;
    .locals 11

    iget-object v10, p0, LX/0lUM;->A02:Ljava/lang/Integer;

    iget-object v0, p0, LX/0lUM;->A00:LX/0lVI;

    const/4 v8, 0x0

    if-eqz v0, :cond_0

    iget-object v9, v0, LX/0lVI;->A06:Ljava/lang/String;

    iget-object v8, v0, LX/0lVI;->A02:Lcom/instagram/common/typedurl/ImageUrl;

    :goto_0
    iget-boolean v7, p0, LX/0lUM;->A05:Z

    invoke-virtual {v10}, Ljava/lang/Number;->intValue()I

    move-result v1

    if-eqz v1, :cond_1

    const/4 v0, 0x1

    if-eq v1, v0, :cond_2

    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0

    :cond_0
    const-string v9, ""

    goto :goto_0

    :cond_1
    iget-object v1, p1, LX/0Y7G;->A05:LX/0i0W;

    const/16 v6, 0xfa

    goto :goto_1

    :cond_2
    iget-object v1, p1, LX/0Y7G;->A05:LX/0i0W;

    const/16 v6, 0xf9

    :goto_1
    iget-object v0, v1, LX/0i0W;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, v1, LX/0i0W;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0q4C;->A00(Lcom/instagram/common/session/UserSession;)Z

    move-result v5

    iget-boolean v4, p0, LX/0lUM;->A04:Z

    iget-object v3, p0, LX/0lUM;->A01:LX/0gPC;

    iget-boolean v2, p0, LX/0lUM;->A03:Z

    const v0, 0x7f131810

    new-instance v1, LX/0jI2;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v10, v1, LX/0jI2;->A04:Ljava/lang/Integer;

    iput-object v9, v1, LX/0jI2;->A05:Ljava/lang/String;

    iput-object v8, v1, LX/0jI2;->A02:Lcom/instagram/common/typedurl/ImageUrl;

    iput v6, v1, LX/0jI2;->A01:I

    iput-boolean v7, v1, LX/0jI2;->A08:Z

    iput v0, v1, LX/0jI2;->A00:I

    iput-boolean v5, v1, LX/0jI2;->A09:Z

    iput-boolean v4, v1, LX/0jI2;->A07:Z

    iput-object v3, v1, LX/0jI2;->A03:LX/0gPC;

    iput-boolean v2, v1, LX/0jI2;->A06:Z

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1
.end method

.method public static final A01(LX/0Y7G;Ljava/lang/Object;)V
    .locals 17

    move-object/from16 v1, p0

    iget-object v4, v1, LX/0Y7G;->A01:LX/0HL0;

    invoke-static {v4}, LX/0SS3;->A0v(LX/0HL0;)Ljava/util/Set;

    move-result-object v0

    sget-object v3, LX/0J9l;->A06:LX/0J9l;

    invoke-interface {v0, v3}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget-object v2, v1, LX/0Y7G;->A06:LX/0lUM;

    iget-object v0, v1, LX/0Y7G;->A00:LX/0dFx;

    move-object/from16 v5, p1

    invoke-virtual {v0, v5}, LX/0dFx;->A00(Ljava/lang/Object;)V

    iget-object v6, v1, LX/0Y7G;->A02:LX/0iQt;

    iget-object v11, v2, LX/0lUM;->A00:LX/0lVI;

    const/4 v5, 0x0

    if-eqz v11, :cond_3

    iget-boolean v0, v2, LX/0lUM;->A04:Z

    if-eqz v0, :cond_1

    iget-boolean v0, v2, LX/0lUM;->A05:Z

    if-eqz v0, :cond_1

    iget-object v0, v11, LX/0lVI;->A06:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, v1, LX/0Y7G;->A05:LX/0i0W;

    iget-object v14, v0, LX/0i0W;->A01:Ljava/lang/String;

    iget-object v15, v11, LX/0lVI;->A05:Ljava/lang/String;

    iget v8, v11, LX/0lVI;->A01:I

    iget-object v13, v11, LX/0lVI;->A03:LX/0hVa;

    iget v7, v11, LX/0lVI;->A00:I

    iget-object v0, v11, LX/0lVI;->A04:Ljava/lang/String;

    iget-object v12, v11, LX/0lVI;->A02:Lcom/instagram/common/typedurl/ImageUrl;

    invoke-static {v14}, LX/019I;->A0X(Ljava/lang/Object;)V

    new-instance v11, LX/0lVI;

    move/from16 p0, v8

    move/from16 p1, v7

    move-object/from16 v16, v0

    invoke-direct/range {v11 .. v18}, LX/0lVI;-><init>(Lcom/instagram/common/typedurl/ImageUrl;LX/0hVa;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;II)V

    :cond_1
    iget-object v0, v2, LX/0lUM;->A02:Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v7

    if-eqz v7, :cond_2

    const/4 v0, 0x1

    if-eq v7, v0, :cond_4

    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0

    :cond_2
    sget-object v9, LX/0hVa;->A07:LX/0hVa;

    goto :goto_0

    :cond_3
    move-object v7, v5

    goto :goto_2

    :cond_4
    sget-object v9, LX/0hVa;->A09:LX/0hVa;

    :goto_0
    const/4 v8, 0x0

    const/4 v10, 0x1

    iget-object v0, v11, LX/0lVI;->A03:LX/0hVa;

    if-eqz v0, :cond_5

    move-object v9, v0

    :cond_5
    invoke-static {}, LX/0dcA;->A00()LX/0NVn;

    move-result-object v7

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    iput-object v8, v7, LX/0kRg;->A08:Ljava/lang/Integer;

    iget v0, v11, LX/0lVI;->A00:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, v7, LX/0kRg;->A09:Ljava/lang/Integer;

    iput-object v9, v7, LX/0kRg;->A03:LX/0hVa;

    iput-object v8, v7, LX/0kRg;->A0A:Ljava/lang/Integer;

    sget-object v0, LX/0hVa;->A09:LX/0hVa;

    if-ne v9, v0, :cond_6

    const-wide/32 v8, 0x15180

    :goto_1
    invoke-static {v8, v9}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    iput-object v0, v7, LX/0kRg;->A0C:Ljava/lang/Long;

    const-string v0, "sticker_tray"

    iput-object v0, v7, LX/0kRg;->A0F:Ljava/lang/String;

    iget-object v0, v11, LX/0lVI;->A02:Lcom/instagram/common/typedurl/ImageUrl;

    invoke-interface {v0}, Lcom/instagram/common/typedurl/ImageUrl;->getUrl()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v7, LX/0kRg;->A0G:Ljava/lang/String;

    invoke-static {v10}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    iput-object v0, v7, LX/0kRg;->A06:Ljava/lang/Boolean;

    iget v0, v11, LX/0lVI;->A01:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, v7, LX/0kRg;->A0B:Ljava/lang/Integer;

    iget-object v0, v11, LX/0lVI;->A04:Ljava/lang/String;

    iput-object v0, v7, LX/0kRg;->A0I:Ljava/lang/String;

    sget-object v0, LX/0hVK;->A06:LX/0hVK;

    iput-object v0, v7, LX/0kRg;->A04:LX/0hVK;

    iget-object v0, v11, LX/0lVI;->A05:Ljava/lang/String;

    iput-object v0, v7, LX/0kRg;->A0K:Ljava/lang/String;

    iget-object v0, v11, LX/0lVI;->A06:Ljava/lang/String;

    iput-object v0, v7, LX/0kRg;->A0M:Ljava/lang/String;

    invoke-virtual {v7}, LX/0kRg;->A00()LX/0S3Y;

    move-result-object v0

    invoke-static {v0}, LX/0OXj;->A00(LX/0dcA;)LX/0PJy;

    move-result-object v7

    :goto_2
    iget-object v0, v2, LX/0lUM;->A02:Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v2

    if-eqz v2, :cond_7

    const/4 v0, 0x1

    if-eq v2, v0, :cond_8

    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0

    :cond_6
    const-wide/16 v8, -0x1

    goto :goto_1

    :cond_7
    const/16 v0, 0x54

    invoke-static {v0}, LX/0123;->A00(I)Ljava/lang/String;

    move-result-object v0

    goto :goto_3

    :cond_8
    const/16 v0, 0x15d

    invoke-static {v0}, LX/0123;->A00(I)Ljava/lang/String;

    move-result-object v0

    :goto_3
    invoke-virtual {v6, v7, v0}, LX/0iQt;->A00(LX/0QJh;Ljava/lang/String;)V

    iget-object v8, v1, LX/0Y7G;->A03:LX/0HM1;

    iget-object v7, v8, LX/0HM1;->A00:LX/0jG0;

    if-eqz v7, :cond_b

    iget-object v0, v1, LX/0Y7G;->A04:LX/0hoa;

    iget-object v0, v0, LX/0hoa;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/08xm;->A03(Lcom/instagram/common/session/UserSession;)LX/08xo;

    move-result-object v0

    iget-object v6, v0, LX/08xo;->A0F:LX/001J;

    iget-object v0, v7, LX/0jG0;->A02:Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    if-eqz v1, :cond_9

    const/4 v0, 0x1

    if-eq v1, v0, :cond_a

    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0

    :cond_9
    const-string v2, "join_chat_sticker_bundle_id"

    goto :goto_4

    :cond_a
    const/16 v0, 0x15c

    invoke-static {v0}, LX/0123;->A00(I)Ljava/lang/String;

    move-result-object v2

    :goto_4
    iget-object v1, v7, LX/0jG0;->A03:Ljava/lang/String;

    iget-object v0, v7, LX/0jG0;->A00:LX/07T8;

    invoke-virtual {v6, v0, v2, v1}, LX/001J;->A0Y(LX/07T8;Ljava/lang/String;Ljava/lang/String;)V

    :cond_b
    iput-object v5, v8, LX/0HM1;->A00:LX/0jG0;

    const/4 v0, 0x0

    invoke-virtual {v4, v3, v0}, LX/0HL0;->A00(LX/0J9l;Z)V

    return-void
.end method

.method public static final A02(LX/0Y7G;Lkotlin/jvm/functions/Function1;)V
    .locals 3

    iget-object v0, p0, LX/0Y7G;->A06:LX/0lUM;

    invoke-interface {p1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0lUM;

    iput-object v0, p0, LX/0Y7G;->A06:LX/0lUM;

    iget-object v2, p0, LX/0Y7G;->A07:LX/021X;

    :cond_0
    invoke-interface {v2}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v1

    iget-object v0, p0, LX/0Y7G;->A06:LX/0lUM;

    invoke-static {v0, p0}, LX/0Y7G;->A00(LX/0lUM;LX/0Y7G;)LX/0jI2;

    move-result-object v0

    invoke-interface {v2, v1, v0}, LX/021X;->AVO(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-void
.end method
